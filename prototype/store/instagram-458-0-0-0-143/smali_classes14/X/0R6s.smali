.class public final LX/0R6s;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/util/List;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2505d35

    invoke-virtual {p1, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    iget v0, p0, LX/0R6s;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, LX/0R6s;->A02:Ljava/util/List;

    iget v0, p0, LX/0R6s;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0313;

    invoke-direct {v0, p0, v1}, LX/0313;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AzI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    invoke-static {p1}, LX/0BRI;->A01(LX/00r0;)F

    move-result v2

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v1

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v1, v2, v2}, LX/01VA;->A00(Landroid/graphics/Shader$TileMode;LX/00iC;FF)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v2, LX/01Fk;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
