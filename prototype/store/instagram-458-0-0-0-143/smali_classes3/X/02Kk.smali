.class public abstract LX/02Kk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;LX/0NaO;)LX/1aA8;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {p1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0C:LX/00l4;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02Kl;->A00(LX/00l4;)LX/1aA8;

    move-result-object v0

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v4

    const v0, -0x48102af5

    invoke-virtual {p0, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x8

    new-instance v0, LX/07x7;

    invoke-direct {v0, p1, v4, v1}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    const v0, -0x48102af4

    invoke-virtual {p0, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/07y2;

    invoke-direct {v0, v4, v2, v5, v3}, LX/07y2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p0, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0

    :cond_0
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "CoroutineContext passed to useComponentCoroutineScope can\'t contain a Job."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
