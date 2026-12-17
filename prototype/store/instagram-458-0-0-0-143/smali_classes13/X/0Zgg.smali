.class public final LX/0Zgg;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/056b;LX/0gnU;LX/0NAF;IZZZZ)V
    .locals 1

    iput p4, p0, LX/0Zgg;->$t:I

    iput-boolean p5, p0, LX/0Zgg;->A06:Z

    iput-boolean p6, p0, LX/0Zgg;->A03:Z

    iput-object p2, p0, LX/0Zgg;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0Zgg;->A05:Z

    iput-boolean p8, p0, LX/0Zgg;->A02:Z

    iput-object p1, p0, LX/0Zgg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0HSH;LX/0NAF;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Zgg;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Zgg;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/0Zgg;->A05:Z

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/0Zgg;->A06:Z

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/0Zgg;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v8, p0, LX/0Zgg;->A06:Z

    iget-boolean v9, p0, LX/0Zgg;->A03:Z

    iget-object v5, p0, LX/0Zgg;->A04:Ljava/lang/Object;

    check-cast v5, LX/0gnU;

    iget-boolean v10, p0, LX/0Zgg;->A05:Z

    iget-boolean v11, p0, LX/0Zgg;->A02:Z

    iget-object v4, p0, LX/0Zgg;->A01:Ljava/lang/Object;

    check-cast v4, LX/056b;

    const/4 v7, 0x1

    new-instance v3, LX/0Zgg;

    invoke-direct/range {v3 .. v11}, LX/0Zgg;-><init>(LX/056b;LX/0gnU;LX/0NAF;IZZZZ)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0Zgg;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HSH;

    iget-boolean v1, p0, LX/0Zgg;->A05:Z

    iget-boolean v0, p0, LX/0Zgg;->A06:Z

    new-instance v3, LX/0Zgg;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Zgg;-><init>(LX/0HSH;LX/0NAF;ZZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Zgg;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zgg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Zgg;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Zgg;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Zgg;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HSH;

    iget-object v0, v3, LX/0HSH;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    iget-boolean v2, p0, LX/0Zgg;->A05:Z

    if-eq v0, v2, :cond_8

    iget-object v0, v3, LX/0HSH;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0PoX;->A0D:Ljava/lang/String;

    iget-boolean v6, p0, LX/0Zgg;->A06:Z

    iget-object v0, v3, LX/0HSH;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    iput-object v3, p0, LX/0Zgg;->A01:Ljava/lang/Object;

    iput-boolean v2, p0, LX/0Zgg;->A02:Z

    iput-boolean v6, p0, LX/0Zgg;->A03:Z

    iput v7, p0, LX/0Zgg;->A00:I

    invoke-virtual {v0, v1, p0, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A05(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean v6, p0, LX/0Zgg;->A03:Z

    iget-boolean v2, p0, LX/0Zgg;->A02:Z

    iget-object v3, p0, LX/0Zgg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSH;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0HSH;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A02:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    if-eqz v6, :cond_8

    const v0, 0x7f135443

    if-eqz v2, :cond_4

    const v0, 0x7f135444

    :cond_4
    invoke-static {v3, v0}, LX/0HSH;->A03(LX/0HSH;I)V

    goto :goto_0

    :cond_5
    iget-object v2, v3, LX/0HSH;->A0J:LX/01BV;

    const v0, 0x7f133b08

    new-instance v1, LX/0Sev;

    invoke-direct {v1, v0}, LX/0Sev;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zgg;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0Zgg;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zgg;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0Zgg;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, p0, LX/0Zgg;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0gnU;->HhT()V

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Zgg;->A06:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0Zgg;->A03:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Zgg;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0gnU;->hide()V

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, LX/0Zgg;->A05:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0Zgg;->A02:Z

    if-eqz v0, :cond_8

    const/16 v1, 0x16c

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v2, p0, LX/0Zgg;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
.end method
