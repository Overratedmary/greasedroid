.class public abstract LX/0gLx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0chh;
    .locals 8

    const-string v7, "maisa_open:"

    const/4 v4, 0x0

    invoke-static {v4, p0, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/000a;

    new-instance v1, LX/0Z2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Z2i;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v2, LX/00nq;

    invoke-direct {v2, v1, v5}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    if-nez p1, :cond_0

    const-class v0, LX/0UUf;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0UUf;

    goto :goto_0

    :cond_0
    invoke-static {v7, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0UUf;

    invoke-virtual {v2, v0, v1}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0UUf;

    :goto_0
    if-eqz v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v2, LX/0UUf;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0chh;

    if-ne p0, v0, :cond_1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0chh;->A00:LX/0UUf;

    goto :goto_1

    :cond_1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0chh;->A00:LX/0UUf;

    iput-boolean v6, v1, LX/0chh;->A01:Z

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "resolve screen open holder"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v1, LX/0chh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0chh;->A00:LX/0UUf;

    :goto_1
    iput-boolean v4, v1, LX/0chh;->A01:Z

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/os/Bundle;)LX/0fCC;
    .locals 4

    invoke-static {p0}, LX/0gIy;->A00(Landroid/os/Bundle;)LX/0gIy;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0gIy;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0fga;->A00(Ljava/lang/String;)LX/0hEH;

    move-result-object v0

    if-nez v0, :cond_1

    :try_start_0
    const-string v1, "MaisaScreenOpenViewModel"

    const-string v0, "MAISA open telemetry names an unsupported entry point; rejected"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    move-object v3, v2

    :cond_1
    :goto_1
    invoke-static {p0}, LX/04VB;->A00(Landroid/os/Bundle;)LX/0PSw;

    move-result-object v1

    instance-of v0, v1, LX/04WF;

    if-eqz v0, :cond_2

    check-cast v1, LX/04WF;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/04WF;->A00:Ljava/lang/String;

    :cond_2
    const-string v0, "maisa_screen_open_args"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    new-instance v0, LX/0fCC;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0fCC;-><init>(Landroid/os/Bundle;LX/0gIy;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0nml;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0nml;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nml;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0nml;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/0nml;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
