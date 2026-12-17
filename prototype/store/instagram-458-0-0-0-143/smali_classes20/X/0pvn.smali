.class public final LX/0pvn;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0pvn;->$t:I

    iput-object p1, p0, LX/0pvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pvn;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0pvn;->A00:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pvn;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v2, p0, LX/0pvn;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    iget-object v1, p0, LX/0pvn;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v3, LX/0pvn;

    invoke-direct {v3, v1, p2, v0}, LX/0pvn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0pvn;->A00:Z

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0pvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0pvn;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0pvn;->A00:Z

    new-instance v3, LX/0pvn;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0pvn;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :cond_3
    iget-boolean v2, p0, LX/0pvn;->A00:Z

    iget-object v1, p0, LX/0pvn;->A01:Ljava/lang/Object;

    new-instance v3, LX/0pvn;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0pvn;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0pvn;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-boolean v1, p0, LX/0pvn;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    iget-object v0, v0, LX/0f6m;->A01:LX/001o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/001o;->A05(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v2, p0, LX/0pvn;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pvn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fKr;

    iget-object v0, v1, LX/0fKr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v5

    if-eqz v2, :cond_2

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v3, v1, LX/0fKr;->A0H:Ljava/lang/String;

    const-string v2, "event=player_setup to="

    monitor-enter v5

    goto :goto_2

    :cond_2
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0mNx;->A00:LX/0ig0;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0ig0;->A07:Ljava/lang/String;

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0ig0;->A05:Ljava/lang/Integer;

    if-ne v0, v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "configured"

    :goto_3
    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0mNx;->A01(LX/0mNx;Ljava/lang/String;)V

    iget-object v0, v5, LX/0mNx;->A00:LX/0ig0;

    if-eqz v0, :cond_6

    iput-object v4, v0, LX/0ig0;->A05:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    const-string/jumbo v0, "waiting_for_media"

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_4
    monitor-exit v5

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pvn;->A01:Ljava/lang/Object;

    check-cast v0, LX/03a9;

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hga;

    iget-boolean v3, p0, LX/0pvn;->A00:Z

    iget-object v0, v1, LX/0hga;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0hga;->A01:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "school_sc_nux_rendered"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    if-eqz v3, :cond_8

    const/16 v0, 0x302

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "gryffindor"

    invoke-virtual {v2, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0xac

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pvn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fKu;

    iget-boolean v2, p0, LX/0pvn;->A00:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fKu;->A0F:Ljava/lang/Boolean;

    iget-object v1, v1, LX/0fKu;->A09:LX/0lr7;

    new-instance v0, LX/0piF;

    invoke-direct {v0, v1, v2}, LX/0piF;-><init>(LX/0lr7;Z)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pvn;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pvn;->A01:Ljava/lang/Object;

    check-cast v1, LX/04X6;

    sget-object v0, LX/04X6;->A0D:LX/0pr0;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/04X6;->A01(I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pvn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0mxX;->A00:LX/02ao;

    invoke-static {v1}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0pvn;->A00:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_c
    iget-boolean v3, p0, LX/0pvn;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pvn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-object v0, v1, LX/0j3m;->A0A:LX/0izZ;

    iget-boolean v0, v0, LX/0izZ;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0j3m;->A09:LX/0fNS;

    iget-object v0, v2, LX/0fNS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GnA;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    iget v0, v0, LX/03Nx;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_d
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/0fNS;->A01(ZI)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
