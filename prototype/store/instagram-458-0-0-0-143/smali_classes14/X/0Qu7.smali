.class public final LX/0Qu7;
.super LX/00gX;
.source ""


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2226991b

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    sget-object v0, LX/0WMN;->A00:LX/1aYm;

    invoke-static {p1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x2226991c

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    const/4 v6, 0x1

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4ca

    invoke-static {v3, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v7, v0

    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v0

    const/high16 v0, 0x42400000    # 48.0f

    sub-float/2addr v7, v0

    const v0, 0x43ac8000    # 345.0f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_0

    const v7, 0x43ac8000    # 345.0f

    :cond_0
    const v0, 0x2226991d

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {p1, v0}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0E0c;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x2226991e

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p1, v0}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0E0c;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    if-lez v3, :cond_3

    const v1, 0x7f1101bb

    invoke-static {v3}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, v1, v3}, LX/01Sy;->A0S(LX/0da7;[Ljava/lang/Object;II)Ljava/lang/String;

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    float-to-double v0, v7

    invoke-static {v3, v0, v1}, LX/0BRE;->A0c(LX/00iC;D)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v9, v7, v0, v1}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eq v1, v6, :cond_5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v2, v0, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-static {v3, v2, v0, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULj;->A1t:LX/0ULj;

    invoke-static {p1, v0, v2}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    const-string v0, "getStatus"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getStatus"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v2, v0, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULj;->A1t:LX/0ULj;

    invoke-static {p1, v0, v2}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    const-string v0, "getStatus"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
