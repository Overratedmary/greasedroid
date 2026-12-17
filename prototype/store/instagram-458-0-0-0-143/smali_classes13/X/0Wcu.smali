.class public final LX/0Wcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wmm;
.implements LX/0aFe;
.implements LX/0aEv;


# static fields
.field public static final A0L:Ljava/util/Comparator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0aBs;

.field public A03:LX/0BT8;

.field public A04:LX/0BT8;

.field public A05:LX/0aEt;

.field public final A06:Landroid/os/Handler;

.field public final A07:Landroidx/fragment/app/Fragment;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0Vcs;

.field public final A0A:LX/0Wzj;

.field public final A0B:LX/0Umr;

.field public final A0C:LX/06sG;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Z

.field public final A0H:LX/0aGr;

.field public final A0I:LX/0C16;

.field public final A0J:Ljava/lang/Long;

.field public final A0K:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Zcz;->A00:LX/0Zcz;

    sput-object v0, LX/0Wcu;->A0L:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Vcs;LX/0aBs;LX/0aEt;LX/0Wzj;LX/0aGr;LX/0Umr;LX/0C16;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p6}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wcu;->A07:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Wcu;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Wcu;->A0A:LX/0Wzj;

    iput-object p5, p0, LX/0Wcu;->A05:LX/0aEt;

    iput-object p4, p0, LX/0Wcu;->A02:LX/0aBs;

    iput-object p7, p0, LX/0Wcu;->A0H:LX/0aGr;

    iput-object p11, p0, LX/0Wcu;->A0K:Ljava/lang/String;

    iput-object p9, p0, LX/0Wcu;->A0I:LX/0C16;

    iput-object p10, p0, LX/0Wcu;->A0J:Ljava/lang/Long;

    iput-object p8, p0, LX/0Wcu;->A0B:LX/0Umr;

    iput-object p3, p0, LX/0Wcu;->A09:LX/0Vcs;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wcu;->A0E:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Wcu;->A0D:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Wcu;->A0F:Ljava/util/Map;

    invoke-static {}, LX/01ri;->A01()LX/01ri;

    move-result-object v0

    invoke-virtual {v0}, LX/01ri;->A07()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/0Wcu;->A0G:Z

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/06sG;

    invoke-direct {v0, v1}, LX/06sG;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0Wcu;->A0C:LX/06sG;

    const/4 v0, -0x1

    iput v0, p0, LX/0Wcu;->A00:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0CXG;

    invoke-direct {v0, v2, p0, v1}, LX/0CXG;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Wcu;->A06:Landroid/os/Handler;

    iget-object v0, p6, LX/0Wzj;->A00:LX/0E3K;

    iput-object p0, v0, LX/0E3K;->A03:LX/0aEv;

    return-void
.end method

