.class public abstract LX/0Vj2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;LX/0San;Ljava/lang/Object;Ljava/lang/String;)LX/0GaX;
    .locals 13

    const/4 v4, 0x0

    move-object v9, p0

    invoke-virtual {p0}, LX/00r0;->A05()LX/00QQ;

    move-result-object v6

    iget-object v5, p0, LX/00r0;->A0G:LX/02or;

    iget-object v11, v5, LX/02or;->A0C:LX/00l4;

    if-eqz v11, :cond_0

    iget v3, v11, LX/00l4;->A00:I

    invoke-virtual {v5}, LX/02or;->A0I()LX/06Ty;

    move-result-object v2

    iget-boolean v0, v5, LX/02or;->A08:Z

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    new-instance v0, LX/01Gl;

    invoke-direct {v0, v2, v6, v1}, LX/01Gl;-><init>(LX/06Ty;Ljava/lang/Object;I)V

    new-instance v10, LX/00gS;

    invoke-direct {v10, v0, v3}, LX/00gS;-><init>(LX/01Gl;I)V

    const/4 p0, 0x1

    new-instance v6, LX/0qih;

    move-object v8, p1

    move-object v7, p2

    move-object/from16 v12, p3

    invoke-direct/range {v6 .. v13}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/00SP;->A00:[Ljava/lang/Object;

    invoke-static {v9, v6, v0}, LX/01Ge;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GaX;

    const v0, -0x1e44c4cf

    invoke-virtual {v9, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v9, v3, v5, v1, v0}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, -0x1e44c4ce

    invoke-virtual {v9, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0C5W;

    invoke-direct {v0, v3, v1}, LX/0C5W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0

    :cond_0
    const-string v0, "useAnimatable must be called within a LithoTree"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
