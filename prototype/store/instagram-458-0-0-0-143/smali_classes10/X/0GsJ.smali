.class public abstract LX/0GsJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Z)I
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p0, :cond_1

    const v0, -0x19000001

    return v0

    :cond_1
    const/high16 v0, -0x1a000000

    return v0
.end method

.method public static final A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)LX/0pCE;
    .locals 15

    move-object v2, p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-static {p0}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v4

    iget-object v0, v4, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v0}, LX/00Wq;->A07()Z

    move-result v9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    iput-boolean v9, v7, LX/02iz;->A00:Z

    sget-object v0, LX/0iOh;->A05:Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x3

    new-instance v0, LX/0T7g;

    invoke-direct {v0, v1, v11, v4, v7}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0OMW;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v7

    invoke-direct/range {v10 .. v15}, LX/0OMW;-><init>(Landroid/view/ViewGroup;Landroid/view/Window;LX/00Wy;LX/02iz;Z)V

    new-instance v5, LX/0iOh;

    invoke-direct {v5, v10, v0}, LX/0iOh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x0

    new-instance v1, LX/0pCE;

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v9}, LX/0pCE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-object v1
.end method
