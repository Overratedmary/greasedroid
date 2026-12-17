.class public abstract LX/0DCA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)Landroidx/compose/runtime/Recomposer;
    .locals 2

    const-string v1, "getOrCreateRecomposer"

    const v0, -0x417df20e

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DCA;->A01(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4e153b92

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x5f72fd11

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public static final A01(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;
    .locals 2

    invoke-static {p0}, LX/04aW;->A01(Landroid/view/View;)LX/04ak;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroidx/compose/runtime/Recomposer;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/compose/runtime/Recomposer;

    return-object v1

    :cond_0
    invoke-static {p0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, v1, LX/000X;

    if-eqz v0, :cond_2

    check-cast v1, LX/000X;

    if-eqz v1, :cond_1

    invoke-static {p0, v1}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    :cond_1
    const-string v1, "createLifecycleAwareWindowRecomposer"

    const v0, 0x4518c96

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {p0, v0}, LX/04aW;->A03(Landroid/view/View;LX/0NaO;)Landroidx/compose/runtime/Recomposer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x11b3c106

    invoke-static {v0}, LX/06oD;->A00(I)V

    const v0, 0x7f0b02c3

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x453a9c71    # -0.0015059578f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public static final A02(Landroidx/activity/ComponentActivity;)Landroidx/compose/runtime/Recomposer;
    .locals 2

    const-string v1, "getOrCreateRecomposer"

    const v0, -0x10211584

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DCA;->A01(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4adaac7

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x74204989

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
