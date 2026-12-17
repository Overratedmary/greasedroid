.class public final LX/0JjY;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0JjY;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0JjY;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p4, p0, LX/0JjY;->$t:I

    iput-object p1, p0, LX/0JjY;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0JjY;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0JjY;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JjY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    new-instance v3, LX/0JjY;

    invoke-direct {v3, v0, p2}, LX/0JjY;-><init>(Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0JjY;->A00:I

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0JjY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0JjY;->A00:I

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0JjY;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0JjY;->A00:I

    :goto_0
    new-instance v3, LX/0JjY;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0JjY;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0JjY;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0JjY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0JjY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/0NAF;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    iget v1, p0, LX/0JjY;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    iget v10, p0, LX/0JjY;->A00:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0JjY;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v10, p0, LX/0JjY;->A00:I

    iput v1, p0, LX/0JjY;->A01:I

    const-string v7, "deleteOrphanedLinkedReelDrafts"

    invoke-static {v7, v10}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v2, LX/01UT;->A08:LX/01UT;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v9, LX/0E5e;

    invoke-direct {v9, v3, v2, v1, v0}, LX/0E5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    return-object v4

    :cond_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0JjY;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, LX/0JjY;->A02:Ljava/lang/Object;

    check-cast v4, LX/095c;

    iget-boolean v0, v4, LX/095c;->A0d:Z

    if-nez v0, :cond_4

    iget v3, p0, LX/0JjY;->A00:I

    iget v0, v4, LX/095c;->A00:I

    if-ne v3, v0, :cond_4

    iput-boolean v2, v4, LX/095c;->A0c:Z

    iget-object v2, v4, LX/095c;->A05:LX/04yp;

    new-instance v1, LX/0Pa1;

    invoke-direct {v1, v4, v3}, LX/0Pa1;-><init>(LX/095c;I)V

    sget-object v0, LX/0CFk;->$redex_init_class:LX/0CFk;

    new-instance v0, LX/0HBY;

    invoke-direct {v0}, LX/0HBY;-><init>()V

    invoke-interface {v2, v0, v1}, LX/04yp;->Bx7(LX/0rtk;LX/0Ea0;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjY;->A02:Ljava/lang/Object;

    check-cast v0, LX/095c;

    iget-object v0, v0, LX/095c;->A0I:LX/095b;

    iget-wide v0, v0, LX/095b;->A08:J

    iput v2, p0, LX/0JjY;->A01:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_4
    iget v1, p0, LX/0JjY;->A00:I

    const-string v0, "network_arrived_first"

    invoke-static {v4, v0, v1}, LX/095c;->A0D(LX/095c;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0JjY;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JjY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hot;

    iget-object v3, v0, LX/0Hot;->A04:LX/0UAB;

    iget v0, p0, LX/0JjY;->A00:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v0, 0x0

    new-instance v1, LX/0j2L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0j2L;->A02:Ljava/lang/Integer;

    iput v0, v1, LX/0j2L;->A00:F

    iput v0, v1, LX/0j2L;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0JjY;->A01:I

    invoke-interface {v3, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0JjY;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JjY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    iget v0, p0, LX/0JjY;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/zero/main/IgZeroMain;->access$getHeadersPingReason(Lcom/instagram/zero/main/IgZeroMain;I)Ljava/lang/String;

    move-result-object v0

    iput v2, p0, LX/0JjY;->A01:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->runHeadersFlow(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_a

    return-object v5

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0JjY;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, p0, LX/0JjY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Iz6;

    iget-object v0, v2, LX/0Iz6;->A01:Ljava/lang/Integer;

    iget v1, p0, LX/0JjY;->A00:I

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0Iz6;->A09(Ljava/lang/Integer;Z)V

    :cond_a
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_b
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iput v1, p0, LX/0JjY;->A01:I

    const-wide/16 v0, 0x1194

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :cond_d
    return-object v5
.end method