.method private final A00(ILjava/lang/Integer;)V
    .locals 13

    iget v0, p0, LX/0Wcu;->A00:I

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/0Wcu;->A05:LX/0aEt;

    invoke-interface {v0}, LX/0aEt;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_5

    sget-object v0, LX/02be;->A00:LX/02be;

    :goto_0
    iget v5, v0, LX/05QA;->A00:I

    iget v4, v0, LX/05QA;->A01:I

    iget v3, v0, LX/05QA;->A02:I

    const/4 v7, 0x1

    if-lez v3, :cond_2

    if-le v5, v4, :cond_3

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/0Wcu;->A05:LX/0aEt;

    invoke-interface {v0}, LX/0aEt;->getCount()I

    :cond_1
    return-void

    :cond_2
    if-gt v4, v5, :cond_0

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0Wcu;->A05:LX/0aEt;

    invoke-interface {v0, v5}, LX/0aEt;->Dvi(I)LX/0DXh;

    move-result-object v2

    iget-object v0, p0, LX/0Wcu;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0DXh;->A03:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Wcu;->A0A:LX/0Wzj;

    iget-object v1, v2, LX/0DXh;->A01:LX/06oj;

    invoke-virtual {v0, v1}, LX/0Wzj;->Eaf(LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_1

    iput p1, p0, LX/0Wcu;->A00:I

    iget-object v2, p0, LX/0Wcu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v3

    iget-object v4, p0, LX/0Wcu;->A0K:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v1, LX/05An;

    move-object v5, v4

    move v8, v6

    move v9, v7

    move v10, v6

    move v11, v6

    move v12, v6

    invoke-direct/range {v1 .. v12}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v1}, LX/05Ao;->A04(LX/05An;)V

    return-void

    :cond_4
    if-eq v5, v4, :cond_0

    add-int/2addr v5, v3

    goto :goto_1

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_6

    add-int/lit8 v1, p1, 0x1

    iget-object v0, p0, LX/0Wcu;->A05:LX/0aEt;

    invoke-interface {v0}, LX/0aEt;->getCount()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    goto :goto_0

    :cond_6
    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/0P6W;LX/0Wcu;)V
    .locals 5

    iget-object v0, p1, LX/0Wcu;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    iget-object v3, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v4, 0x36ebcb

    invoke-interface {v3, v4, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x7f

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, LX/0Wcu;->A0I:LX/0C16;

    if-eqz v1, :cond_5

    monitor-enter v1

    goto :goto_1

    :cond_2
    invoke-interface {v3, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0P6V;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v3, p0, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0C16;->A03:LX/0IVR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_5

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    return-void
.end method

.method public static final A02(LX/0Wcu;)V
    .locals 1

    iget-object v0, p0, LX/0Wcu;->A03:LX/0BT8;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wcu;->A03:LX/0BT8;

    iget-object v0, p0, LX/0Wcu;->A09:LX/0Vcs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Vcs;->A01()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Wcu;I)V
    .locals 24

    move-object/from16 v8, p0

    move/from16 v7, p1

    iget-object v0, v8, LX/0Wcu;->A0E:Ljava/util/Map;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v11, v8, LX/0Wcu;->A0D:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v6, -0x1

    if-eq v7, v6, :cond_7

    iget-object v5, v8, LX/0Wcu;->A0A:LX/0Wzj;

    iget-object v0, v5, LX/0Wzj;->A00:LX/0E3K;

    iget-object v0, v0, LX/0E3K;->A0L:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "serp_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_0
    if-ge v7, v9, :cond_7

    invoke-static {v11, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BT8;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tcx;

    iget v1, v0, LX/0Tcx;->A00:F

    const/high16 v0, 0x3e800000    # 0.25f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    if-nez v10, :cond_1

    iget-object v0, v8, LX/0Wcu;->A02:LX/0aBs;

    invoke-interface {v0, v4}, LX/0aBs;->Dvj(LX/0BT8;)LX/0DXh;

    move-result-object v2

    iget-object v0, v8, LX/0Wcu;->A02:LX/0aBs;

    invoke-interface {v0, v4}, LX/0aBs;->Dwf(LX/0BT8;)LX/0aEu;

    move-result-object v19

    if-eqz v2, :cond_6

    if-eqz v19, :cond_6

    iget-object v3, v2, LX/0DXh;->A01:LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0DXh;->A03:Z

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v23

    const/4 v10, 0x1

    iget-object v0, v8, LX/0Wcu;->A05:LX/0aEt;

    invoke-interface {v0, v2}, LX/0aEt;->Dvk(LX/0DXh;)I

    move-result v22

    iget-object v2, v2, LX/0DXh;->A00:LX/0DXb;

    iget-object v1, v8, LX/0Wcu;->A0B:LX/0Umr;

    new-instance v0, LX/0E3L;

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0E3L;-><init>(LX/0DXb;LX/0aEu;LX/06oj;LX/0Umr;IZ)V

    invoke-virtual {v5, v0}, LX/0Wzj;->A00(LX/0E3L;)V

    invoke-static {v3}, LX/0UbR;->A00(LX/06oj;)LX/0P6W;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Wcu;->A01(LX/0P6W;LX/0Wcu;)V

    :cond_0
    :goto_1
    if-eqz v10, :cond_3

    iput-object v4, v8, LX/0Wcu;->A04:LX/0BT8;

    if-eqz v16, :cond_1

    iget-object v0, v8, LX/0Wcu;->A02:LX/0aBs;

    invoke-interface {v0, v4}, LX/0aBs;->Dvj(LX/0BT8;)LX/0DXh;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v0, v12, LX/0DXh;->A01:LX/06oj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5Q:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_2
    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v2, v0

    const-wide/16 v0, 0x1388

    cmp-long v13, v2, v0

    if-lez v13, :cond_1

    iget-object v3, v8, LX/0Wcu;->A06:Landroid/os/Handler;

    new-instance v2, LX/0ZAO;

    invoke-direct {v2, v8, v4, v12}, LX/0ZAO;-><init>(LX/0Wcu;LX/0BT8;LX/0DXh;)V

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget v0, v8, LX/0Wcu;->A01:I

    const/4 v3, 0x1

    if-ge v0, v3, :cond_7

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tcx;

    if-eqz v0, :cond_2

    iget v2, v0, LX/0Tcx;->A01:I

    if-eq v2, v6, :cond_2

    iget v1, v0, LX/0Tcx;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, v8, LX/0Wcu;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v0, v3, :cond_2

    iget-object v0, v8, LX/0Wcu;->A0C:LX/06sG;

    iget-object v0, v0, LX/06sG;->A01:Ljava/lang/Integer;

    invoke-direct {v8, v2, v0}, LX/0Wcu;->A00(ILjava/lang/Integer;)V

    :cond_2
    iget v0, v8, LX/0Wcu;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0Wcu;->A01:I

    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    iget-object v14, v8, LX/0Wcu;->A09:LX/0Vcs;

    const/4 v10, 0x0

    if-eqz v14, :cond_0

    iget-boolean v0, v14, LX/0Vcs;->A0F:Z

    if-nez v0, :cond_0

    instance-of v0, v4, LX/06HT;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/06HT;

    iget-object v0, v12, LX/06HT;->A01:LX/06oj;

    const-string v15, "itas-android"

    const v2, 0x49537005

    invoke-static {v0, v15, v2}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v15, v0, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0P6U;

    invoke-direct {v1, v3, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v14}, LX/0Vcs;->A00(LX/0P6U;LX/0Vcs;)I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    new-instance v13, LX/0U2h;

    invoke-direct {v13, v8, v10}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/06HT;->A01:LX/06oj;

    invoke-virtual {v1, v2, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v15, v0, v2}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0P6U;

    invoke-direct {v0, v2, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v14}, LX/0Vcs;->A00(LX/0P6U;LX/0Vcs;)I

    move-result v12

    iget-boolean v0, v14, LX/0Vcs;->A0F:Z

    if-nez v0, :cond_0

    if-le v12, v3, :cond_0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v15, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v14}, LX/0Vcs;->A01()V

    iput-object v15, v14, LX/0Vcs;->A0A:Ljava/lang/String;

    iput-object v1, v14, LX/0Vcs;->A09:LX/06oj;

    iget-wide v0, v14, LX/0Vcs;->A03:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v14, LX/0Vcs;->A03:J

    iget v10, v14, LX/0Vcs;->A00:I

    iget-object v3, v14, LX/0Vcs;->A06:Landroid/os/Handler;

    new-instance v2, LX/0ZcP;

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move/from16 v21, v12

    move/from16 v22, v10

    move-wide/from16 v23, v0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/0ZcP;-><init>(LX/0Vcs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    iget-wide v0, v14, LX/0Vcs;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v10, 0x1

    iput-object v4, v8, LX/0Wcu;->A03:LX/0BT8;

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method public static final A04(LX/0Wcu;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Wcu;->A0A:LX/0Wzj;

    iget-object v0, v2, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0UbR;->A00(LX/06oj;)LX/0P6W;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Wcu;->A01(LX/0P6W;LX/0Wcu;)V

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, LX/0Wzj;->HoA(Ljava/lang/String;Ljava/lang/String;Z)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final ARM()V
    .locals 2

    iget-object v1, p0, LX/0Wcu;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Wcu;->A02(LX/0Wcu;)V

    return-void
.end method

.method public final FCx(Ljava/lang/Object;II)V
    .locals 0

    return-void
.end method

.method public final FHo()V
    .locals 2

    iget-object v0, p0, LX/0Wcu;->A0A:LX/0Wzj;

    iget-object v1, v0, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v1}, LX/0E3K;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "finished"

    invoke-static {p0, v0}, LX/0Wcu;->A04(LX/0Wcu;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0Wcu;->A06:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final FgB(II)V
    .locals 0

    return-void
.end method

.method public final FrM(II)V
    .locals 0

    return-void
.end method

.method public final G2B(LX/0PF8;)V
    .locals 5

    iget-object v4, p0, LX/0Wcu;->A0H:LX/0aGr;

    if-eqz v4, :cond_1

    const v1, 0x49e64557

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    const v0, 0x13682401

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v3, v1, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PIP;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v0}, LX/0aGr;->G2M(LX/0PIP;)V

    :cond_1
    return-void
.end method

.method public final G8g(II)V
    .locals 0

    return-void
.end method

.method public final GEk()V
    .locals 4

    iget-object v3, p0, LX/0Wcu;->A06:Landroid/os/Handler;

    const/4 v2, 0x0

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final GN4()V
    .locals 0

    return-void
.end method

.method public final GcL(LX/0PFO;)V
    .locals 5

    iget-object v4, p0, LX/0Wcu;->A0H:LX/0aGr;

    if-eqz v4, :cond_3

    const v1, 0x476b8e31

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "itas-android"

    sget-object v2, LX/018G;->A00:LX/018G;

    const v0, 0x66e42512

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3, v2, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0PIL;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v0, p0, LX/0Wcu;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Wcu;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Wcu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Le;->A00(Lcom/instagram/common/session/UserSession;)LX/02Le;

    move-result-object v0

    invoke-virtual {v0}, LX/02Le;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-interface {v4, v2, v0}, LX/0aGr;->GcN(LX/0PIL;Z)V

    :cond_3
    return-void
.end method

.method public final Gd9(LX/0PFP;I)V
    .locals 5

    const v1, -0x45fab25f

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v3, p0, LX/0Wcu;->A0H:LX/0aGr;

    if-eqz v3, :cond_1

    const v0, 0x712ee0e5

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x799c31ff

    invoke-static {v4, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0PIK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0}, LX/0aGr;->GcB(LX/0PIK;)V

    :cond_1
    iget-object v0, p0, LX/0Wcu;->A0A:LX/0Wzj;

    iget-object v0, v0, LX/0Wzj;->A00:LX/0E3K;

    iget-object v0, v0, LX/0E3K;->A0L:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "serp_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Wcu;->A0C:LX/06sG;

    iget-object v0, v0, LX/06sG;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p2, v0}, LX/0Wcu;->A00(ILjava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public final GdO(Landroid/graphics/Rect;LX/0BT8;FI)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wcu;->A0A:LX/0Wzj;

    iget-object v2, v0, LX/0Wzj;->A00:LX/0E3K;

    iget-object v0, v2, LX/0E3K;->A0L:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "serp_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, v2, LX/0E3K;->A03:LX/0aEv;

    :cond_0
    iget-object v2, p0, LX/0Wcu;->A0E:Ljava/util/Map;

    iget-object v0, p0, LX/0Wcu;->A05:LX/0aEt;

    invoke-interface {v0, p2}, LX/0aEt;->At7(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0Tcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0Tcx;->A00:F

    iput p4, v1, LX/0Tcx;->A02:I

    iput v0, v1, LX/0Tcx;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Wcu;->H0j()V

    return-void
.end method

.method public final GdP(LX/0BT8;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wcu;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Wcu;->A03:LX/0BT8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Wcu;->A02(LX/0Wcu;)V

    :cond_0
    iget-object v0, p0, LX/0Wcu;->A09:LX/0Vcs;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Vcs;->A0B:Ljava/util/Map;

    instance-of v0, p1, LX/06HT;

    if-eqz v0, :cond_1

    check-cast p1, LX/06HT;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/06HT;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0Wcu;->H0j()V

    return-void
.end method

.method public final GdS(Landroid/graphics/Rect;LX/0BT8;FI)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Wcu;->A0E:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tcx;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Tcx;->A02:I

    sub-int/2addr v1, p4

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Wcu;->A0C:LX/06sG;

    invoke-virtual {v0, v1}, LX/06sG;->A00(I)V

    :cond_0
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tcx;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0Wcu;->A05:LX/0aEt;

    invoke-interface {v0, p2}, LX/0aEt;->At7(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0Tcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0Tcx;->A00:F

    iput p4, v1, LX/0Tcx;->A02:I

    iput v0, v1, LX/0Tcx;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LX/0Wcu;->H0j()V

    :cond_1
    return-void

    :cond_2
    iget v0, v1, LX/0Tcx;->A00:F

    cmpg-float v0, v0, p3

    if-nez v0, :cond_3

    iget v0, v1, LX/0Tcx;->A02:I

    if-eq v0, p4, :cond_1

    :cond_3
    iput p3, v1, LX/0Tcx;->A00:F

    iput p4, v1, LX/0Tcx;->A02:I

    goto :goto_0
.end method

.method public final H0j()V
    .locals 2

    iget-object v1, p0, LX/0Wcu;->A06:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
