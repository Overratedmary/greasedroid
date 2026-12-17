.class public final LX/096b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qjp;


# instance fields
.field public A00:LX/095y;

.field public A01:LX/0rzz;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/06w5;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/095y;LX/06w5;LX/0rzz;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/096b;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/096b;->A01:LX/0rzz;

    iput-object p1, p0, LX/096b;->A00:LX/095y;

    iput-object p2, p0, LX/096b;->A06:LX/06w5;

    invoke-static {p4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109c60000384cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/096b;->A08:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/096b;->A05:Landroid/os/Handler;

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/05eX;Ljava/lang/Integer;)LX/0JcK;
    .locals 15

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/096b;->A04:Z

    iget-object v6, p0, LX/096b;->A01:LX/0rzz;

    instance-of v0, v6, LX/0JSm;

    move-object/from16 v5, p2

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0JSm;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0JSm;->A0H(LX/05eX;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    const v9, 0x2aea1260

    new-instance v3, LX/0JcK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v3, LX/0JcK;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0JcK;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0JcK;->A03:Ljava/util/Map;

    const/4 v2, 0x3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v3, LX/0JcK;->A02:Ljava/util/BitSet;

    move-object/from16 v0, p1

    iput-object v0, v3, LX/0JcK;->A01:Landroid/content/Context;

    iput v9, v3, LX/0JcK;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/096b;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string/jumbo v2, "user_id"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0JcK;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08KR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v3, LX/0JcK;->A05:Ljava/util/Map;

    const/16 v0, 0xb11

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0JcK;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    const-string v7, "AfiSeeMoreLessFollowup"

    iget-object v2, v3, LX/0JcK;->A05:Ljava/util/Map;

    const-string v0, "cti_component"

    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0JcK;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v8}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v5, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_0
    iget-object v7, v3, LX/0JcK;->A05:Ljava/util/Map;

    const-string v2, "ad_id"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "afi_id"

    invoke-interface {v6}, LX/0rzz;->B1D()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "type"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/05eX;->A08()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "global_position"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v6, LX/0JSm;

    if-eqz v0, :cond_1

    check-cast v6, LX/0JSm;

    if-eqz v6, :cond_1

    iget-object v2, v6, LX/0JSm;->A04:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, v5, LX/05eX;->A08:Ljava/lang/String;

    :cond_2
    const-string v0, "ad_tracking_token"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v6, 0xd9419d3

    invoke-virtual {v0, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v6, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JT2;

    invoke-direct {v0, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0JT2;->A09()LX/0JT1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0JT1;->A09()LX/0IfE;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5fa16c6a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MvU;

    invoke-direct {v0, v1}, LX/0MvU;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x792f8289

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "ads_category"

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08KR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_source"

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "answer"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "see_less"

    :goto_1
    new-instance v14, LX/017L;

    invoke-direct {v14, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v8 .. v14}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0JcK;->A05:Ljava/util/Map;

    const-string v0, "extra_data"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v0, 0xe

    new-instance v2, LX/0284;

    invoke-direct {v2, p0, v0}, LX/0284;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Ppz;

    invoke-direct {v0, v2, v3, v1}, LX/0Ppz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0EbB;

    invoke-direct {v2, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0JcK;->A04:Ljava/util/Map;

    const-string v0, "action_callback"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_5
    const-string v0, "see_more"

    goto :goto_1

    :cond_6
    const-wide/16 v8, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/096b;LX/00I0;LX/05eX;LX/0kvE;Ljava/lang/Integer;)V
    .locals 5

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    new-instance v2, LX/00I9;

    invoke-direct {v2, v0, v1, v3}, LX/00I9;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {p2, v2}, LX/00I0;->A0Q(LX/00I9;)V

    invoke-direct {p1, p0, p3, p5}, LX/096b;->A00(Landroid/content/Context;LX/05eX;Ljava/lang/Integer;)LX/0JcK;

    move-result-object p0

    iget-object v0, p1, LX/096b;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const-string v2, "com.bloks.www.bloks.ig_contextual_tray_infra_controller.bottom_sheet"

    iput-object v2, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    new-instance v0, LX/0T70;

    invoke-direct {v0, p1, p2, p4}, LX/0T70;-><init>(LX/096b;LX/00I0;LX/0kvE;)V

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    iget-object v0, p0, LX/0JcK;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/0JcK;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0JcK;->A04:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    iget v0, p0, LX/0JcK;->A00:I

    iput v0, v3, LX/0mRi;->A00:I

    const/4 v2, 0x0

    iput-object v2, v3, LX/0mRi;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0mRi;->A01:J

    iput-object v2, v3, LX/0mRi;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0mRi;->A03:LX/01DT;

    iput-object v2, v3, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v2, v3, LX/0mRi;->A04:LX/01DT;

    iget-object v0, p0, LX/0JcK;->A03:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0mRi;->A0B(Ljava/util/Map;)V

    iget-object v0, p0, LX/0JcK;->A01:Landroid/content/Context;

    invoke-virtual {v3, v0, v4}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v1, p1, LX/096b;->A01:LX/0rzz;

    instance-of v0, v1, LX/0JSm;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0JSm;

    invoke-virtual {v0, p3, v2}, LX/0JSm;->A0H(LX/05eX;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "see_less"

    :goto_0
    invoke-interface {v1, v0}, LX/0rzz;->Enb(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "see_more"

    goto :goto_0

    :cond_2
    const-string v1, "Missing Required Props"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Landroid/content/Context;LX/0rzz;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const/16 v0, 0x1388

    iput v0, v1, LX/04Cq;->A01:I

    const v0, 0x7f13963a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v2, v1, LX/04Cq;->A0c:Z

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    invoke-interface {p1, p2}, LX/0rzz;->Epa(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/04Ic;)J
    .locals 3

    iget-object v0, p0, LX/096b;->A00:LX/095y;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/095y;->EKA(LX/04Ic;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/096b;->A00:LX/095y;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/095y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82065a00080e1fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/096b;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065a00151f5dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/096b;->A00:LX/095y;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/095y;->A00:LX/04Cx;

    if-eqz v2, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/095y;->A00:LX/04Cx;

    :cond_0
    return-void
.end method

.method public final A05(Landroid/content/Context;LX/04Ic;LX/00I0;)V
    .locals 7

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/096b;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/096b;->A00:LX/095y;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/095y;->A01:Z

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0286;->A00:LX/0285;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x10e895f0

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x654e78b8

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    return-void

    :cond_3
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0Jvc;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0Jvb;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v2, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/096b;->A00:LX/095y;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2}, LX/095y;->EKA(LX/04Ic;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    return-void

    :cond_8
    invoke-virtual {p2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/096b;->A02:Z

    if-nez v0, :cond_9

    const/4 v1, 0x0

    iget-object v0, p0, LX/096b;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const-string v0, "com.bloks.www.bloks.ig_contextual_tray_infra_controller.bottom_sheet"

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    new-instance v0, LX/0T70;

    invoke-direct {v0, p0, p3, v1}, LX/0T70;-><init>(LX/096b;LX/00I0;LX/0kvE;)V

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, p1, v4, v0}, LX/096b;->A00(Landroid/content/Context;LX/05eX;Ljava/lang/Integer;)LX/0JcK;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JcK;->A00(LX/0qvk;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p1, v4, v0}, LX/096b;->A00(Landroid/content/Context;LX/05eX;Ljava/lang/Integer;)LX/0JcK;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A08()LX/0Cm4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JcK;->A00(LX/0qvk;)V

    iput-boolean v3, p0, LX/096b;->A02:Z

    :cond_9
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v4, p0, LX/096b;->A08:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/096b;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v3, LX/0JcH;

    invoke-direct {v3, p0, p2, p3}, LX/0JcH;-><init>(LX/096b;LX/04Ic;LX/00I0;)V

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0xbb8

    iget-object v0, p0, LX/096b;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A06(LX/04Ic;LX/00I0;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v0, p0, LX/096b;->A00:LX/095y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/095y;->EKA(LX/04Ic;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v4, p0, LX/096b;->A00:LX/095y;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/095y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81097100053637L

    invoke-static {v3, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/095y;->A02:LX/06w5;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06w5;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, LX/095y;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/00I0;->A1F:LX/00I9;

    iget-object v1, v0, LX/00I9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-boolean v2, v4, LX/095y;->A01:Z

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/00I9;

    invoke-direct {v0, v1, v2, v3}, LX/00I9;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {p2, v0}, LX/00I0;->A0Q(LX/00I9;)V

    const-string v0, "ad_feedback_interface_repetition"

    iput-object v0, p2, LX/00I0;->A2T:Ljava/lang/String;

    iget-object v2, v4, LX/095y;->A03:LX/08KP;

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0JSm;->A0H(LX/05eX;Ljava/lang/String;)V

    iget-object v2, v4, LX/095y;->A02:LX/06w5;

    if-eqz v2, :cond_0

    sget-object v1, LX/06IN;->A06:LX/06IN;

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06w5;->A00(LX/06IN;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(LX/00I0;Z)V
    .locals 7

    iget-object v3, p1, LX/00I0;->A1F:LX/00I9;

    iget-object v2, v3, LX/00I9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/00I9;->A00:J

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/096b;->A00:LX/095y;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    if-eqz p2, :cond_3

    iget-object v6, v1, LX/095y;->A03:LX/08KP;

    iget-wide v2, v3, LX/00I9;->A00:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v2, v0, v2

    :cond_2
    invoke-virtual {v6, v2, v3}, LX/0U7x;->EpQ(J)V

    :cond_3
    iget-object v2, p1, LX/00I0;->A1F:LX/00I9;

    iget-object v1, v2, LX/00I9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/00I9;->A00:J

    return-void
.end method

.method public final A08(LX/04Ic;LX/00I0;)Z
    .locals 7

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const/16 v6, 0x152

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/096b;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104970000140cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Eq;

    invoke-virtual {v0, v4}, LX/07Eq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Eq;

    invoke-virtual {v0, v4}, LX/07Eq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, p2, LX/00I0;->A4G:Z

    if-nez v0, :cond_0

    invoke-static {p1, v4}, LX/07FC;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    return v5
.end method

.method public final EKA(LX/04Ic;)Z
    .locals 7

    iget-object v2, p0, LX/096b;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_6

    sget-object v0, LX/0Cp5;->A00:LX/0Cp6;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cp5;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Cp5;->A09()LX/0MRm;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0MRm;->A09()LX/0KeZ;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5fa16c6a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/0MvU;

    invoke-direct {v6, v0}, LX/0MvU;-><init>(LX/08lS;)V

    :goto_0
    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81096200053605L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/0MvU;->A09()LX/0Ke3;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const/4 v4, 0x0

    if-nez v5, :cond_7

    const/16 v0, 0x141

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    sget-object v0, LX/0Cp5;->A00:LX/0Cp6;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cp5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Cp5;->A09()LX/0MRm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MRm;->A09()LX/0KeZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5fa16c6a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MvU;

    invoke-direct {v0, v1}, LX/0MvU;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c7cb49a

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/08TI;

    invoke-direct {v0}, LX/08TI;-><init>()V

    invoke-virtual {v0, p1}, LX/08TI;->A00(LX/04Ic;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/096b;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/096b;->A00:LX/095y;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/095y;->A01:Z

    if-ne v0, v1, :cond_5

    :cond_3
    :goto_1
    const/4 v1, 0x1

    if-nez v3, :cond_4

    iget-object v0, p0, LX/096b;->A00:LX/095y;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/095y;->EKA(LX/04Ic;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_4
    return v1

    :cond_5
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810477000412acL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    return v4
.end method
