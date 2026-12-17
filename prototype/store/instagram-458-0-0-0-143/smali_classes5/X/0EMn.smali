.class public abstract LX/0EMn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;Ljava/lang/String;Z)LX/0ENn;
    .locals 10

    const/4 v9, 0x0

    move-object v5, p0

    invoke-virtual {p0}, LX/00r0;->A05()LX/00QQ;

    move-result-object v6

    iget-object v3, p0, LX/00r0;->A0G:LX/02or;

    iget-object v7, v3, LX/02or;->A0C:LX/00l4;

    if-eqz v7, :cond_0

    new-instance v4, LX/0JHm;

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, LX/0JHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/00SP;->A00:[Ljava/lang/Object;

    invoke-virtual {p0}, LX/00r0;->A05()LX/00QQ;

    move-result-object v0

    invoke-static {p0, v0, v4, v1}, LX/01Ge;->A02(LX/00r0;LX/00QQ;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EMo;

    iget-object v0, v3, LX/02or;->A0E:LX/00ZX;

    new-instance v3, LX/0ENn;

    invoke-direct {v3, v4, v0}, LX/0ENn;-><init>(LX/0EMo;LX/00ZX;)V

    const v0, -0x6ca6aa6f

    invoke-virtual {p0, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0JAq;

    invoke-direct {v0, v4, v3, v2, p2}, LX/0JAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p0, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    const v0, -0x6ca6aa6e

    invoke-virtual {p0, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0C4e;

    invoke-direct {v0, v4, v1}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    throw v0

    :cond_0
    const-string/jumbo v1, "useInfiniteAnimationGroup must be called within a LithoTree"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
