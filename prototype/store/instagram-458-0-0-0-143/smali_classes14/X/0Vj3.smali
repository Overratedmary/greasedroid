.class public abstract LX/0Vj3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;Ljava/lang/Object;Ljava/lang/String;)LX/0WiS;
    .locals 12

    const/4 v5, 0x0

    move-object v11, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v8, p0

    invoke-virtual {p0}, LX/00r0;->A05()LX/00QQ;

    move-result-object v7

    iget-object v2, p0, LX/00r0;->A0G:LX/02or;

    iget-object v9, v2, LX/02or;->A0C:LX/00l4;

    if-eqz v9, :cond_0

    const/4 p0, 0x4

    new-instance v6, LX/0qiv;

    move-object v10, p1

    invoke-direct/range {v6 .. v12}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/00SP;->A00:[Ljava/lang/Object;

    invoke-static {v8, v6, v0}, LX/01Ge;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jZo;

    iget-object v0, v2, LX/02or;->A0E:LX/00ZX;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0WiS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0WiS;->A01:LX/0jZo;

    iput-object p1, v3, LX/0WiS;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0WiS;->A02:LX/00ZX;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0WiS;->A04:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x597c5c91

    invoke-virtual {v8, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0STE;

    invoke-direct {v0, v5, v2, v4, v3}, LX/0STE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, 0x597c5c92

    invoke-virtual {v8, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0C5W;

    invoke-direct {v0, v4, v1}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    const v0, 0x597c5c93

    invoke-virtual {v8, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0C5W;

    invoke-direct {v0, v4, v1}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0

    :cond_0
    const-string v0, "useAnimationGroup must be called within a LithoTree"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
