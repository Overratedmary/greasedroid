.class public final Lcom/instagram/commercepage/fragment/CommercePageViewModel;
.super LX/00gq;
.source ""


# static fields
.field public static final A0W:LX/0fTk;

.field public static final A0X:Ljava/util/Set;

.field public static final A0Y:LX/0fTk;

.field public static final A0Z:Ljava/util/Set;


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/00ju;

.field public A02:LX/00kA;

.field public A03:LX/041g;

.field public A04:LX/0mDA;

.field public A05:LX/0lo9;

.field public A06:LX/0mPe;

.field public A07:Lcom/instagram/commercepage/api/UnifiedProductApi;

.field public A08:LX/0hor;

.field public A09:LX/0igh;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/06oj;

.field public A0C:LX/0lcR;

.field public A0D:LX/0jBR;

.field public A0E:LX/0jeA;

.field public A0F:LX/0ma7;

.field public A0G:LX/0mMm;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/Set;

.field public A0M:Lkotlin/jvm/functions/Function3;

.field public A0N:LX/01uh;

.field public A0O:LX/021X;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v10, 0x0

    const/4 v12, 0x1

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0fTk;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v11, v10

    move v13, v10

    invoke-direct/range {v0 .. v13}, LX/0fTk;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    sput-object v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Y:LX/0fTk;

    new-instance v13, LX/0fTk;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v12

    invoke-direct/range {v13 .. v26}, LX/0fTk;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    sput-object v13, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0W:LX/0fTk;

    const-string v3, "DA_CAROUSEL_CTA_TAP"

    const-string v2, "DA_CAROUSEL_HERO_TAP"

    const-string v1, "STORIES_PRODUCT_TILE"

    const-string v0, "FEED_PRODUCT_TILE"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0X:Ljava/util/Set;

    sget-object v1, LX/041f;->A08:LX/041f;

    sget-object v0, LX/041f;->A07:LX/041f;

    filled-new-array {v1, v0}, [LX/041f;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Z:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0jLL;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Z)LX/0lcQ;
    .locals 29

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0jLL;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0io0;

    iget-object v0, v0, LX/0io0;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v23, 0x0

    move-object/from16 v10, p1

    if-eqz p2, :cond_1

    iget-object v0, v3, LX/0jLL;->A00:LX/0jXN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jXN;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/041d;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 p1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 p1, 0x0

    :cond_2
    iget-object v11, v3, LX/0jLL;->A00:LX/0jXN;

    if-eqz v11, :cond_a

    iget-object v7, v11, LX/0jXN;->A05:Ljava/lang/String;

    iget-object v1, v11, LX/0jXN;->A02:Ljava/lang/Double;

    iget-object v4, v11, LX/0jXN;->A04:Ljava/lang/Integer;

    if-nez v7, :cond_3

    if-eqz v1, :cond_9

    if-nez p1, :cond_9

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "\u2605 "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v4, :cond_8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_3
    :goto_2
    iget-object v14, v3, LX/0jLL;->A01:Ljava/lang/String;

    iget-object v13, v3, LX/0jLL;->A03:Ljava/lang/String;

    iget-object v12, v3, LX/0jLL;->A02:Ljava/lang/String;

    if-eqz v11, :cond_7

    iget-object v9, v11, LX/0jXN;->A08:Ljava/lang/String;

    :goto_3
    invoke-static {v8}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v28

    if-eqz v11, :cond_6

    iget-object v6, v11, LX/0jXN;->A02:Ljava/lang/Double;

    iget-object v5, v11, LX/0jXN;->A04:Ljava/lang/Integer;

    iget-object v4, v11, LX/0jXN;->A03:Ljava/lang/Integer;

    iget-object v3, v11, LX/0jXN;->A05:Ljava/lang/String;

    iget-object v2, v11, LX/0jXN;->A06:Ljava/lang/String;

    iget-boolean v1, v11, LX/0jXN;->A09:Z

    iget-object v0, v11, LX/0jXN;->A07:Ljava/lang/String;

    iget-object v11, v11, LX/0jXN;->A01:LX/0izi;

    if-eqz v11, :cond_4

    if-eqz p2, :cond_4

    iget-object v10, v10, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/041d;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    :goto_4
    move-object/from16 v11, v23

    :cond_5
    const/16 p2, 0x0

    new-instance v10, LX/0lcQ;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v8

    move/from16 p0, v1

    move-object/from16 v22, v0

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    move-object v15, v14

    move-object v14, v4

    move-object v13, v5

    move-object v12, v6

    invoke-direct/range {v10 .. v31}, LX/0lcQ;-><init>(LX/0izi;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-object v10

    :cond_6
    move-object/from16 v6, v23

    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    move-object v2, v6

    const/4 v1, 0x0

    move-object v0, v6

    goto :goto_4

    :cond_7
    move-object/from16 v9, v23

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_9
    const/4 v7, 0x0

    goto :goto_2

    :cond_a
    move-object/from16 v7, v23

    goto :goto_2
.end method

.method public static final A01()LX/0fTz;
    .locals 9

    sget-object v0, LX/0hEL;->A04:LX/0hEL;

    new-instance v1, LX/0fRz;

    invoke-direct {v1, v0}, LX/0fRz;-><init>(LX/0hEL;)V

    sget-object v0, LX/0hEL;->A03:LX/0hEL;

    new-instance v2, LX/0fRz;

    invoke-direct {v2, v0}, LX/0fRz;-><init>(LX/0hEL;)V

    sget-object v0, LX/0hEL;->A05:LX/0hEL;

    new-instance v3, LX/0fRz;

    invoke-direct {v3, v0}, LX/0fRz;-><init>(LX/0hEL;)V

    sget-object v0, LX/0hEL;->A09:LX/0hEL;

    new-instance v4, LX/0fRz;

    invoke-direct {v4, v0}, LX/0fRz;-><init>(LX/0hEL;)V

    sget-object v0, LX/0hEL;->A02:LX/0hEL;

    new-instance v5, LX/0fRz;

    invoke-direct {v5, v0}, LX/0fRz;-><init>(LX/0hEL;)V

    sget-object v0, LX/0hEL;->A07:LX/0hEL;

    new-instance v6, LX/0fRz;

    invoke-direct {v6, v0}, LX/0fRz;-><init>(LX/0hEL;)V

    sget-object v0, LX/0hEL;->A06:LX/0hEL;

    new-instance v7, LX/0fRz;

    invoke-direct {v7, v0}, LX/0fRz;-><init>(LX/0hEL;)V

    sget-object v0, LX/0hEL;->A08:LX/0hEL;

    new-instance v8, LX/0fRz;

    invoke-direct {v8, v0}, LX/0fRz;-><init>(LX/0hEL;)V

    filled-new-array/range {v1 .. v8}, [LX/0fRz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0fVP;->A00:LX/0fVP;

    const/4 v0, 0x0

    new-instance v1, LX/0fTz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fTz;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0fTz;->A00:LX/0hf5;

    iput-boolean v0, v1, LX/0fTz;->A02:Z

    iput-boolean v0, v1, LX/0fTz;->A03:Z

    iput-boolean v0, v1, LX/0fTz;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A02()LX/0iNj;
    .locals 6

    iget-object v5, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, 0x3ca23bc1

    invoke-static {v5, v3, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x115

    invoke-static {v1, v0}, LX/0E7E;->A0g(LX/08lS;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    const v0, 0x1ecbf957

    invoke-static {v5, v3, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/07zR;

    invoke-direct {v0, v1}, LX/07zR;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0G(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v0, -0x7da5bf4a

    invoke-virtual {v5, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/041i;

    invoke-direct {v0, v1}, LX/041i;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/041d;->A06(LX/041i;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/041g;

    invoke-static {v0}, LX/0jwA;->A00(LX/041g;)LX/0hVP;

    move-result-object v0

    new-instance v3, LX/0iNj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0iNj;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0iNj;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0iNj;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0iNj;->A00:LX/0hVP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method private final A03()Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;
    .locals 12

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v0}, LX/0jx0;->A00(LX/06oj;)LX/0bWI;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/041g;

    iget-object v9, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A04:LX/0mDA;

    iget-object v8, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H:Ljava/lang/Long;

    iget-object v6, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0ma7;

    iget-object v7, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/0mMm;

    iget-object v5, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E:LX/0jeA;

    iget-boolean v11, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Q:Z

    if-eqz v11, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A75:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;-><init>(LX/041g;LX/0mDA;LX/0bWI;Lcom/instagram/common/session/UserSession;LX/0jeA;LX/0ma7;LX/0mMm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/041f;LX/0NeR;Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    const/4 v2, 0x0

    move-object/from16 v5, p3

    instance-of v1, v5, LX/0oSh;

    move-object/from16 v0, p2

    if-eqz v1, :cond_0

    move-object v15, v5

    check-cast v15, LX/0oSh;

    iget v1, v15, LX/0oSh;->$t:I

    if-ne v1, v2, :cond_0

    iget v4, v15, LX/0oSh;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v15, LX/0oSh;->A00:I

    :goto_0
    iget-object v6, v15, LX/0oSh;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0oSh;->A00:I

    const/16 v9, 0xa

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x1

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0oSh;

    invoke-direct {v15, v0, v5}, LX/0oSh;-><init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    :cond_1
    :pswitch_1
    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4

    :pswitch_2
    iput-object v1, v15, LX/0oSh;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v15, LX/0oSh;->A00:I

    invoke-static {v0, v1, v15}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2

    return-object v4

    :pswitch_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0, v5, v4, v2}, LX/0E7E;->A1H(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_1

    :cond_3
    iget-object v8, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v3, -0x36ec0bb

    invoke-virtual {v4, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v7, LX/0dgI;

    invoke-direct {v7, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C:LX/0lcR;

    iget-boolean v10, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0T:Z

    iget-boolean v11, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0U:Z

    new-instance v6, LX/0mAm;

    invoke-direct/range {v6 .. v11}, LX/0mAm;-><init>(LX/0dgI;Lcom/instagram/common/session/UserSession;LX/0lcR;ZZ)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0mAm;->A01:LX/0dgI;

    invoke-virtual {v0}, LX/0dgI;->A09()LX/0bWf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    sget-object v0, LX/041f;->A07:LX/041f;

    new-instance v3, LX/0fQQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0fQQ;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0fQQ;->A04:Ljava/util/List;

    iput-object v1, v3, LX/0fQQ;->A01:LX/0hYo;

    iput-object v4, v3, LX/0fQQ;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0fQQ;->A00:LX/041f;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v6, v1, v2}, LX/0mAm;->A01(LX/0mAm;Ljava/lang/Integer;Z)LX/0fRO;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0hei;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_4
    move-object v4, v1

    goto :goto_2

    :cond_5
    move-object v3, v1

    goto :goto_3

    :pswitch_4
    iget-object v3, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v0, -0x78113abb

    invoke-static {v3, v6, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v5, LX/018G;->A00:LX/018G;

    const v0, 0x1068f28c

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v7, LX/0dzU;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xe17e79d

    invoke-static {v6, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    invoke-direct {v7, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x1b92572c    # 2.4210007E-22f

    invoke-static {v4, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v0, -0x4924cd32

    invoke-static {v6, v5, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v0, LX/0bUB;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v6, LX/041f;->A0B:LX/041f;

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, 0x10e895f0

    invoke-interface {v9, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    move-object v4, v3

    :cond_6
    :goto_4
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_18

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0x1ea07b45

    invoke-interface {v9, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    move-object v4, v3

    :cond_7
    :goto_5
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_18

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x11207572

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    move-object v4, v3

    :cond_8
    :goto_6
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v0

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x5fafb9f2

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    move-object v4, v3

    :cond_a
    :goto_7
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    sget-object v3, LX/041f;->A0C:LX/041f;

    const v0, -0x47373ad3

    invoke-interface {v4, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v6, :cond_b

    const v0, 0x6048aac5

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_8
    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, LX/0dzU;->A09()LX/0bXD;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :goto_9
    invoke-virtual {v7}, LX/0dzU;->A09()LX/0bXD;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v6}, LX/0D4F;->A0w(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0D4F;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, LX/0dzU;->A0A()LX/0bXH;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    :cond_d
    invoke-virtual {v7}, LX/0dzU;->A0A()LX/0bXH;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d50723d

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_a
    const v0, 0x37201327

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x110aebbc

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0fRj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0fRj;->A04:Ljava/lang/String;

    iput-object v10, v6, LX/0fRj;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0fRj;->A08:Ljava/lang/String;

    iput-object v9, v6, LX/0fRj;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/0fRj;->A03:Ljava/lang/String;

    iput-object v12, v6, LX/0fRj;->A05:Ljava/lang/String;

    iput-object v5, v6, LX/0fRj;->A09:Ljava/lang/String;

    iput-boolean v4, v6, LX/0fRj;->A0A:Z

    iput-object v3, v6, LX/0fRj;->A06:Ljava/lang/String;

    iput-object v0, v6, LX/0fRj;->A07:Ljava/lang/String;

    iput-object v13, v6, LX/0fRj;->A00:LX/0NeR;

    goto/16 :goto_16

    :cond_e
    const/4 v4, 0x0

    goto :goto_a

    :cond_f
    move-object v10, v1

    goto :goto_9

    :cond_10
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v2}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0bU1;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_c

    :cond_12
    move-object v4, v3

    :goto_c
    invoke-interface {v10, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_13
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4, v2}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0bU5;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_e

    :cond_15
    move-object v4, v3

    :goto_e
    invoke-interface {v10, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_16
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v3, LX/0bU7;

    invoke-direct {v3, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v4, v3

    invoke-interface {v9, v8, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_19
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v3, LX/0bUA;

    invoke-direct {v3, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v4, v3

    invoke-interface {v9, v8, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v5, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v3, -0x78113abb

    invoke-static {v5, v6, v3, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    iget-object v13, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    const v3, 0x5196255c

    invoke-interface {v12, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x36ec0bb

    invoke-static {v6, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v7, LX/0dgI;

    invoke-direct {v7, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0C:LX/0lcR;

    iget-boolean v5, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0T:Z

    iget-boolean v3, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0U:Z

    new-instance v14, LX/0mAm;

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    move-object/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v3

    invoke-direct/range {v16 .. v21}, LX/0mAm;-><init>(LX/0dgI;Lcom/instagram/common/session/UserSession;LX/0lcR;ZZ)V

    const v3, -0x7d1a5de2

    invoke-interface {v12, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/041i;

    invoke-direct {v3, v5}, LX/041i;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/041d;->A06(LX/041i;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "PRODUCT_EXTENSIONS_CONNECTED_SOURCES"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-object v11, v15, LX/0oSh;->A01:Ljava/lang/Object;

    iput-object v14, v15, LX/0oSh;->A04:Ljava/lang/Object;

    iput-boolean v5, v15, LX/0oSh;->A05:Z

    iput v8, v15, LX/0oSh;->A00:I

    invoke-static {v0, v1, v1, v15}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1b

    return-object v4

    :pswitch_6
    iget-boolean v5, v15, LX/0oSh;->A05:Z

    iget-object v14, v15, LX/0oSh;->A04:Ljava/lang/Object;

    check-cast v14, LX/0mAm;

    iget-object v11, v15, LX/0oSh;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, LX/0lPA;

    iget-object v3, v6, LX/0lPA;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v0, v12, v4, v8}, LX/0E7E;->A1H(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_f

    :cond_1c
    iget-object v7, v6, LX/0lPA;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/041d;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    move-object v7, v1

    :cond_1e
    iget-object v6, v6, LX/0lPA;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2c

    iget-object v3, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/041d;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2c

    :goto_10
    sget-object v15, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Y:LX/0fTk;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    iget-object v3, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/041d;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_1f
    move-object v15, v1

    :cond_20
    if-eqz v5, :cond_21

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/16 v3, 0xb

    if-lt v4, v3, :cond_21

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v14, LX/0mAm;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt v4, v3, :cond_2b

    :cond_21
    const/4 v4, 0x0

    :goto_11
    const/4 v5, 0x0

    if-eqz v4, :cond_2a

    iget-object v3, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v3, 0x810b05001d3e68L

    invoke-static {v13, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_22
    const/4 v4, 0x1

    :goto_12
    move-object/from16 v18, v1

    move/from16 p3, v5

    move-object/from16 p0, v12

    move-object/from16 p1, v6

    move/from16 p2, v2

    move-object/from16 v17, v1

    move-object/from16 v16, v7

    invoke-virtual/range {v14 .. v22}, LX/0mAm;->A02(LX/0fTk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v11}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_23
    :goto_13
    invoke-virtual {v0, v11, v10}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A1A(Ljava/util/Set;Z)LX/0hf5;

    move-result-object v10

    new-instance v3, LX/0igh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0igh;->A06:LX/0mAm;

    iput-object v10, v3, LX/0igh;->A05:LX/0hf5;

    iput-object v7, v3, LX/0igh;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/0igh;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v3, LX/0igh;->A09:Ljava/util/List;

    iput v8, v3, LX/0igh;->A00:I

    new-instance v10, LX/0iVN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0iVN;->A04:Ljava/util/List;

    invoke-static {v6}, LX/0mAm;->A00(Ljava/util/List;)LX/0izd;

    move-result-object v7

    if-eqz v7, :cond_27

    iget-object v7, v7, LX/0izd;->A01:Ljava/lang/String;

    :goto_14
    iput-object v7, v10, LX/0iVN;->A00:Ljava/lang/String;

    iput-object v7, v10, LX/0iVN;->A01:Ljava/lang/String;

    iput-object v7, v10, LX/0iVN;->A02:Ljava/lang/String;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0igh;->A03:LX/0iVN;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v3, LX/0igh;->A09:Ljava/util/List;

    invoke-interface {v7, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v15, v3, LX/0igh;->A04:LX/0fTk;

    iput-boolean v4, v3, LX/0igh;->A0A:Z

    iput-boolean v5, v3, LX/0igh;->A0C:Z

    iput-object v3, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A09:LX/0igh;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    invoke-direct {v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A02()LX/0iNj;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/16 p2, 0x2

    new-instance v4, LX/0pwp;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 p1, v1

    invoke-direct/range {v16 .. v21}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_24
    if-eqz v15, :cond_30

    iget-object v4, v3, LX/0igh;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lcQ;

    iget-object v4, v4, LX/0lcQ;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-static {v4, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_25

    :goto_15
    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    new-instance v9, LX/0Vx8;

    move-object v10, v0

    move-object v12, v3

    move-object v13, v1

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v2

    :cond_26
    move-object v11, v1

    goto :goto_15

    :cond_27
    const/4 v7, 0x0

    goto :goto_14

    :cond_28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_29
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0fRO;

    if-eqz v3, :cond_29

    const/4 v10, 0x1

    goto/16 :goto_13

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_2b
    const/4 v4, 0x1

    iget-object v3, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/041d;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_22

    goto/16 :goto_11

    :cond_2c
    sget-object v6, LX/018G;->A00:LX/018G;

    goto/16 :goto_10

    :pswitch_7
    sget-object v10, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    iget-object v13, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A05:LX/0lo9;

    iget-object v7, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "ig4a-instagram-schema"

    const v3, 0x60e19b95

    invoke-virtual {v7, v3, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v12, LX/0bUb;

    invoke-direct {v12, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v6, "itas-android"

    const v5, -0x452df5e7

    invoke-virtual {v7, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6, v2, v5}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v14, LX/0bWy;

    invoke-direct {v14, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03:LX/041g;

    iput-object v1, v15, LX/0oSh;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v15, LX/0oSh;->A00:I

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00(LX/041g;LX/0bUb;LX/0lo9;LX/0bWy;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_17

    :pswitch_8
    iget-object v4, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v0, 0xaf1bbee

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v2, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0dg3;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/0dg3;->A09()LX/0bVg;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :cond_2d
    invoke-virtual {v3}, LX/0dg3;->A09()LX/0bVg;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    :cond_2e
    const v0, 0x37201327

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0D4F;->A0w(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0fQj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0fQj;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0fQj;->A00:Ljava/lang/String;

    iput-object v4, v6, LX/0fQj;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/0fQj;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0fQj;->A02:Ljava/lang/String;

    :goto_16
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_18

    :pswitch_9
    sget-object v7, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    iget-object v6, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06:LX/0mPe;

    iget-object v3, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "ig4a-instagram-schema"

    const v0, 0x2ae891ab

    invoke-virtual {v3, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5, v2, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0bV2;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v1, v15, LX/0oSh;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v15, LX/0oSh;->A00:I

    invoke-virtual {v7, v2, v6, v15}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A03(LX/0bV2;LX/0mPe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_17

    :pswitch_a
    sget-object v7, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    iget-object v6, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06:LX/0mPe;

    iget-object v3, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "ig4a-instagram-schema"

    const v0, 0x2d0287ee

    invoke-virtual {v3, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5, v2, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0bUt;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v1, v15, LX/0oSh;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v15, LX/0oSh;->A00:I

    invoke-virtual {v7, v2, v6, v15}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A02(LX/0bUt;LX/0mPe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_17

    :pswitch_b
    sget-object v7, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    iget-object v6, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06:LX/0mPe;

    iget-object v3, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "ig4a-instagram-schema"

    const v0, -0x77663c9c

    invoke-virtual {v3, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5, v2, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0bUh;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v1, v15, LX/0oSh;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v15, LX/0oSh;->A00:I

    invoke-virtual {v7, v2, v6, v15}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A01(LX/0bUh;LX/0mPe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_17

    :pswitch_c
    sget-object v7, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A00:Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;

    iget-object v6, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A08:LX/0hor;

    iget-object v3, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "ig4a-instagram-schema"

    const v0, 0x6b58c5ee

    invoke-virtual {v3, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5, v2, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0bVH;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v1, v15, LX/0oSh;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v15, LX/0oSh;->A00:I

    invoke-virtual {v7, v6, v2, v15}, Lcom/instagram/commercepage/fragment/CommercePageListItemProvider;->A04(LX/0hor;LX/0bVH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    :goto_17
    if-ne v6, v4, :cond_2f

    return-object v4

    :pswitch_d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    :goto_18
    invoke-static {v6}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_30
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public static final A05(LX/0NeR;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x0

    instance-of v0, p3, LX/0puG;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0puG;

    iget v0, v7, LX/0puG;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0puG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0puG;->A00:I

    :goto_0
    iget-object v1, v7, LX/0puG;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0puG;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0puG;

    invoke-direct {v7, p1, p3}, LX/0puG;-><init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/0puG;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v3, v7, LX/0puG;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v0, v7, LX/0puG;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object p0, v7, LX/0puG;->A02:Ljava/lang/Object;

    check-cast p0, LX/0NeR;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/041f;

    const/4 v1, 0x0

    new-instance v0, LX/0duD;

    invoke-direct {v0, v2, p0, p1, v1}, LX/0duD;-><init>(LX/041f;LX/0NeR;Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)V

    iput-object p0, v7, LX/0puG;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0puG;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0puG;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0puG;->A06:Ljava/lang/Object;

    iput v5, v7, LX/0puG;->A00:I

    invoke-static {v7, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_3
    move-object v0, v4

    :goto_2
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v0

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public static final A06(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A02()LX/0iNj;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    new-instance v0, LX/0lPA;

    invoke-direct {v0, v1, v2, v2}, LX/0lPA;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07:Lcom/instagram/commercepage/api/UnifiedProductApi;

    iget-object v4, v0, LX/0iNj;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0iNj;->A01:Ljava/lang/String;

    iget-object p0, v0, LX/0iNj;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0iNj;->A00:LX/0hVP;

    move-object v3, p1

    move-object p1, p2

    move-object p2, p3

    invoke-virtual/range {v1 .. v8}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A05(LX/0hVP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p2, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0T1v;

    iget v0, v5, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0T1v;->A00:I

    :goto_0
    iget-object v1, v5, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0T1v;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0T1v;

    invoke-direct {v5, p0, p2, v3}, LX/0T1v;-><init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v2, v5, LX/0T1v;->A00:I

    invoke-static {p0, p1, v0, v5}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0lPA;

    iget-object v4, v1, LX/0lPA;->A02:Ljava/util/List;

    return-object v4
.end method

.method public static final A08(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x9

    instance-of v0, p3, LX/0puh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0puh;

    iget v1, v0, LX/0puh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/0puh;

    iget v2, v3, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0puh;->A00:I

    :goto_0
    iget-object v6, v3, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0puh;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_4

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0puh;

    invoke-direct {v3, p0, p3, v4}, LX/0puh;-><init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p2, v3, LX/0puh;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    goto :goto_3

    :cond_4
    iget-object p2, v3, LX/0puh;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/041f;->A06:LX/041f;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/041f;->A05:LX/041f;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0NeR;->A03:LX/0NeR;

    goto :goto_1

    :cond_6
    sget-object v0, LX/041f;->A03:LX/041f;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0NeR;->A02:LX/0NeR;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0NeR;->A04:LX/0NeR;

    :goto_1
    :try_start_0
    iput-object p2, v3, LX/0puh;->A02:Ljava/lang/Object;

    iput v1, v3, LX/0puh;->A00:I

    invoke-static {v0, p0, p1, v3}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A05(LX/0NeR;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    return-object v5

    :goto_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/util/Collection;

    iput-object p2, v3, LX/0puh;->A02:Ljava/lang/Object;

    iput v2, v3, LX/0puh;->A00:I

    invoke-static {v6, v3}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    return-object v5

    :goto_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/018G;->A00:LX/018G;

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {p0, p2, v2}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A1A(Ljava/util/Set;Z)LX/0hf5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p0, v3, v2, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G(LX/0hf5;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fRO;

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    goto :goto_5

    :cond_e
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Z:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0O:LX/021X;

    sget-object v0, LX/0fUP;->A00:LX/0fUP;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_6
.end method

.method public static final A09(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xa

    instance-of v0, p2, LX/0puh;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0puh;

    iget v0, v6, LX/0puh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0puh;->A00:I

    :goto_0
    iget-object v2, v6, LX/0puh;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0puh;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0puh;

    invoke-direct {v6, p0, p2, v3}, LX/0puh;-><init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-direct {p0, p1, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0fVP;->A00:LX/0fVP;

    const/4 v0, 0x0

    invoke-static {v1, p0, v2, v0, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G(LX/0hf5;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    sget-object v5, Lcom/instagram/shopping/organiccollectiongrid/OrganicCollectionGridArtsLabels;->A00:Lcom/instagram/shopping/organiccollectiongrid/OrganicCollectionGridArtsLabels;

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object p1, v6, LX/0puh;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0puh;->A00:I

    invoke-virtual {v5, v4, v3, v2, v6}, Lcom/instagram/shopping/organiccollectiongrid/OrganicCollectionGridArtsLabels;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    iget-object p1, v6, LX/0puh;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, p1, v2}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0fVP;->A00:LX/0fVP;

    const/4 v0, 0x0

    invoke-static {v1, p0, v2, v0, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G(LX/0hf5;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    :cond_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A0A(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x0

    instance-of v0, p1, LX/0pua;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0pua;

    iget v1, v0, LX/0pua;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v8, p1

    check-cast v8, LX/0pua;

    iget v2, v8, LX/0pua;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/0pua;->A00:I

    :goto_0
    iget-object v6, v8, LX/0pua;->A05:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0pua;->A00:I

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    iget-object v9, v8, LX/0pua;->A03:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v2, v8, LX/0pua;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v3, v8, LX/0pua;->A01:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v2

    goto :goto_4

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/0mDA;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0SG2;

    invoke-direct {v0, p0, v7, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0I(Ljava/lang/Integer;)V

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03()Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    const/4 v0, 0x2

    new-instance v1, LX/0qmK;

    invoke-direct {v1, v0, p0, v2, v9}, LX/0qmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0O:LX/021X;

    invoke-static {}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A01()LX/0fTz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move-object v3, v7

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0M:Lkotlin/jvm/functions/Function3;

    iput-object v3, v8, LX/0pua;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0pua;->A02:Ljava/lang/Object;

    iput-object v9, v8, LX/0pua;->A03:Ljava/lang/Object;

    iput v5, v8, LX/0pua;->A00:I

    invoke-interface {v0, v2, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_6

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_3
    :try_start_2
    check-cast v6, LX/0jet;

    if-eqz v3, :cond_8

    goto :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catch_1
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_2
    :try_start_3
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/0mMm;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0mMm;->A02(LX/0mMm;S)V

    iget-boolean v0, v9, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v3, :cond_14

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    move-exception v2

    :goto_4
    :try_start_4
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/0mMm;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0mMm;->A02(LX/0mMm;S)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    if-eqz v3, :cond_2

    invoke-interface {v3, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_7
    const/16 v0, 0x2a

    new-instance v8, LX/0pua;

    invoke-direct {v8, p0, p1, v4, v0}, LX/0pua;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0

    :goto_6
    return-object v10

    :goto_7
    invoke-interface {v3, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    if-eqz v6, :cond_13

    iget-boolean v7, v9, LX/02iz;->A00:Z

    const/4 v3, 0x0

    if-nez v7, :cond_9

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Q:Z

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0jet;->A00:LX/0lfB;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0lfB;->A0H:Ljava/lang/String;

    :goto_8
    const-string v0, "DEEPLINK_OR_IAB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_9
    const/4 v3, 0x1

    :cond_9
    if-nez v3, :cond_13

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0R:Z

    if-eqz v0, :cond_d

    iget-object v3, v6, LX/0jet;->A00:LX/0lfB;

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0lfB;->A01:LX/0jRo;

    if-nez v0, :cond_b

    iget-object v1, v3, LX/0lfB;->A0D:Ljava/lang/String;

    :cond_a
    const-string v0, "MUSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    if-nez v0, :cond_d

    if-nez v7, :cond_d

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/0mMm;

    const/4 v0, 0x4

    :goto_a
    invoke-static {v1, v0}, LX/0mMm;->A02(LX/0mMm;S)V

    const/4 v5, 0x0

    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {p0, v6}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0jet;)V

    invoke-static {p0, v6, v2}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0jet;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v0}, LX/0jwy;->A00(LX/06oj;)LX/0dgF;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v5}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09(LX/0dgF;LX/0jet;Z)LX/0fVO;

    move-result-object v2

    iget-object v0, v6, LX/0jet;->A00:LX/0lfB;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0lfB;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v2, p0, v3, v4, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G(LX/0hf5;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    goto :goto_8

    :cond_11
    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0V:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0S:Z

    if-eqz v0, :cond_9

    :cond_12
    iget-object v0, v6, LX/0jet;->A00:LX/0lfB;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_13
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/0mMm;

    const/4 v0, 0x3

    goto :goto_a

    :goto_c
    invoke-interface {v3, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v10

    :cond_14
    return-object v10
.end method

.method public static final A0B(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x14

    instance-of v0, p1, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0T1v;

    iget v0, v4, LX/0T1v;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0T1v;->A00:I

    :goto_0
    iget-object v3, v4, LX/0T1v;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0T1v;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0T1v;

    invoke-direct {v4, p0, p1, v3}, LX/0T1v;-><init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0T1v;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0O:LX/021X;

    sget-object v0, LX/0fUP;->A00:LX/0fUP;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A0C(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x16

    instance-of v0, p1, LX/0T1v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0T1v;

    iget v1, v0, LX/0T1v;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0T1v;

    iget v2, v7, LX/0T1v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0T1v;->A00:I

    :goto_0
    iget-object v2, v7, LX/0T1v;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0T1v;->A00:I

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_19

    if-eq v1, v5, :cond_5

    if-eq v1, v9, :cond_19

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0T1v;

    invoke-direct {v7, p0, p1, v3}, LX/0T1v;-><init>(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0Q:Z

    if-eqz v0, :cond_4

    iput v3, v7, LX/0T1v;->A00:I

    :goto_1
    invoke-static {p0, v7}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1a

    return-object v8

    :cond_4
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H:Ljava/lang/Long;

    if-nez v1, :cond_7

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0R:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v0, LX/0kn0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    if-eqz v0, :cond_b

    :try_start_0
    iput v5, v7, LX/0T1v;->A00:I

    invoke-static {v0, v7}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    goto/16 :goto_4

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0jet;

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0kn0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jet;

    if-eqz v5, :cond_18

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0R:Z

    if-eqz v0, :cond_c

    iget-object v2, v5, LX/0jet;->A00:LX/0lfB;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0lfB;->A01:LX/0jRo;

    if-nez v0, :cond_9

    iget-object v1, v2, LX/0lfB;->A0D:Ljava/lang/String;

    :cond_8
    const-string v0, "MUSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    if-nez v0, :cond_c

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_c
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0I(Ljava/lang/Integer;)V

    iget-object v2, v5, LX/0jet;->A06:Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0ma7;

    if-eqz v0, :cond_d

    iput-object v2, v0, LX/0ma7;->A0K:Ljava/lang/Boolean;

    :cond_d
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/0mMm;

    invoke-virtual {v0, v1}, LX/0mMm;->A03(Z)V

    :cond_e
    iget-object v7, v5, LX/0jet;->A00:LX/0lfB;

    if-eqz v7, :cond_f

    iget-object v6, v7, LX/0lfB;->A0D:Ljava/lang/String;

    :cond_f
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0ma7;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, LX/0ma7;->A0H(Ljava/lang/String;)V

    :cond_10
    invoke-static {p0, v5}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0jet;)V

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03()Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-result-object v1

    invoke-static {p0, v5, v1}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0jet;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v0}, LX/0jwy;->A00(LX/06oj;)LX/0dgF;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v3}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09(LX/0dgF;LX/0jet;Z)LX/0fVO;

    move-result-object v2

    if-eqz v7, :cond_16

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_11

    move-object v2, v6

    :cond_11
    check-cast v2, LX/0jet;

    if-eqz v2, :cond_12

    iget-object v6, v2, LX/0jet;->A00:LX/0lfB;

    :cond_12
    if-eqz v6, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0I(Ljava/lang/Integer;)V

    iget-object v5, v2, LX/0jet;->A06:Ljava/lang/Boolean;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0ma7;

    if-eqz v0, :cond_13

    iput-object v5, v0, LX/0ma7;->A0K:Ljava/lang/Boolean;

    :cond_13
    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/0mMm;

    invoke-virtual {v0, v1}, LX/0mMm;->A03(Z)V

    :cond_14
    iget-object v7, v2, LX/0jet;->A00:LX/0lfB;

    iget-object v1, v7, LX/0lfB;->A0D:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0F:LX/0ma7;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, LX/0ma7;->A0H(Ljava/lang/String;)V

    :cond_15
    invoke-static {p0, v2}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0H(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0jet;)V

    invoke-direct {p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A03()Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0jet;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v0}, LX/0jwy;->A00(LX/06oj;)LX/0dgF;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A09(LX/0dgF;LX/0jet;Z)LX/0fVO;

    move-result-object v2

    :goto_3
    invoke-virtual {v7}, LX/0lfB;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-static {v2, p0, v6, v4, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G(LX/0hf5;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    iput v9, v7, LX/0T1v;->A00:I

    goto/16 :goto_1

    :cond_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    return-object v2

    :goto_4
    return-object v8
.end method

.method public static final A0D(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0jet;Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;)Ljava/util/ArrayList;
    .locals 45

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const-wide/16 v16, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0jet;->A07:Ljava/lang/Long;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0I:Ljava/lang/Long;

    :cond_0
    iget-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0E:LX/0jeA;

    if-eqz v0, :cond_1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0jet;->A01:LX/0jBR;

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0D:LX/0jBR;

    :cond_1
    const/4 v0, 0x0

    move-object/from16 v9, p2

    iget-object v1, v9, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:LX/0bWI;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v3, -0x3c90e70e

    invoke-static {v2, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v31, "itas-android"

    const v4, 0x257d650e

    sget-object v33, LX/018G;->A00:LX/018G;

    move-object/from16 v5, v31

    move-object/from16 v1, v33

    invoke-static {v5, v1, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v32, LX/0bVa;

    move-object/from16 v4, v32

    invoke-direct {v4, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    move-object/from16 v1, p1

    iget-object v8, v1, LX/0jet;->A00:LX/0lfB;

    if-eqz v8, :cond_ae

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    const v5, 0xe17e79d

    invoke-interface {v10, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    move-object/from16 v3, v31

    move-object/from16 v1, v33

    invoke-static {v4, v3, v1, v5}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v13, LX/0dzU;

    invoke-direct {v13, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v10}, LX/0E7E;->A0N(LX/08lS;)LX/00gB;

    move-result-object v4

    iget-object v1, v9, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, v1

    sget-object v3, LX/0eFE;->A00:LX/0odA;

    invoke-static {v1, v4, v3}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v12

    const v1, 0x333dd871

    invoke-static {v2, v1, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v4, -0x6e7e09d1

    move-object/from16 v2, v31

    move-object/from16 v1, v33

    invoke-static {v2, v1, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0bX7;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, p1

    iget-object v1, v1, LX/0jet;->A07:Ljava/lang/Long;

    move-object/from16 v28, v1

    iget-object v14, v2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xec

    invoke-static {v14, v1}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v3

    const/4 v1, 0x1

    const/4 v15, 0x0

    if-ne v3, v1, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x15be53bb

    invoke-interface {v14, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    move-object v1, v3

    :cond_2
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v7}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x3c78dd69

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    move-object v1, v3

    :cond_3
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x25efef63

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const v3, -0x1299f02b

    move-object/from16 v2, v31

    move-object/from16 v1, v33

    invoke-static {v2, v1, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0bWY;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/0jx2;->A00(LX/0bWY;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_3
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v1, v33

    goto :goto_3

    :cond_5
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, LX/0bWz;

    invoke-direct {v3, v15, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    invoke-interface {v14, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v4, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0bX2;

    invoke-direct {v2, v15, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v1, v3

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_5
    invoke-interface {v14, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x3c78dd69

    invoke-interface {v14, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_b

    move-object v1, v3

    :cond_b
    :goto_6
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x25efef63

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const v3, -0x1299f02b

    move-object/from16 v2, v31

    move-object/from16 v1, v33

    invoke-static {v2, v1, v3}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0bWY;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/0jx2;->A00(LX/0bWY;)Ljava/util/List;

    move-result-object v15

    goto :goto_7

    :cond_c
    invoke-interface {v14, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, LX/0bX3;

    invoke-direct {v3, v15, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v1, v3

    invoke-interface {v14, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    move-object v15, v11

    :cond_f
    :goto_7
    const/4 v2, 0x0

    if-eqz v15, :cond_19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v14}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x12723311

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_13

    goto :goto_8

    :cond_11
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v4, LX/0bWT;

    move-object/from16 v1, v27

    invoke-direct {v4, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v1, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_10

    :cond_13
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    if-eqz v28, :cond_16

    invoke-static/range {v28 .. v28}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/06Si;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x687cca6b

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_9
    check-cast v1, LX/06Si;

    if-nez v1, :cond_17

    :cond_16
    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_19

    :cond_17
    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x1e1e3638

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_42

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    move-object v2, v3

    :cond_18
    :goto_a
    check-cast v2, LX/06Si;

    :cond_19
    iget-object v15, v8, LX/0lfB;->A03:LX/0jSM;

    move-object v4, v15

    if-eqz v15, :cond_1a

    iget-object v1, v15, LX/0jSM;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1a
    const/4 v4, 0x0

    :cond_1b
    invoke-virtual {v13}, LX/0dzU;->A0A()LX/0bXH;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_41

    :goto_b
    if-eqz v12, :cond_40

    iget-object v5, v12, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x114

    invoke-static {v5, v1}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_40

    invoke-static/range {v34 .. v34}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_40

    :goto_c
    if-eqz v4, :cond_1c

    iget-object v14, v4, LX/0jSM;->A05:Ljava/lang/String;

    if-nez v14, :cond_3f

    :cond_1c
    if-nez v3, :cond_3e

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1e

    :cond_1d
    const-string v14, ""

    :cond_1e
    :goto_d
    if-nez v4, :cond_3f

    invoke-virtual {v13}, LX/0dzU;->A0A()LX/0bXH;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5d50723d

    invoke-interface {v5, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_39

    :goto_e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    :goto_f
    if-eqz v4, :cond_3b

    iget-object v13, v4, LX/0jSM;->A04:Ljava/lang/String;

    :cond_1f
    :goto_10
    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    :goto_11
    move-object/from16 v34, v14

    :cond_20
    if-eqz v28, :cond_22

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v8, LX/0lfB;->A0T:Ljava/util/List;

    move-object/from16 v44, v1

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/0lcN;

    iget-object v2, v3, LX/0lcN;->A09:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-boolean v1, v3, LX/0lcN;->A0F:Z

    if-eqz v1, :cond_21

    :goto_12
    check-cast v11, LX/0lcN;

    if-nez v11, :cond_27

    :cond_22
    iget-object v3, v8, LX/0lfB;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_24

    iget-object v1, v8, LX/0lfB;->A0T:Ljava/util/List;

    move-object/from16 v44, v1

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0lcN;

    iget-object v1, v2, LX/0lcN;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-boolean v1, v2, LX/0lcN;->A0F:Z

    if-eqz v1, :cond_23

    :goto_13
    check-cast v11, LX/0lcN;

    if-nez v11, :cond_26

    :cond_24
    iget-object v1, v8, LX/0lfB;->A0T:Ljava/util/List;

    move-object/from16 v44, v1

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0lcN;

    iget-boolean v1, v1, LX/0lcN;->A0F:Z

    if-eqz v1, :cond_25

    :goto_14
    check-cast v11, LX/0lcN;

    if-nez v11, :cond_27

    invoke-static/range {v44 .. v44}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lcN;

    :cond_26
    if-eqz v11, :cond_32

    :cond_27
    iget-object v12, v11, LX/0lcN;->A0D:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    :goto_15
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_31

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x6fd6bced

    invoke-interface {v10, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_28

    move-object v1, v3

    :cond_28
    :goto_16
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_31

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x541ee4b0

    invoke-interface {v10, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2c

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_29

    move-object v1, v3

    :cond_29
    :goto_17
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-static {v6, v12}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_2a
    :goto_18
    if-eqz v11, :cond_45

    iget-object v2, v11, LX/0lcN;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_45

    if-eqz v6, :cond_47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0lPy;

    iget-object v2, v1, LX/0lPy;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2b

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2b
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2c
    invoke-interface {v10, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v4, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0bVY;

    move-object/from16 v1, v27

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2d
    move-object v1, v3

    goto :goto_1b

    :cond_2e
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1b
    invoke-interface {v10, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_17

    :cond_2f
    invoke-interface {v10, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_30

    new-instance v3, LX/0bVZ;

    move-object/from16 v1, v27

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_30
    move-object v1, v3

    invoke-interface {v10, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_31
    const/4 v6, 0x0

    goto :goto_18

    :cond_32
    iget-object v1, v8, LX/0lfB;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lcN;

    iget-object v1, v1, LX/0lcN;->A08:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_34
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_15

    :cond_35
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_36
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_37
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_38
    if-nez v34, :cond_20

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v34, 0x0

    if-nez v1, :cond_20

    goto/16 :goto_11

    :cond_39
    if-eqz v2, :cond_3a

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x5d50723d

    invoke-interface {v5, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3a

    goto/16 :goto_e

    :cond_3a
    const/16 v36, 0x0

    :cond_3b
    if-eqz v12, :cond_3c

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1f

    :cond_3c
    if-eqz v2, :cond_3d

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_10

    :cond_3d
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_3e
    move-object v14, v3

    goto/16 :goto_d

    :cond_3f
    iget-boolean v1, v4, LX/0jSM;->A07:Z

    move/from16 v36, v1

    goto/16 :goto_f

    :cond_40
    const/16 v34, 0x0

    goto/16 :goto_c

    :cond_41
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_42
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_43

    new-instance v3, LX/0bWS;

    move-object/from16 v1, v27

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_43
    move-object v2, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_44
    move-object v1, v2

    goto/16 :goto_9

    :cond_45
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0lPy;

    move-object/from16 v1, v27

    invoke-direct {v3, v1, v4, v5}, LX/0lPy;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_46
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0lPy;

    move-object/from16 v1, v27

    invoke-direct {v2, v1, v3, v6}, LX/0lPy;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_47
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_48

    new-instance v1, LX/0fPO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0fPO;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0fPO;->A01:Ljava/util/List;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v24

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    move-object/from16 v1, p1

    iget-object v6, v1, LX/0jet;->A05:LX/0jGl;

    const/16 v26, 0x3

    new-instance v5, LX/0URS;

    move/from16 v1, v26

    invoke-direct {v5, v8, v9, v1}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v4, LX/0TUd;

    invoke-direct {v4, v9, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    if-eqz v28, :cond_49

    iget-object v3, v8, LX/0lfB;->A08:Ljava/lang/Double;

    iget-object v2, v8, LX/0lfB;->A09:Ljava/lang/Integer;

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_5c

    :cond_49
    :goto_1e
    const/16 v22, 0x0

    :goto_1f
    const/16 v25, 0x0

    invoke-static {v8, v0}, LX/0mOl;->A00(LX/0lfB;Z)LX/0fTk;

    move-result-object v21

    if-eqz v21, :cond_4a

    invoke-virtual {v8}, LX/0lfB;->A00()Z

    move-result v1

    const/16 v20, 0x1

    if-nez v1, :cond_4b

    :cond_4a
    const/16 v20, 0x0

    :cond_4b
    const/4 v7, 0x1

    if-nez v11, :cond_5b

    invoke-static/range {v44 .. v44}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lcN;

    :goto_20
    iget-object v12, v8, LX/0lfB;->A07:LX/0jLp;

    const-string v35, ""

    move-object/from16 v43, v35

    if-eqz v2, :cond_4c

    iget-object v6, v2, LX/0lcN;->A05:Ljava/lang/String;

    if-nez v6, :cond_4d

    :cond_4c
    iget-object v6, v8, LX/0lfB;->A0K:Ljava/lang/String;

    if-nez v6, :cond_4d

    move-object/from16 v6, v35

    :cond_4d
    const/4 v5, 0x0

    if-eqz v2, :cond_4e

    iget-object v1, v2, LX/0lcN;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4e

    move-object/from16 v35, v1

    :cond_4e
    if-eqz v15, :cond_5a

    iget-object v4, v15, LX/0jSM;->A00:Ljava/lang/String;

    if-eqz v4, :cond_5a

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5a

    :goto_21
    if-eqz v2, :cond_59

    iget-object v1, v2, LX/0lcN;->A0B:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v2, LX/0lcN;->A02:Ljava/lang/Integer;

    move-object/from16 v41, v1

    iget-object v1, v2, LX/0lcN;->A07:Ljava/lang/String;

    move-object/from16 v40, v1

    :goto_22
    if-eqz v12, :cond_58

    iget-object v3, v12, LX/0jLp;->A02:Ljava/lang/String;

    if-eqz v3, :cond_58

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_58

    :cond_4f
    iget-object v1, v12, LX/0jLp;->A01:Ljava/lang/Integer;

    move-object/from16 v39, v1

    :goto_23
    if-eqz v15, :cond_57

    iget-object v2, v15, LX/0jSM;->A02:Ljava/lang/String;

    if-eqz v2, :cond_57

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_57

    :cond_50
    iget-object v1, v15, LX/0jSM;->A05:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v15, LX/0jSM;->A04:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-boolean v15, v15, LX/0jSM;->A07:Z

    :goto_24
    if-eqz v12, :cond_51

    iget-boolean v1, v12, LX/0jLp;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_51
    iget-object v1, v8, LX/0lfB;->A04:LX/0hBU;

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v34

    new-instance v1, LX/0fRk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fRk;->A0B:Ljava/lang/String;

    move-object/from16 v6, v35

    iput-object v6, v1, LX/0fRk;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/0fRk;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0fRk;->A0D:Ljava/lang/String;

    move/from16 v4, v36

    iput-boolean v4, v1, LX/0fRk;->A0G:Z

    iput-object v13, v1, LX/0fRk;->A03:Ljava/lang/String;

    move-object/from16 v4, v42

    iput-object v4, v1, LX/0fRk;->A0C:Ljava/lang/String;

    move-object/from16 v4, v41

    iput-object v4, v1, LX/0fRk;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0fRk;->A05:Ljava/lang/String;

    move-object/from16 v3, v39

    iput-object v3, v1, LX/0fRk;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0fRk;->A06:Ljava/lang/String;

    move-object/from16 v2, v38

    iput-object v2, v1, LX/0fRk;->A08:Ljava/lang/String;

    move-object/from16 v2, v37

    iput-object v2, v1, LX/0fRk;->A07:Ljava/lang/String;

    iput-boolean v15, v1, LX/0fRk;->A0H:Z

    iput-object v5, v1, LX/0fRk;->A00:Ljava/lang/Boolean;

    iput-boolean v7, v1, LX/0fRk;->A0I:Z

    move/from16 v2, v34

    iput-boolean v2, v1, LX/0fRk;->A0F:Z

    iput-boolean v0, v1, LX/0fRk;->A0E:Z

    move-object/from16 v2, v40

    iput-object v2, v1, LX/0fRk;->A0A:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v24

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    iget-object v1, v1, LX/0jet;->A04:LX/0io4;

    if-eqz v1, :cond_52

    iget-object v1, v1, LX/0io4;->A00:Ljava/util/List;

    if-eqz v1, :cond_52

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lbU;

    if-eqz v1, :cond_52

    iget-object v3, v1, LX/0lbU;->A06:Ljava/lang/String;

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_52

    iget-object v1, v1, LX/0lbU;->A02:Ljava/lang/Integer;

    new-instance v2, LX/0fPZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fPZ;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0fPZ;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_52
    iget-object v6, v8, LX/0lfB;->A08:Ljava/lang/Double;

    iget-object v5, v8, LX/0lfB;->A09:Ljava/lang/Integer;

    const/4 v15, 0x1

    invoke-static/range {v28 .. v28}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v6, :cond_55

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_55

    invoke-static {v6, v7}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%.1f"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "\u2605 "

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " ("

    invoke-static {v5, v1, v2}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0lbN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0lbN;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0lbN;->A02:Ljava/lang/Integer;

    iput-object v10, v2, LX/0lbN;->A01:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0lbN;->A05:Z

    iput-object v10, v2, LX/0lbN;->A00:LX/0h6l;

    iput-object v10, v2, LX/0lbN;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v3, v7, :cond_56

    :goto_25
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v13

    if-eqz v2, :cond_53

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    iget-object v1, v8, LX/0lfB;->A0Q:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_54
    :goto_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jBO;

    iget-object v3, v1, LX/0jBO;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0jBO;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_54

    if-eqz v3, :cond_54

    new-instance v1, LX/0lbN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lbN;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0lbN;->A02:Ljava/lang/Integer;

    iput-object v10, v1, LX/0lbN;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0lbN;->A05:Z

    iput-object v10, v1, LX/0lbN;->A00:LX/0h6l;

    iput-object v3, v1, LX/0lbN;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_55
    const/4 v2, 0x0

    :cond_56
    const/4 v15, 0x0

    goto :goto_25

    :cond_57
    move-object v2, v10

    if-nez v15, :cond_50

    move-object/from16 v38, v10

    move-object/from16 v37, v10

    const/4 v15, 0x0

    goto/16 :goto_24

    :cond_58
    move-object v3, v10

    if-nez v12, :cond_4f

    move-object/from16 v39, v10

    goto/16 :goto_23

    :cond_59
    move-object/from16 v42, v10

    move-object/from16 v41, v10

    move-object/from16 v40, v10

    goto/16 :goto_22

    :cond_5a
    move-object/from16 v4, v34

    goto/16 :goto_21

    :cond_5b
    move-object v2, v11

    goto/16 :goto_20

    :cond_5c
    if-eqz v6, :cond_5d

    iget-object v1, v6, LX/0jGl;->A03:Ljava/util/List;

    if-nez v1, :cond_5e

    :cond_5d
    move-object/from16 v1, v33

    :cond_5e
    invoke-static {v1}, LX/0mOl;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_49

    if-eqz v3, :cond_5f

    if-nez v2, :cond_60

    :cond_5f
    invoke-virtual {v4}, LX/0TUd;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    goto/16 :goto_1e

    :cond_60
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    if-eqz v6, :cond_61

    iget-object v1, v6, LX/0jGl;->A02:Ljava/util/List;

    if-nez v1, :cond_62

    :cond_61
    move-object/from16 v1, v33

    :cond_62
    invoke-static {v1}, LX/0mOl;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    if-eqz v6, :cond_64

    iget-object v1, v6, LX/0jGl;->A01:Ljava/util/List;

    if-eqz v1, :cond_64

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0itq;

    iget-object v1, v1, LX/0itq;->A00:Ljava/lang/String;

    move-object/from16 v4, v18

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_63
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_64

    invoke-static {v5}, LX/0URS;->A00(LX/0URS;)Z

    move-result v1

    if-eqz v1, :cond_64

    goto :goto_28

    :cond_64
    move-object/from16 v18, v33

    :goto_28
    invoke-virtual {v8}, LX/0lfB;->A01()Z

    move-result v19

    invoke-static/range {v23 .. v23}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v27, v3

    move-object/from16 v30, v2

    move-object/from16 v29, v7

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x1

    goto/16 :goto_1f

    :cond_65
    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v11, :cond_66

    iget-object v1, v11, LX/0lcN;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_66

    const v1, 0x7f1321f8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f08142e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0h6l;->A02:LX/0h6l;

    new-instance v1, LX/0lbN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0lbN;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0lbN;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0lbN;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0lbN;->A05:Z

    iput-object v2, v1, LX/0lbN;->A00:LX/0h6l;

    iput-object v10, v1, LX/0lbN;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_66
    invoke-static {v13}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_68

    move-object v4, v10

    if-eqz v15, :cond_67

    move-object/from16 v4, v28

    :cond_67
    invoke-static {v6}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v1

    invoke-static {v5}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v6

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/0lfB;->A00()Z

    move-result v5

    new-instance v3, LX/0fQy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0fQy;->A03:Ljava/util/List;

    iput-object v4, v3, LX/0fQy;->A02:Ljava/lang/Long;

    iput-wide v1, v3, LX/0fQy;->A00:D

    iput v6, v3, LX/0fQy;->A01:I

    iput-boolean v5, v3, LX/0fQy;->A05:Z

    iput-boolean v5, v3, LX/0fQy;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v24

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    if-eqz v12, :cond_6b

    iget-object v1, v12, LX/0jLp;->A00:LX/0jBU;

    if-eqz v1, :cond_6b

    iget-object v3, v1, LX/0jBU;->A01:Ljava/lang/String;

    if-eqz v3, :cond_6b

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6b

    iget-object v1, v1, LX/0jBU;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_69
    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jBT;

    iget-object v1, v1, LX/0jBT;->A01:Ljava/lang/String;

    if-eqz v1, :cond_69

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_6a
    new-instance v5, LX/0fQJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0fQJ;->A00:Ljava/lang/String;

    iput-object v2, v5, LX/0fQJ;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v20, :cond_6b

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810fcf00145993L

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6b

    move-object/from16 v1, v24

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6b
    iget-object v15, v8, LX/0lfB;->A06:LX/0jBX;

    if-eqz v15, :cond_6c

    if-eqz v28, :cond_6c

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, v15, LX/0jBX;->A01:Ljava/lang/String;

    iget-object v3, v15, LX/0jBX;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v9, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:Ljava/lang/String;

    sget-object v1, LX/0kkP;->A00:Ljava/util/Set;

    invoke-static {v1, v5}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    const-string v1, "ig_organic_native_pdp_size_chart"

    :goto_2a
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0jCf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0jCf;->A01:Ljava/lang/String;

    iput-object v3, v10, LX/0jCf;->A00:Ljava/lang/String;

    iput-object v2, v10, LX/0jCf;->A02:Ljava/lang/String;

    iput-object v1, v10, LX/0jCf;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6c
    const/16 v2, 0x3b

    new-instance v39, LX/0TUd;

    move-object/from16 v1, v39

    invoke-direct {v1, v9, v2}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v35

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :cond_6d
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v38, "custom_data:"

    if-eqz v1, :cond_72

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lcN;

    iget-object v1, v14, LX/0lcN;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_6e
    :goto_2b
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lMi;

    iget-object v2, v1, LX/0lMi;->A00:Ljava/lang/String;

    if-eqz v2, :cond_6e

    iget-object v13, v1, LX/0lMi;->A01:Ljava/lang/String;

    if-eqz v13, :cond_6e

    const-string v1, "image"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6e

    move-object/from16 v1, v38

    invoke-static {v1, v2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v35

    invoke-static {v2, v1}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iget-object v6, v14, LX/0lcN;->A0D:Ljava/util/List;

    invoke-static {v6}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6f

    iget-object v5, v14, LX/0lcN;->A08:Ljava/lang/String;

    :cond_6f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_70

    iget-object v1, v14, LX/0lcN;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_70
    iget-object v1, v14, LX/0lcN;->A04:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v14, LX/0lcN;->A0A:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v4, v14, LX/0lcN;->A09:Ljava/lang/String;

    iget-object v3, v14, LX/0lcN;->A03:Ljava/lang/String;

    iget-boolean v2, v14, LX/0lcN;->A0F:Z

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0jRn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0jRn;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0jRn;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0jRn;->A06:Ljava/util/List;

    move-object/from16 v5, v37

    iput-object v5, v1, LX/0jRn;->A01:Ljava/lang/String;

    move-object/from16 v5, v36

    iput-object v5, v1, LX/0jRn;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0jRn;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0jRn;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0jRn;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_71
    const-string v1, "ig_ads_native_pdp_size_chart"

    goto/16 :goto_2a

    :cond_72
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v37

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_73
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lcN;

    iget-boolean v1, v2, LX/0lcN;->A0F:Z

    if-eqz v1, :cond_73

    iget-object v1, v2, LX/0lcN;->A0C:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_74
    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lMi;

    iget-object v2, v3, LX/0lMi;->A00:Ljava/lang/String;

    if-eqz v2, :cond_74

    move-object/from16 v1, v38

    invoke-static {v1, v2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_74

    const-string v1, "image"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_74

    iget-object v1, v3, LX/0lMi;->A01:Ljava/lang/String;

    if-eqz v1, :cond_74

    invoke-static {v2, v1, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2c

    :cond_75
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_76
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v14}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v6, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_77
    :goto_2d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "="

    invoke-static {v1, v4, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v37

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_78

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-virtual {v1, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_78
    check-cast v12, Ljava/util/Set;

    invoke-interface {v12, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_79
    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v36

    invoke-static/range {v35 .. v35}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v35

    :goto_2e
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-static/range {v35 .. v35}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const-string v1, "color"

    invoke-static {v14, v1, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_91

    const-string v1, "colour"

    invoke-static {v14, v1, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_91

    sget-object v34, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2f
    if-eqz v11, :cond_90

    iget-object v13, v11, LX/0lcN;->A09:Ljava/lang/String;

    :goto_30
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0jRn;

    iget-object v1, v1, LX/0jRn;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_31

    :cond_7a
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v28

    :goto_32
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-static/range {v28 .. v28}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v13, :cond_7c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jRn;

    iget-object v1, v1, LX/0jRn;->A04:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    :goto_33
    check-cast v2, LX/0jRn;

    if-nez v2, :cond_7d

    :cond_7c
    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jRn;

    :cond_7d
    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_7f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7f

    :cond_7e
    const/4 v6, 0x0

    :goto_34
    iget-object v1, v2, LX/0jRn;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0jRn;->A02:Ljava/lang/String;

    move-object/from16 v42, v3

    iget-object v3, v2, LX/0jRn;->A06:Ljava/util/List;

    move-object/from16 v41, v3

    iget-object v3, v2, LX/0jRn;->A01:Ljava/lang/String;

    move-object/from16 v40, v3

    iget-object v5, v2, LX/0jRn;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/0jRn;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0jRn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v41 .. v41}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0jRn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jRn;->A03:Ljava/lang/String;

    move-object/from16 v1, v42

    iput-object v1, v2, LX/0jRn;->A02:Ljava/lang/String;

    move-object/from16 v1, v41

    iput-object v1, v2, LX/0jRn;->A06:Ljava/util/List;

    move-object/from16 v1, v40

    iput-object v1, v2, LX/0jRn;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0jRn;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0jRn;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0jRn;->A00:Ljava/lang/String;

    iput-boolean v6, v2, LX/0jRn;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_7f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_80
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jRn;

    iget-boolean v1, v1, LX/0jRn;->A07:Z

    if-eqz v1, :cond_80

    const/4 v6, 0x1

    goto :goto_34

    :cond_81
    const/4 v2, 0x0

    goto :goto_33

    :cond_82
    iget-object v1, v8, LX/0lfB;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_83
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lMj;

    iget-object v1, v1, LX/0lMj;->A00:Ljava/lang/String;

    invoke-static {v1, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83

    :goto_35
    check-cast v2, LX/0lMj;

    if-eqz v2, :cond_86

    iget-object v1, v2, LX/0lMj;->A01:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v2

    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v2}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00nO;

    iget v2, v1, LX/00nO;->A00:I

    iget-object v1, v1, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_36

    :cond_84
    const/4 v2, 0x0

    goto :goto_35

    :cond_85
    const/4 v2, 0x5

    new-instance v1, LX/1Gim;

    invoke-direct {v1, v3, v2}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    :cond_86
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v34

    if-ne v1, v2, :cond_89

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_87
    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jRn;

    iget-object v1, v1, LX/0jRn;->A02:Ljava/lang/String;

    if-eqz v1, :cond_87

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_87

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_88
    move-object v12, v3

    :cond_89
    if-eqz v11, :cond_8b

    iget-object v1, v11, LX/0lcN;->A0C:Ljava/util/List;

    if-eqz v1, :cond_8b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0lMi;

    iget-object v2, v1, LX/0lMi;->A00:Ljava/lang/String;

    if-eqz v2, :cond_8e

    move-object/from16 v1, v38

    invoke-static {v1, v2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_38
    invoke-static {v1, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8a

    :goto_39
    check-cast v3, LX/0lMi;

    if-eqz v3, :cond_8b

    iget-object v2, v3, LX/0lMi;->A01:Ljava/lang/String;

    if-eqz v2, :cond_8b

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jRn;

    iget-object v1, v1, LX/0jRn;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    if-ge v3, v0, :cond_8c

    :cond_8b
    const/4 v3, 0x0

    :cond_8c
    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v2, v34

    move-object/from16 v1, v25

    invoke-static {v2, v14, v1, v12, v3}, LX/0fTP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0fTP;

    move-result-object v2

    move-object/from16 v1, v37

    iput-object v1, v2, LX/0fTP;->A07:Ljava/util/Map;

    move-object/from16 v1, v44

    iput-object v1, v2, LX/0fTP;->A05:Ljava/util/List;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/0fTP;->A01:LX/0jCf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v36

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2e

    :cond_8d
    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    :cond_8e
    const/4 v1, 0x0

    goto :goto_38

    :cond_8f
    const/4 v3, 0x0

    goto :goto_39

    :cond_90
    const/4 v13, 0x0

    goto/16 :goto_30

    :cond_91
    sget-object v34, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2f

    :cond_92
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_93
    :goto_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0fTP;

    iget-object v3, v1, LX/0fTP;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_93

    iget-object v2, v1, LX/0fTP;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_94

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_93

    :cond_94
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_95
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v7, :cond_9d

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fTP;

    iget-object v1, v1, LX/0fTP;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v7, :cond_9d

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fTP;

    iget-object v2, v1, LX/0fTP;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_9d

    move-object/from16 v4, v33

    :cond_96
    :goto_3c
    move-object/from16 v1, v24

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    if-eqz v11, :cond_9c

    iget-object v4, v11, LX/0lcN;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_9c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_9c

    :goto_3d
    iget-object v1, v8, LX/0lfB;->A02:LX/0jFz;

    if-eqz v1, :cond_9b

    iget-object v2, v1, LX/0jFz;->A02:Ljava/lang/Integer;

    iget-object v1, v1, LX/0jFz;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_97

    const/4 v5, 0x1

    if-nez v1, :cond_98

    :cond_97
    :goto_3e
    const/4 v5, 0x0

    :cond_98
    if-nez v4, :cond_99

    if-nez v5, :cond_9a

    :goto_3f
    const/4 v2, 0x2

    new-instance v1, LX/0URS;

    invoke-direct {v1, v8, v9, v2}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0lfB;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_a5

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a5

    invoke-static {v1}, LX/0URS;->A00(LX/0URS;)Z

    move-result v1

    if-eqz v1, :cond_a5

    iget-object v1, v8, LX/0lfB;->A0O:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a6

    invoke-static {v2, v1}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_40

    :cond_99
    if-nez v5, :cond_9a

    move-object v2, v3

    :goto_41
    new-instance v1, LX/0fSP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fSP;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0fSP;->A02:Ljava/lang/Long;

    iput-object v3, v1, LX/0fSP;->A01:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v24

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_9a
    invoke-static {v2}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_41

    :cond_9b
    move-object v2, v3

    move-object v1, v3

    goto :goto_3e

    :cond_9c
    move-object v4, v3

    goto :goto_3d

    :cond_9d
    invoke-static {v4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_42
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fTP;

    iget-object v5, v1, LX/0fTP;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0fTP;->A06:Ljava/util/List;

    iget v1, v1, LX/0fTP;->A00:I

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jRn;

    if-eqz v1, :cond_9e

    iget-object v1, v1, LX/0jRn;->A03:Ljava/lang/String;

    if-nez v1, :cond_9f

    :cond_9e
    move-object/from16 v1, v43

    :cond_9f
    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_a0
    move-object/from16 v1, v37

    invoke-static {v4, v3, v1}, LX/0lgX;->A01(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    if-eqz v10, :cond_96

    if-eqz v15, :cond_96

    iget-object v3, v15, LX/0jBX;->A02:Ljava/lang/String;

    if-eqz v3, :cond_96

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_43
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fTP;

    iget-object v1, v1, LX/0fTP;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a3

    if-ltz v15, :cond_96

    invoke-virtual/range {v39 .. v39}, LX/0TUd;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_44
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v28, v2, 0x1

    if-gez v2, :cond_a1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a1
    check-cast v13, LX/0fTP;

    if-ne v2, v15, :cond_a2

    iget-object v12, v13, LX/0fTP;->A03:Ljava/lang/String;

    iget-object v6, v13, LX/0fTP;->A04:Ljava/lang/String;

    iget-object v5, v13, LX/0fTP;->A06:Ljava/util/List;

    iget v4, v13, LX/0fTP;->A00:I

    iget-object v3, v13, LX/0fTP;->A02:Ljava/lang/Integer;

    iget-object v2, v13, LX/0fTP;->A07:Ljava/util/Map;

    iget-object v1, v13, LX/0fTP;->A05:Ljava/util/List;

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3, v12, v6, v5, v4}, LX/0fTP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0fTP;

    move-result-object v13

    iput-object v2, v13, LX/0fTP;->A07:Ljava/util/Map;

    iput-object v1, v13, LX/0fTP;->A05:Ljava/util/List;

    iput-object v10, v13, LX/0fTP;->A01:LX/0jCf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a2
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v28

    goto :goto_44

    :cond_a3
    add-int/lit8 v15, v15, 0x1

    goto :goto_43

    :cond_a4
    move-object v4, v14

    goto/16 :goto_3c

    :cond_a5
    iget-object v1, v8, LX/0lfB;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_aa

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_aa

    new-instance v4, LX/0fSz;

    move-object v10, v4

    move-object v11, v1

    move-object/from16 v12, v25

    move-object/from16 v13, v33

    move/from16 v14, v26

    move v15, v0

    invoke-direct/range {v10 .. v15}, LX/0fSz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_45

    :cond_a6
    iget-object v1, v8, LX/0lfB;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_a7

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a8

    :cond_a7
    move-object/from16 v1, v25

    :cond_a8
    new-instance v4, LX/0fSz;

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    move-object v13, v2

    move/from16 v14, v26

    move v15, v7

    invoke-direct/range {v10 .. v15}, LX/0fSz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :goto_45
    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x820fcf00161cacL

    invoke-static {v3, v5, v1, v2}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v14, v1

    if-gtz v14, :cond_a9

    const/4 v14, 0x3

    :cond_a9
    iget-object v11, v4, LX/0fSz;->A02:Ljava/lang/String;

    iget-object v13, v4, LX/0fSz;->A03:Ljava/util/List;

    iget-boolean v15, v4, LX/0fSz;->A04:Z

    iget-object v12, v4, LX/0fSz;->A01:Ljava/lang/String;

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0fSz;

    invoke-direct/range {v10 .. v15}, LX/0fSz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_aa
    iget-object v4, v8, LX/0lfB;->A0R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ab

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810fcf001d599bL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jBV;

    iget-object v4, v1, LX/0jBV;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0jBV;->A01:Ljava/util/List;

    iget-object v2, v1, LX/0jBV;->A02:Ljava/util/List;

    invoke-static {v0, v7, v4, v3, v2}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0fQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fQO;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0fQO;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0fQO;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v24

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_ab
    move-object/from16 v1, p1

    iget-object v1, v1, LX/0jet;->A02:LX/0io3;

    if-eqz v1, :cond_ac

    invoke-virtual {v8}, LX/0lfB;->A01()Z

    move-result v5

    iget-object v3, v1, LX/0io3;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v4

    const/16 v2, 0x3a

    new-instance v1, LX/0TUd;

    invoke-direct {v1, v9, v2}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_ac

    if-eqz v4, :cond_ac

    invoke-virtual {v1}, LX/0TUd;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    new-instance v1, LX/0fPM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fPM;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v24

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ac
    if-eqz v22, :cond_ad

    invoke-virtual {v8}, LX/0lfB;->A00()Z

    move-result v4

    invoke-static/range {v23 .. v23}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0fRP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v1, v16

    iput-wide v1, v3, LX/0fRP;->A00:J

    move-object/from16 v1, v27

    iput-object v1, v3, LX/0fRP;->A01:Ljava/lang/Double;

    move-object/from16 v1, v30

    iput-object v1, v3, LX/0fRP;->A02:Ljava/lang/Integer;

    move-object/from16 v1, v23

    iput-object v1, v3, LX/0fRP;->A03:Ljava/util/List;

    move-object/from16 v1, v29

    iput-object v1, v3, LX/0fRP;->A05:Ljava/util/List;

    iput-boolean v4, v3, LX/0fRP;->A07:Z

    move-object/from16 v1, v18

    iput-object v1, v3, LX/0fRP;->A04:Ljava/util/List;

    move/from16 v1, v19

    iput-boolean v1, v3, LX/0fRP;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v24

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ad
    if-eqz v21, :cond_ae

    if-eqz v20, :cond_ae

    move-object/from16 v2, v24

    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ae
    move-object/from16 v1, p1

    iget-object v4, v1, LX/0jet;->A03:LX/0itL;

    if-eqz v4, :cond_b4

    move-object/from16 v1, v32

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v3, 0x597c2743

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    move-object/from16 v2, v31

    move-object/from16 v1, v33

    invoke-static {v5, v2, v1, v0, v3}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0dgE;

    invoke-direct {v3, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v5, 0x4

    new-instance v2, LX/0URS;

    move-object/from16 v1, p1

    invoke-direct {v2, v1, v9, v5}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0itL;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_af
    :goto_47
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jGk;

    iget-object v9, v8, LX/0jGk;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v18, 0x0

    if-nez v1, :cond_af

    iget-object v1, v8, LX/0jGk;->A02:Ljava/lang/String;

    const-string v6, "MORE_LIKE_THIS"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b0

    invoke-static {v2}, LX/0URS;->A00(LX/0URS;)Z

    move-result v6

    if-nez v6, :cond_b0

    goto :goto_47

    :cond_b0
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_48
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b1

    invoke-static {v7, v9, v10}, LX/0mOl;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_48

    :cond_b1
    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, LX/0dgE;->A09()LX/0bVz;

    move-result-object v6

    if-eqz v6, :cond_b2

    invoke-static {v6}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v18

    :cond_b2
    iget-object v6, v8, LX/0jGk;->A01:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v7, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v38

    const/4 v14, 0x0

    new-instance v15, LX/0fPK;

    move-object/from16 v34, v15

    move-object/from16 v35, v6

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    invoke-direct/range {v34 .. v41}, LX/0fPK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    const/16 v6, 0x8

    invoke-static {v7, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v20

    iget-object v6, v4, LX/0itL;->A00:Ljava/lang/Integer;

    sget-object v13, LX/041f;->A03:LX/041f;

    new-instance v12, LX/0fTQ;

    move-object/from16 v19, v1

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v20}, LX/0fTQ;-><init>(LX/041f;LX/0hYo;LX/0hec;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_b3
    move-object/from16 v1, v24

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_b4
    move-object/from16 v1, p1

    iget-object v3, v1, LX/0jet;->A01:LX/0jBR;

    if-eqz v3, :cond_c0

    move-object/from16 v1, v32

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v4, 0x597c2743

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    move-object/from16 v2, v31

    move-object/from16 v1, v33

    invoke-static {v5, v2, v1, v0, v4}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v4, LX/0dgE;

    invoke-direct {v4, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v3, LX/0jBR;->A00:LX/0it2;

    const/4 v1, 0x0

    if-eqz v8, :cond_b7

    iget-object v5, v8, LX/0it2;->A01:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_49
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b5

    invoke-static {v6, v7, v0}, LX/0mOl;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_49

    :cond_b5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b7

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/0dgE;->A09()LX/0bVz;

    move-result-object v5

    if-eqz v5, :cond_b8

    invoke-static {v5}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    :goto_4a
    iget-object v5, v8, LX/0it2;->A00:Ljava/lang/String;

    if-nez v5, :cond_b6

    const/16 v5, 0x116c

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_b6
    new-instance v8, LX/0fPK;

    move-object v12, v8

    move-object v13, v5

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v6

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-direct/range {v12 .. v19}, LX/0fPK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    sget-object v7, LX/0hYo;->A03:LX/0hYo;

    sget-object v6, LX/041f;->A03:LX/041f;

    new-instance v5, LX/0fTQ;

    move-object v9, v1

    move-object v12, v1

    move-object/from16 v13, v33

    invoke-direct/range {v5 .. v13}, LX/0fTQ;-><init>(LX/041f;LX/0hYo;LX/0hec;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b7
    iget-object v7, v3, LX/0jBR;->A01:LX/0it2;

    if-eqz v7, :cond_bb

    iget-object v5, v7, LX/0it2;->A01:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b9

    invoke-static {v8, v6, v0}, LX/0mOl;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_4b

    :cond_b8
    move-object v11, v1

    goto :goto_4a

    :cond_b9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_bb

    iget-object v7, v7, LX/0it2;->A00:Ljava/lang/String;

    if-nez v7, :cond_ba

    const-string v7, "Best sellers"

    :cond_ba
    sget-object v5, LX/0hYo;->A05:LX/0hYo;

    new-instance v6, LX/0fQQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0fQQ;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/0fQQ;->A04:Ljava/util/List;

    iput-object v5, v6, LX/0fQQ;->A01:LX/0hYo;

    iput-object v1, v6, LX/0fQQ;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0fQQ;->A00:LX/041f;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_bb
    iget-object v7, v3, LX/0jBR;->A02:LX/0jBS;

    if-eqz v7, :cond_bf

    iget-object v3, v7, LX/0jBS;->A02:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bc

    invoke-static {v6, v5, v0}, LX/0mOl;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_4c

    :cond_bc
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_bf

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/0dgE;->A09()LX/0bVz;

    move-result-object v3

    if-eqz v3, :cond_bd

    invoke-static {v3}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    :cond_bd
    iget-object v3, v7, LX/0jBS;->A00:Ljava/lang/String;

    if-nez v3, :cond_be

    iget-object v3, v7, LX/0jBS;->A01:Ljava/lang/String;

    if-nez v3, :cond_be

    const-string v3, "You might also like"

    :cond_be
    const/4 v8, 0x0

    new-instance v7, LX/0fPK;

    move-object v10, v7

    move-object v11, v3

    move-object v12, v8

    move-object v13, v8

    move-object v14, v6

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/0fPK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    sget-object v6, LX/0hYo;->A06:LX/0hYo;

    sget-object v5, LX/041f;->A03:LX/041f;

    new-instance v4, LX/0fTQ;

    move-object v10, v1

    move-object v11, v8

    move-object/from16 v12, v33

    invoke-direct/range {v4 .. v12}, LX/0fTQ;-><init>(LX/041f;LX/0hYo;LX/0hec;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_bf
    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c0
    return-object v24
.end method

.method private final A0E(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 39

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v3, "itas-android"

    const v0, -0x36ec0bb

    invoke-virtual {v1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0dgI;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v5, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v10}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0CrU;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v16

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v14, 0x1

    if-gez v14, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v11, Lcom/instagram/user/model/Product;

    invoke-virtual {v11}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N8Y;

    if-eqz v16, :cond_1

    invoke-static {v11}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    iget-object v5, v11, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v5}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSo()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v5}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Di2()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_3
    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/07gf;->A05(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_2
    const-string v0, ""

    if-nez v9, :cond_4

    move-object v9, v0

    :cond_4
    iget-object v8, v11, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object v8, v0

    :cond_5
    iget-object v7, v11, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-nez v7, :cond_6

    move-object v7, v0

    :cond_6
    invoke-virtual {v11}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v25

    if-eqz v3, :cond_a

    iget-object v6, v3, LX/0N8Y;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    if-eqz v3, :cond_9

    iget-object v5, v3, LX/0N8Y;->A00:Ljava/lang/String;

    iget-object v3, v3, LX/0N8Y;->A01:Ljava/lang/String;

    :goto_4
    iget-object v0, v11, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_7

    if-eqz v12, :cond_7

    invoke-static/range {v33 .. v33}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object/from16 v33, v2

    :cond_8
    const/16 v35, 0x0

    sget-object v34, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0lcQ;

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v38}, LX/0lcQ;-><init>(LX/0izi;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v14, v13

    goto/16 :goto_1

    :cond_9
    move-object v5, v2

    move-object v3, v2

    goto :goto_4

    :cond_a
    move-object v6, v2

    goto :goto_3

    :cond_b
    move-object v9, v2

    goto :goto_2

    :cond_c
    move-object v10, v2

    goto/16 :goto_0

    :cond_d
    sget-object v5, LX/041f;->A08:LX/041f;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v2, "organic_arts_labels"

    :cond_e
    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/0dgI;->A09()LX/0bWf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    new-instance v7, LX/0fPK;

    move-object v11, v7

    move-object v12, v6

    move-object v13, v6

    move-object v14, v2

    move-object v15, v1

    move/from16 v17, v16

    invoke-direct/range {v11 .. v18}, LX/0fPK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0fTQ;

    move-object v8, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v12}, LX/0fTQ;-><init>(LX/041f;LX/0hYo;LX/0hec;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_f
    move-object v10, v6

    goto :goto_5
.end method

.method public static final A0F(LX/0igh;Lcom/instagram/commercepage/fragment/CommercePageViewModel;)V
    .locals 13

    iget-object v3, p0, LX/0igh;->A03:LX/0iVN;

    iget-object v2, v3, LX/0iVN;->A03:Ljava/util/List;

    iget-object v4, p0, LX/0igh;->A06:LX/0mAm;

    if-nez v2, :cond_7

    iget-object v0, p0, LX/0igh;->A09:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :goto_0
    iget-boolean v1, p0, LX/0igh;->A0B:Z

    if-eqz v1, :cond_0

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v6, p0, LX/0igh;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0igh;->A08:Ljava/util/List;

    iget-boolean v0, p0, LX/0igh;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0igh;->A0A:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    iget-object v7, v3, LX/0iVN;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/0iVN;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0igh;->A04:LX/0fTk;

    invoke-virtual/range {v4 .. v12}, LX/0mAm;->A02(LX/0fTk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0igh;->A05:LX/0hf5;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, p1, v3, v1, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G(LX/0hf5;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V

    return-void

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fRO;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    move-object v9, v2

    goto :goto_0
.end method

.method public static final A0G(LX/0hf5;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;ZZ)V
    .locals 3

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0O:LX/021X;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fTz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0fTz;->A01:Ljava/util/List;

    iput-object p0, v1, LX/0fTz;->A00:LX/0hf5;

    iput-boolean p3, v1, LX/0fTz;->A02:Z

    iput-boolean v0, v1, LX/0fTz;->A03:Z

    iput-boolean p4, v1, LX/0fTz;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fRk;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final A0H(Lcom/instagram/commercepage/fragment/CommercePageViewModel;LX/0jet;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/0mMm;

    iget-object v0, p1, LX/0jet;->A00:LX/0lfB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0lfB;->A0D:Ljava/lang/String;

    :goto_0
    const-string v0, "AGENTIC_CHECKOUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v2, LX/0mMm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mMm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0mMm;->A03:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    iget v2, v2, LX/0mMm;->A00:I

    const-string v1, "is_agentic_checkout"

    const v0, 0x25fa0002

    invoke-interface {p0, v0, v2, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A0I(Ljava/lang/Integer;)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v0}, LX/0eYP;->A00(LX/06oj;)LX/0bVb;

    move-result-object v0

    iget-object v5, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/0mMm;

    iget-object v9, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0J:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0R:Z

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v7, 0x1

    :goto_0
    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0mMm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0mMm;->A03:LX/0VUU;

    invoke-static {v3}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iget v6, v5, LX/0mMm;->A00:I

    const v4, 0x25fa0002

    invoke-interface {v0, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v3}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-interface {v1, v4, v6, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "is_agentic_checkout"

    invoke-interface {v1, v4, v6, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v3}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v7, :cond_4

    const-string v1, "ads"

    :goto_1
    const-string/jumbo v0, "traffic_source"

    invoke-interface {v2, v4, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "load_path"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "cached_result"

    :goto_2
    invoke-interface {v3, v4, v6, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tti_start"

    invoke-static {v5, v0}, LX/0mMm;->A00(LX/0mMm;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "in_flight_prefetch"

    goto :goto_2

    :cond_3
    const-string v0, "network"

    goto :goto_2

    :cond_4
    const-string v1, "organic"

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0G:LX/0mMm;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0mMm;->A02(LX/0mMm;S)V

    return-void
.end method

.method public final A1A(Ljava/util/Set;Z)LX/0hf5;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/041f;->A08:LX/041f;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_4

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0B:LX/06oj;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v0, 0x519ecf07

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v6, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0dgD;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/0jw0;->A00(LX/06oj;)LX/0MwE;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/041d;->A0F(LX/0MwE;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/041d;->A0E(LX/0MwE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b05000b3e61L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4, v3}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/0dgD;->A09()LX/0bVw;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v7}, LX/0dgD;->A09()LX/0bVw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v1}, LX/0D4F;->A0w(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0D4F;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0NeR;->A06:LX/0NeR;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0fVL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0fVL;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/0fVL;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0fVL;->A05:Ljava/lang/String;

    iput-object v2, v6, LX/0fVL;->A02:Ljava/lang/String;

    iput-object v1, v6, LX/0fVL;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0fVL;->A00:LX/0NeR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_3
    move-object v4, v3

    goto :goto_0

    :cond_4
    sget-object v6, LX/0fVP;->A00:LX/0fVP;

    return-object v6
.end method
