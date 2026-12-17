.class public abstract LX/0WCo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/GradientDrawable;LX/00r0;Ljava/lang/String;I)LX/00iC;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6e911b74

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12e

    invoke-static {p1, v1, v0}, LX/0BVC;->A03(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0FW9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x6e911b73

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {p3, p0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0UVs;

    invoke-direct {v0, p3, p0, v1}, LX/0UVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/LayerDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x204116cf00007ba6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-nez v1, :cond_0

    invoke-static {p0, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object p1

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0YkE;

    invoke-direct {v1, p3}, LX/0YkE;-><init>(LX/0FW9;)V

    sget-object v0, LX/01Vj;->A04:LX/01Vj;

    invoke-static {p1, v0, v1, v2, p0}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
