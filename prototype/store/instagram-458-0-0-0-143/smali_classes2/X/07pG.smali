.class public abstract LX/07pG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0Asn;Lkotlin/jvm/functions/Function0;)LX/0aE2;
    .locals 11

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v2, 0x0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Hz0;->A01(Landroid/app/Activity;LX/02bs;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/07pG;->A02(Landroid/app/Activity;)Z

    move-result v10

    invoke-static {p0}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v9

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1152

    invoke-virtual {v1, v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    new-instance v2, Landroid/app/Dialog;

    invoke-direct {v2, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41b40000    # 22.5f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    const/4 v5, 0x2

    const v0, 0x7f0b2d31

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-boolean v0, p1, LX/0Asn;->A02:Z

    if-eqz v0, :cond_0

    const v0, 0x7f136b4a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v1, p1, LX/0Asn;->A00:LX/09tf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_2

    const/4 v0, 0x1

    if-eq v7, v0, :cond_1

    if-eq v7, v5, :cond_4

    const/4 v0, 0x3

    if-eq v7, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v0, 0x41c06852

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    const v0, 0x6d890bf

    goto :goto_1

    :cond_2
    if-eqz v9, :cond_4

    const v0, 0x6e9ff6b6

    :goto_1
    invoke-static {v8, v6, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto :goto_2

    :cond_3
    const/high16 v7, -0x1000000

    const v0, -0x261b0359

    invoke-static {v8, v7, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_4
    :goto_2
    const/4 v0, -0x1

    invoke-virtual {v3, v0, v0}, Landroid/view/Window;->setLayout(II)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/09tf;->A03:LX/09tf;

    if-eq v1, v0, :cond_5

    invoke-virtual {v3, v5}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_5
    iget-boolean v0, p1, LX/0Asn;->A01:Z

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    :cond_6
    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    new-instance v1, LX/02iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2e

    new-instance v3, LX/0HPJ;

    invoke-direct {v3, p2, v1, v0}, LX/0HPJ;-><init>(Lkotlin/jvm/functions/Function0;LX/02iz;I)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0OUJ;

    invoke-direct {v0, v3}, LX/0OUJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    :goto_3
    const/4 v1, 0x1

    new-instance v0, LX/0mbo;

    invoke-direct {v0, v3, v1}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v3, p1, LX/0Asn;->A00:LX/09tf;

    sget-object v0, LX/09tf;->A03:LX/09tf;

    if-ne v3, v0, :cond_8

    if-eqz v10, :cond_7

    const-string v0, "auto_prompt_underlay"

    :goto_4
    const/16 v3, 0x8

    new-instance v1, LX/0ST7;

    invoke-direct {v1, v2, v3}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0aE2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aE2;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0aE2;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    const-string v0, "auto_prompt_underlay_unblurred"

    goto :goto_4

    :cond_8
    sget-object v0, LX/09tf;->A04:LX/09tf;

    if-ne v3, v0, :cond_b

    iget-boolean v0, p1, LX/0Asn;->A01:Z

    if-nez v0, :cond_b

    iget-boolean v0, p1, LX/0Asn;->A02:Z

    if-nez v0, :cond_b

    const-string v5, "invisible"

    :goto_5
    if-eqz v10, :cond_a

    const-string v4, "cap"

    :goto_6
    if-eqz v9, :cond_9

    const-string v3, "dark"

    :goto_7
    const-string v0, "auto_prompt_underlay_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const/16 v0, 0xb3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_a
    const-string/jumbo v4, "nocap"

    goto :goto_6

    :cond_b
    sget-object v0, LX/09tf;->A02:LX/09tf;

    if-ne v3, v0, :cond_d

    iget-boolean v1, p1, LX/0Asn;->A01:Z

    iget-boolean v0, p1, LX/0Asn;->A02:Z

    if-nez v1, :cond_c

    if-eqz v0, :cond_d

    const-string v5, "dark"

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_d

    const-string v5, "darkblur"

    goto :goto_5

    :cond_d
    sget-object v0, LX/09tf;->A05:LX/09tf;

    if-ne v3, v0, :cond_e

    iget-boolean v0, p1, LX/0Asn;->A01:Z

    if-nez v0, :cond_e

    iget-boolean v0, p1, LX/0Asn;->A02:Z

    if-eqz v0, :cond_e

    const-string/jumbo v5, "opaque"

    goto :goto_5

    :cond_e
    const-string/jumbo v5, "other"

    goto :goto_5

    :cond_f
    invoke-virtual {v3}, LX/0HPJ;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_10
    sget-object v2, LX/0aE2;->A02:LX/0aE2;

    return-object v2
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x46

    new-instance v6, LX/0HFK;

    invoke-direct {v6, v0}, LX/0HFK;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object p0, p6

    invoke-static/range {v0 .. v7}, LX/07pG;->A04(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public static final A02(Landroid/app/Activity;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->isCrossWindowBlurEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static final A03(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 18

    move-object/from16 v16, p7

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v12

    invoke-virtual {v12}, LX/02bs;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v12, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v6

    const-string/jumbo v5, "preference_push_permission_dialog_impression_timestamp"

    invoke-interface {v6, v5, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/0TAI;->apply()V

    const/4 v15, 0x0

    move-object v13, v15

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    move-object/from16 v9, p0

    invoke-static {v9, v2}, LX/0Hz0;->A01(Landroid/app/Activity;LX/02bs;)Z

    move-result v7

    move-object/from16 v3, p4

    if-eqz p4, :cond_0

    move-object/from16 v2, p5

    if-eqz p5, :cond_0

    if-eqz v7, :cond_0

    new-instance v15, LX/017L;

    invoke-direct {v15, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz p7, :cond_6

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    invoke-static {v9, v2}, LX/0Hz0;->A01(Landroid/app/Activity;LX/02bs;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_0
    move-object/from16 v11, p2

    if-eqz v15, :cond_5

    iget-object v2, v15, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v15, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v11, v2, v3, v0, v1}, LX/0j1z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_1
    const/4 v6, 0x1

    if-eqz v3, :cond_4

    const-string v2, "auto_prompt_underlay_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "auto_prompt_underlay_unblurred"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const-string v2, "auto_prompt_control_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    const/16 p2, 0x1

    :goto_2
    const-string v5, "android.permission.POST_NOTIFICATIONS"

    if-eqz p2, :cond_3

    invoke-virtual {v9, v5}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_3
    const/4 v3, 0x0

    new-instance v8, LX/0eaA;

    move-object/from16 v10, p1

    move-object/from16 v14, p3

    move-object/from16 v17, p6

    move-wide/from16 p0, v0

    invoke-direct/range {v8 .. v20}, LX/0eaA;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/02bs;Ljava/lang/Boolean;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZ)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0jxq;->A00(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v2, "preference_push_permission_requested_count"

    invoke-interface {v4, v2, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    if-eqz v7, :cond_7

    return v6

    :cond_4
    const/16 p2, 0x0

    goto :goto_2

    :cond_5
    move-object v3, v13

    goto :goto_1

    :cond_6
    move-object/from16 v16, v13

    goto :goto_0

    :cond_7
    return v3
.end method

.method public static final A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p6

    invoke-static/range {v0 .. v7}, LX/07pG;->A04(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
