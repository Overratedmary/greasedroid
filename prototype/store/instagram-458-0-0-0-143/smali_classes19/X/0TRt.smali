.class public final LX/0TRt;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0jYh;LX/0ckh;LX/0UTE;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0TRt;->$t:I

    iput-object p2, p0, LX/0TRt;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0TRt;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0TRt;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0TRt;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0TRt;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0TRt;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0TRt;->A08:Ljava/lang/String;

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0wBl;LX/0xOc;LX/0xLx;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0TRt;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0TRt;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0TRt;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0TRt;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0TRt;->A08:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 543332303
    iput p10, p0, LX/0TRt;->$t:I

    .line 543332304
    iput-object p5, p0, LX/0TRt;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0TRt;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0TRt;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0TRt;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0TRt;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0TRt;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0TRt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TRt;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 811767183
    iput p9, p0, LX/0TRt;->$t:I

    .line 811767184
    iput-object p2, p0, LX/0TRt;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0TRt;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0TRt;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0TRt;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0TRt;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0TRt;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0TRt;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget v2, p0, LX/0TRt;->$t:I

    move-object/from16 v13, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    iget-object v7, p0, LX/0TRt;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0TRt;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0TRt;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0TRt;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0TRt;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0TRt;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/0TRt;->A06:Ljava/lang/Object;

    const/4 v14, 0x5

    new-instance v4, LX/0TRt;

    move-object v5, v4

    move-object v10, v1

    move-object v11, v0

    move-object v12, v2

    invoke-direct/range {v5 .. v14}, LX/0TRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v4

    :cond_0
    iget-object v8, p0, LX/0TRt;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0TRt;->A07:Ljava/lang/Object;

    iget-object v2, p0, LX/0TRt;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0TRt;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0TRt;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0TRt;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0TRt;->A04:Ljava/lang/Object;

    const/4 v14, 0x3

    new-instance v4, LX/0TRt;

    move-object v5, v4

    move-object v10, v3

    move-object v11, v1

    move-object v12, v2

    invoke-direct/range {v5 .. v14}, LX/0TRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0TRt;->A03:Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-object v6, p0, LX/0TRt;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ckh;

    iget-object v3, p0, LX/0TRt;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v5, p0, LX/0TRt;->A06:Ljava/lang/Object;

    check-cast v5, LX/0jYh;

    iget-object v2, p0, LX/0TRt;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0TRt;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0TRt;->A03:Ljava/lang/Object;

    check-cast v7, LX/0UTE;

    iget-object v8, p0, LX/0TRt;->A08:Ljava/lang/String;

    new-instance v4, LX/0TRt;

    move-object v9, v13

    move-object v10, v1

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v4 .. v12}, LX/0TRt;-><init>(LX/0jYh;LX/0ckh;LX/0UTE;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V

    return-object v4

    :cond_2
    iget-object v7, p0, LX/0TRt;->A05:Ljava/lang/Object;

    check-cast v7, LX/0xLx;

    iget-object v6, p0, LX/0TRt;->A07:Ljava/lang/Object;

    check-cast v6, LX/0xOc;

    iget-object v5, p0, LX/0TRt;->A06:Ljava/lang/Object;

    check-cast v5, LX/0wBl;

    iget-object v8, p0, LX/0TRt;->A08:Ljava/lang/String;

    new-instance v4, LX/0TRt;

    move-object v9, v13

    invoke-direct/range {v4 .. v9}, LX/0TRt;-><init>(LX/0wBl;LX/0xOc;LX/0xLx;Ljava/lang/String;LX/0NAF;)V

    return-object v4

    :cond_3
    iget-object v9, p0, LX/0TRt;->A02:Ljava/lang/Object;

    iget-object v11, p0, LX/0TRt;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0TRt;->A04:Ljava/lang/Object;

    iget-object v12, p0, LX/0TRt;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0TRt;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0TRt;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0TRt;->A07:Ljava/lang/Object;

    iget-object v10, p0, LX/0TRt;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    goto :goto_0

    :cond_4
    iget-object v9, p0, LX/0TRt;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0TRt;->A07:Ljava/lang/Object;

    iget-object v11, p0, LX/0TRt;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0TRt;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0TRt;->A05:Ljava/lang/Object;

    iget-object v12, p0, LX/0TRt;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0TRt;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0TRt;->A06:Ljava/lang/Object;

    const/4 v14, 0x4

    :goto_0
    new-instance v4, LX/0TRt;

    invoke-direct/range {v4 .. v14}, LX/0TRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0TRt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0TRt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0TRt;->$t:I

    if-eqz v2, :cond_26

    const/4 v1, 0x1

    if-eq v2, v1, :cond_19

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0TRt;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_1b

    if-eq v6, v5, :cond_1d

    iget-object v1, v0, LX/0TRt;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0TRt;->A04:Ljava/lang/Object;

    check-cast v3, LX/0BU9;

    iget-object v4, v0, LX/0TRt;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v0, LX/0TRt;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0TRt;->A08:Ljava/lang/String;

    sget-object v6, LX/0bv3;->A08:LX/0bv3;

    iget-object v2, v0, LX/0TRt;->A06:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v9, LX/0qdk;

    invoke-direct {v9, v0, v4, v2, v1}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v10, v7

    invoke-virtual/range {v3 .. v10}, LX/0BU9;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0bv3;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRt;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/0TRt;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v0, LX/0TRt;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    iget-object v1, v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A00:Ljava/lang/String;

    iput v4, v0, LX/0TRt;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto/16 :goto_f

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v1, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_4
    instance-of v1, v1, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/0TRt;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vdy;

    iget-object v1, v0, LX/0TRt;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    iget-object v1, v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dJv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dJv;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    :try_start_1
    iget-object v3, v0, LX/0TRt;->A04:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, v0, LX/0TRt;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0TRt;->A08:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_3

    :goto_2
    const-class v1, LX/0dJv;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0vdy;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v0, LX/0TRt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    invoke-interface {v1}, LX/0gq0;->ALg()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v0, LX/0TRt;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v5, v0, LX/0TRt;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRt;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    sget-object v9, Lcom/instagram/video/live/mvvm/model/datasource/adlink/IgLiveAdLinkDataSource;->A00:Lcom/instagram/video/live/mvvm/model/datasource/adlink/IgLiveAdLinkDataSource;

    iget-object v8, v0, LX/0TRt;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0TRt;->A07:Ljava/lang/Object;

    check-cast v1, LX/0PoX;

    iget-object v3, v1, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0TRt;->A08:Ljava/lang/String;

    iput-object v5, v0, LX/0TRt;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0TRt;->A00:I

    invoke-virtual {v9, v8, v3, v1, v0}, Lcom/instagram/video/live/mvvm/model/datasource/adlink/IgLiveAdLinkDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto/16 :goto_10

    :goto_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0dUp;

    iget-object v1, v0, LX/0TRt;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PoX;

    iget-object v1, v0, LX/0TRt;->A06:Ljava/lang/Object;

    check-cast v1, LX/0aHO;

    invoke-interface {v1}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v1

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UBu;

    if-eqz v8, :cond_a

    iget-object v2, v8, LX/0UBu;->A09:Ljava/lang/String;

    if-eqz v9, :cond_9

    iget-object v1, v9, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_5
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v10, v8, LX/0UBu;->A08:LX/0QDJ;

    if-eqz v10, :cond_a

    goto :goto_6

    :cond_9
    move-object v1, v7

    goto :goto_5

    :goto_6
    if-eqz v9, :cond_c

    goto :goto_8

    :cond_a
    if-eqz v9, :cond_b

    goto :goto_7

    :cond_b
    move-object v10, v7

    :cond_c
    move-object v8, v7

    goto :goto_9

    :goto_7
    iget-object v10, v9, LX/0PoX;->A08:LX/0QDJ;

    :goto_8
    iget-object v8, v9, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_9
    iget-object v2, v0, LX/0TRt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TgJ;

    iget-object v1, v2, LX/0TgJ;->A02:Ljava/lang/String;

    invoke-static {v8, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v10, :cond_d

    goto :goto_a

    :cond_d
    move-object v8, v7

    goto :goto_b

    :goto_a
    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    const v1, -0x2ce8b5a1

    invoke-static {v8, v1, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    if-nez v1, :cond_11

    const v1, -0x60d07ba1

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_b
    const/16 v1, 0x312

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v9, v0, LX/0TRt;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v8, v0, LX/0TRt;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    const/4 v11, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VeM;

    if-eqz v1, :cond_e

    iget-object v7, v1, LX/0VeM;->A02:Ljava/lang/Integer;

    :cond_e
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v7, v1, :cond_11

    invoke-virtual {v9, v8, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F(Lcom/instagram/common/session/UserSession;LX/0TgJ;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v7, v2, LX/0TgJ;->A04:Ljava/lang/String;

    if-eqz v7, :cond_11

    iget-object v1, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A09:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v8, v9}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v2, LX/0TgJ;->A03:Ljava/lang/String;

    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v3, :cond_f

    iget-object v8, v3, LX/0dUp;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0dUp;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0dUp;->A00:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v11, LX/0TsP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0TsP;->A02:Ljava/lang/String;

    iput-object v7, v11, LX/0TsP;->A01:Ljava/lang/String;

    iput-object v3, v11, LX/0TsP;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    iget-object v7, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v7, :cond_11

    :cond_10
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0VeM;

    iget-wide v13, v1, LX/0VeM;->A00:J

    iget-object v12, v1, LX/0VeM;->A02:Ljava/lang/Integer;

    iget-boolean v15, v1, LX/0VeM;->A03:Z

    iget-boolean v3, v1, LX/0VeM;->A04:Z

    iget-boolean v1, v1, LX/0VeM;->A05:Z

    new-instance v10, LX/0VeM;

    move/from16 v17, v1

    move/from16 v16, v3

    invoke-direct/range {v10 .. v17}, LX/0VeM;-><init>(LX/0TsP;Ljava/lang/Integer;JZZZ)V

    invoke-interface {v7, v8, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_11
    iget-object v1, v0, LX/0TRt;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    invoke-virtual {v1, v2, v6}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0A(LX/0TgJ;Z)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v2, v0, LX/0TRt;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v1, v0, LX/0TRt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TgJ;

    iget-object v0, v0, LX/0TRt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A09(Lcom/instagram/common/session/UserSession;LX/0TgJ;)V

    invoke-virtual {v2, v1, v6}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0A(LX/0TgJ;Z)V

    :try_start_3
    const-string v0, "Initial Live attribution lookup failed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0Vhf;->A00(Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto/16 :goto_0

    :catch_1
    move-exception v3

    iget-object v2, v0, LX/0TRt;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-boolean v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0G:Z

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/0TRt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TgJ;

    invoke-virtual {v2, v0, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0A(LX/0TgJ;Z)V

    :cond_12
    invoke-static {v3, v5}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto/16 :goto_0

    :cond_13
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRt;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_14

    iget-object v6, v0, LX/0TRt;->A04:Ljava/lang/Object;

    check-cast v6, LX/03tl;

    goto :goto_d

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v0, LX/0TRt;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ckh;

    iget-object v1, v1, LX/0ckh;->A01:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v6

    :goto_c
    iput-object v6, v0, LX/0TRt;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0TRt;->A00:I

    invoke-virtual {v6, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_15

    goto/16 :goto_11

    :goto_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v6}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fn7;

    iget-object v5, v1, LX/0fn7;->A00:LX/0dlc;

    iget-object v4, v1, LX/0fn7;->A01:Ljava/lang/String;

    if-eqz v5, :cond_16

    iget-object v3, v0, LX/0TRt;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v0, LX/0TRt;->A06:Ljava/lang/Object;

    check-cast v1, LX/0jYh;

    invoke-interface {v3, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    if-eqz v4, :cond_17

    iget-object v3, v0, LX/0TRt;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, v0, LX/0TRt;->A06:Ljava/lang/Object;

    check-cast v1, LX/0jYh;

    invoke-interface {v3, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    iget-object v3, v0, LX/0TRt;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0TRt;->A06:Ljava/lang/Object;

    check-cast v1, LX/0jYh;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_18
    iget-object v1, v0, LX/0TRt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UTE;

    iget-object v0, v0, LX/0TRt;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UTE;->A1B(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRt;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TRt;->A05:Ljava/lang/Object;

    check-cast v5, LX/0xLx;

    iget-object v2, v0, LX/0TRt;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0TRt;->A06:Ljava/lang/Object;

    check-cast v4, LX/0wBl;

    iget-object v1, v0, LX/0TRt;->A08:Ljava/lang/String;

    iput-object v5, v0, LX/0TRt;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0TRt;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0TRt;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0TRt;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0TRt;->A00:I

    invoke-static {v0, v6}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    new-instance v2, LX/0hCe;

    invoke-direct {v2, v5, v3}, LX/0hCe;-><init>(LX/0xLx;LX/0Ngu;)V

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v0, v5, LX/0xLx;->A04:LX/0wB8;

    invoke-virtual {v0, v2}, LX/0wB8;->A02(LX/1AKN;)V

    const/16 v1, 0x15

    new-instance v0, LX/0Sw9;

    invoke-direct {v0, v5, v2, v1}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v6}, LX/0wBl;->A02(Z)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1c

    return-object v7

    :cond_1b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TRt;->A01:Ljava/lang/Object;

    check-cast v1, LX/07dm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0x25f

    if-eq v3, v1, :cond_1f

    const/16 v1, 0x260

    if-eq v3, v1, :cond_1f

    const/16 v1, 0x274

    if-eq v3, v1, :cond_1f

    const/16 v1, 0x278

    if-eq v3, v1, :cond_1f

    const/16 v1, 0x279

    if-eq v3, v1, :cond_1f

    const/16 v1, 0x28c

    if-eq v3, v1, :cond_1f

    const v1, 0x14012

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jha;

    iget-object v1, v0, LX/0TRt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/0Jha;->A01(Lcom/instagram/common/session/UserSession;)LX/0V5r;

    move-result-object v1

    iput-object v1, v0, LX/0TRt;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0TRt;->A00:I

    invoke-virtual {v1, v0}, LX/0V5r;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1e

    :cond_1c
    return-object v2

    :cond_1d
    iget-object v1, v0, LX/0TRt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0V5r;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iput-object v1, v0, LX/0TRt;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0TRt;->A00:I

    invoke-virtual {v1, v0}, LX/0V5r;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_1f
    iget-object v4, v0, LX/0TRt;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BU9;

    iget-object v5, v0, LX/0TRt;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v0, LX/0TRt;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0TRt;->A08:Ljava/lang/String;

    const/16 v1, 0x25f

    if-eq v3, v1, :cond_25

    const/16 v1, 0x260

    if-eq v3, v1, :cond_24

    const/16 v1, 0x274

    if-eq v3, v1, :cond_23

    const/16 v1, 0x278

    if-eq v3, v1, :cond_22

    const/16 v1, 0x279

    if-eq v3, v1, :cond_21

    const/16 v1, 0x28c

    if-eq v3, v1, :cond_20

    sget-object v7, LX/0bv3;->A0D:LX/0bv3;

    :goto_e
    iget-object v8, v0, LX/0TRt;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v10, v0, LX/0TRt;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0BU9;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0bv3;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_20
    sget-object v7, LX/0bv3;->A0C:LX/0bv3;

    goto :goto_e

    :cond_21
    sget-object v7, LX/0bv3;->A0A:LX/0bv3;

    goto :goto_e

    :cond_22
    sget-object v7, LX/0bv3;->A05:LX/0bv3;

    goto :goto_e

    :cond_23
    sget-object v7, LX/0bv3;->A06:LX/0bv3;

    goto :goto_e

    :cond_24
    sget-object v7, LX/0bv3;->A09:LX/0bv3;

    goto :goto_e

    :cond_25
    sget-object v7, LX/0bv3;->A07:LX/0bv3;

    goto :goto_e

    :cond_26
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TRt;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_27

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_27
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0TRt;->A02:Ljava/lang/Object;

    const/16 v3, 0x11

    new-instance v1, LX/0Sw6;

    invoke-direct {v1, v4, v3}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v6

    iget-object v11, v0, LX/0TRt;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v4, LX/0X3P;

    invoke-direct {v4, v11, v3, v1}, LX/0X3P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0x8

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v6, v4, v3}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0TRt;->A04:Ljava/lang/Object;

    iget-object v13, v0, LX/0TRt;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0TRt;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0TRt;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0TRt;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0TRt;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v6, LX/0PTi;

    invoke-direct/range {v6 .. v14}, LX/0PTi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v5, v0, LX/0TRt;->A00:I

    invoke-virtual {v1, v6, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :goto_f
    return-object v2

    :catchall_1
    move-exception v2

    iget-object v0, v0, LX/0TRt;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    throw v2

    :goto_10
    return-object v2

    :goto_11
    return-object v2

    :catchall_2
    move-exception v2

    iget-object v1, v0, LX/0TRt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UTE;

    iget-object v0, v0, LX/0TRt;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UTE;->A1B(Ljava/lang/String;)V

    throw v2
.end method
