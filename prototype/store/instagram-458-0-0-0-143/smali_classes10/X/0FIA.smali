.class public abstract LX/0FIA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/Integer;Z)Lkotlin/jvm/functions/Function1;
    .locals 14

    const/4 v9, 0x0

    invoke-static {p0}, LX/0FMc;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x47

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v2

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    return-object v2

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/Window;->getStatusBarColor()I

    move-result v8

    new-instance v6, LX/0Ws8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Ws8;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, LX/0Ws8;->A01:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v0, v6, LX/0Ws8;->A00:Landroid/graphics/drawable/ColorDrawable;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/00Wy;

    invoke-direct {v7, p1, v5}, LX/00Wy;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, v7, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v0}, LX/00Wq;->A08()Z

    move-result v10

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v4, p2

    if-ne v4, v0, :cond_1

    invoke-virtual {v5, v9}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    new-instance v11, LX/0OOB;

    move v12, v9

    move-object v13, v6

    move-object p0, v5

    move-object p1, v4

    move-object/from16 p2, v7

    invoke-direct/range {v11 .. v16}, LX/0OOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0pmu;

    invoke-direct/range {v3 .. v10}, LX/0pmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    if-nez p3, :cond_2

    const/16 v0, 0x9

    new-instance v2, LX/1Lmq;

    invoke-direct {v2, v3, v11, v0}, LX/1Lmq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/0iOh;

    invoke-direct {v1, v3, v11}, LX/0iOh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    new-instance v2, LX/0D2Z;

    invoke-direct {v2, v1, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
