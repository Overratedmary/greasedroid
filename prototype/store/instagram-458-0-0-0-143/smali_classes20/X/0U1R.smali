.class public final LX/0U1R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# instance fields
.field public final A00:LX/0Aao;

.field public final A01:Ljava/lang/Object;

.field public volatile A02:LX/0VXf;

.field public volatile A03:LX/0VXf;

.field public volatile A04:Z

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/06iW;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06iW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iput-object p1, p0, LX/0U1R;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0U1R;->A06:LX/06iW;

    iput-object p3, p0, LX/0U1R;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0U1R;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0U1R;->A09:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0U1R;->A01:Ljava/lang/Object;

    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->EXPLORE_GRID:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    new-instance v0, LX/0Aao;

    invoke-direct {v0, p1, v1}, LX/0Aao;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)V

    iput-object v0, p0, LX/0U1R;->A00:LX/0Aao;

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    const/16 v1, 0x25

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v3, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/06iW;->A04(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    new-instance v2, LX/0mFe;

    invoke-direct {v2, v0}, LX/0mFe;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x26

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v3, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v0}, LX/06iW;->A03(LX/0mFe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A00(LX/0U1R;Z)LX/0VXf;
    .locals 4

    iget-object v0, p0, LX/0U1R;->A03:LX/0VXf;

    if-nez v0, :cond_0

    if-eqz p1, :cond_3

    iget-object v2, p0, LX/0U1R;->A06:LX/06iW;

    invoke-virtual {v2}, LX/06iW;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0U1R;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0U1R;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-static {v1, v0}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0U1R;->A02:LX/0VXf;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06iW;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VXf;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0U1R;->A04:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0U1R;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VXf;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0U1R;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0U1R;->A03:LX/0VXf;

    if-nez v0, :cond_2

    iput-object v2, p0, LX/0U1R;->A03:LX/0VXf;

    goto :goto_0

    :cond_2
    move-object v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0U1R;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-boolean v1, p0, LX/0U1R;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0U1R;->A04:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    if-nez v1, :cond_3

    iget-object v0, p0, LX/0U1R;->A09:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0S36;

    invoke-virtual {v0, v3}, LX/0S36;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0U1R;->A02:LX/0VXf;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U1R;->A06:LX/06iW;

    invoke-virtual {v0}, LX/06iW;->A02()V

    iget-object v0, p0, LX/0U1R;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VXf;

    iget-object v1, p0, LX/0U1R;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :goto_1
    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    :try_start_4
    iget-object v0, p0, LX/0U1R;->A02:LX/0VXf;

    if-eqz v0, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    return-object v0

    :cond_4
    :try_start_5
    iput-object v2, p0, LX/0U1R;->A02:LX/0VXf;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    return-object v2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A01(Ljava/lang/String;)LX/0VXf;
    .locals 3

    iget-object v2, p0, LX/0U1R;->A06:LX/06iW;

    iget-object v0, p0, LX/0U1R;->A02:LX/0VXf;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, p1, v1}, LX/06iW;->A00(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VXf;

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0U1R;->A00(LX/0U1R;Z)LX/0VXf;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A02(LX/0U1R;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0U1R;->A00:LX/0Aao;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0U1R;->A00(LX/0U1R;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->ArI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U1R;->A03:LX/0VXf;

    if-nez v0, :cond_0

    invoke-static {}, LX/04Pp;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0U1R;->A00:LX/0Aao;

    const/16 v1, 0x27

    new-instance v0, LX/0SuU;

    invoke-direct {v0, p0, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v0}, LX/0Aao;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0U1R;->A00(LX/0U1R;Z)LX/0VXf;

    move-result-object v2

    iget-object v1, p0, LX/0U1R;->A06:LX/06iW;

    iget-object v0, p0, LX/0U1R;->A02:LX/0VXf;

    if-ne v2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v1, v3, p2}, LX/06iW;->A05(ZLjava/lang/String;)V

    invoke-interface {v2, p1, p2}, LX/0VXf;->ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ArK(Ljava/lang/String;)LX/017L;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0U1R;->A00(LX/0U1R;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->ArK(Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U1R;->A03:LX/0VXf;

    if-nez v0, :cond_0

    invoke-static {}, LX/04Pp;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0U1R;->A00:LX/0Aao;

    const/16 v1, 0x27

    new-instance v0, LX/0SuU;

    invoke-direct {v0, p0, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v0}, LX/0Aao;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0U1R;->A00(LX/0U1R;Z)LX/0VXf;

    move-result-object v2

    iget-object v1, p0, LX/0U1R;->A06:LX/06iW;

    iget-object v0, p0, LX/0U1R;->A02:LX/0VXf;

    if-ne v2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v1, v3, p2}, LX/06iW;->A05(ZLjava/lang/String;)V

    invoke-interface {v2, p1, p2}, LX/0VXf;->ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final Beb()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0U1R;->A00(LX/0U1R;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0}, LX/0VXf;->Bsd()Z

    move-result v0

    return v0
.end method

.method public final Bsd()Z
    .locals 2

    iget-object v0, p0, LX/0U1R;->A03:LX/0VXf;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0U1R;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U1R;->A00:LX/0Aao;

    invoke-virtual {v0}, LX/0Aao;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, v1}, LX/0U1R;->A00(LX/0U1R;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0}, LX/0VXf;->Bsd()Z

    move-result v0

    return v0
.end method

.method public final C8w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F9U(Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0U1R;->A00(LX/0U1R;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->F9U(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final Fn2(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0U1R;->A00(LX/0U1R;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->Fn2(Z)V

    return-void
.end method

.method public final bridge synthetic FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final G9U(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/0U1R;->A02(LX/0U1R;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0U1R;->A01(Ljava/lang/String;)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->G9U(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G9f(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p0, p1}, LX/0U1R;->A02(LX/0U1R;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0U1R;->A01(Ljava/lang/String;)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0VXf;->G9f(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final G9g(Ljava/lang/String;ZI)V
    .locals 1

    invoke-static {p0, p1}, LX/0U1R;->A02(LX/0U1R;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0U1R;->A01(Ljava/lang/String;)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->G9g(Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method public final G9h(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0U1R;->A01(Ljava/lang/String;)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->G9h(Z)V

    return-void
.end method

.method public final G9i(ZI)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0U1R;->A01(Ljava/lang/String;)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0VXf;->G9i(ZI)V

    return-void
.end method

.method public final G9j(ILjava/lang/String;ZZ)V
    .locals 1

    invoke-static {p0, p2}, LX/0U1R;->A02(LX/0U1R;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/0U1R;->A01(Ljava/lang/String;)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final G9k(IZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0U1R;->A01(Ljava/lang/String;)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->G9k(IZZ)V

    return-void
.end method

.method public final G9z(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/0U1R;->A02(LX/0U1R;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0U1R;->A01(Ljava/lang/String;)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->G9z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final GAD(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/0U1R;->A02(LX/0U1R;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0U1R;->A01(Ljava/lang/String;)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->GAD(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gp0()LX/0Mvt;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0U1R;->A00(LX/0U1R;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0}, LX/0VXf;->Gp0()LX/0Mvt;

    move-result-object v0

    return-object v0
.end method
