.class public final LX/0SuU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Fyy;I)V
    .locals 1

    iput p2, p0, LX/0SuU;->$t:I

    iput-object p1, p0, LX/0SuU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0SuU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SuU;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0SuU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fky;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fky;

    if-eqz v0, :cond_7

    :goto_0
    invoke-virtual {v0}, LX/0Fky;->A00()V

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    if-eqz v0, :cond_a

    invoke-static {v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/0lp7;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-static {v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/0lp7;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    if-eqz v0, :cond_7

    iget-object v0, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Wv9;->A06()V

    goto/16 :goto_b

    :pswitch_6
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ksw;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ksw;->A00:LX/0mMx;

    iget-object v0, v0, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v0}, LX/0sAB;->H1K()V

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxP;

    iget-object v1, v0, LX/0QxP;->A0m:LX/0Yfk;

    new-instance v0, LX/0mMx;

    invoke-direct {v0, v1}, LX/0mMx;-><init>(LX/0sAB;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMx;

    invoke-virtual {v0}, LX/0mMx;->A02()V

    goto/16 :goto_b

    :pswitch_9
    iget-object v2, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00:Z

    goto/16 :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TJu;

    iget-object v1, v2, LX/0TJu;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0TJu;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0TJu;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v1, v2, LX/0TJu;->A0A:Ljava/lang/ref/WeakReference;

    iput-object v1, v2, LX/0TJu;->A09:LX/0Vd7;

    iget-object v0, v2, LX/0TJu;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v1, v2, LX/0TJu;->A01:Landroid/graphics/Bitmap;

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto/16 :goto_b

    :pswitch_c
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiK;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0CiK;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cT;

    invoke-virtual {v0}, LX/03cT;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0RqR;->A00(Landroid/view/View;)I

    move-result v0

    goto/16 :goto_c

    :pswitch_e
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cT;

    invoke-virtual {v0}, LX/03cT;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_7

    sget-object v0, LX/02Xb;->A02:LX/02Xb;

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_7

    sget-object v0, LX/02Xb;->A03:LX/02Xb;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/02Xb;)V

    goto/16 :goto_b

    :pswitch_11
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v0

    sget-object v1, LX/0mHy;->A02:LX/0mHy;

    iget-object v0, v0, LX/0Y0O;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0L()V

    goto/16 :goto_b

    :pswitch_14
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    iget-object v0, v0, LX/0JQO;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SDw;

    invoke-virtual {v0}, LX/0SDw;->A1B()V

    goto/16 :goto_b

    :pswitch_15
    iget-object v2, p0, LX/0SuU;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0BVr;

    invoke-direct {v0, v2, v1}, LX/0BVr;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxD;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0QxD;->A03(LX/0QxD;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_17
    iget-object v3, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FW9;

    iget-object v2, v3, LX/0FW9;->A06:LX/0Xxj;

    invoke-static {v2}, LX/0Xxj;->A00(LX/0Xxj;)V

    iget-object v0, v2, LX/0Xxj;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v2, LX/0Xxj;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0Xxj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v1, v3, LX/0FW9;->A04:Landroid/view/View;

    goto/16 :goto_b

    :pswitch_18
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3c;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G3c;->A0O:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :pswitch_1a
    iget-object v1, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3c;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G3c;->A0N:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :pswitch_1b
    iget-object v1, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G3c;->A08(LX/0PiG;)V

    goto/16 :goto_b

    :pswitch_1c
    iget-object v1, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3c;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G3c;->A0M:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :pswitch_1d
    iget-object v2, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G3c;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0G3c;->A0J:LX/0VGd;

    iput-object v0, v2, LX/0G3c;->A0H:LX/0caB;

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_b

    :pswitch_1e
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Clw;

    iget-object v0, v0, LX/0Clw;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvQ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0CvQ;->A00:LX/0Oea;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    sget-object v0, LX/0koB;->A02:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v2, v0, :cond_7

    sget v0, LX/0koB;->A00:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0koB;->A00:I

    if-gtz v0, :cond_7

    sget v0, LX/0koB;->A01:I

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    sput-object v1, LX/0koB;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, LX/0koB;->A00:I

    goto/16 :goto_b

    :cond_3
    move-object v0, v1

    goto :goto_3

    :pswitch_21
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UMl;

    iget-object v2, v0, LX/0UMl;->A01:LX/0VXf;

    iget-object v1, v0, LX/0UMl;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v0, 0x1c11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v3, LX/04Pn;

    move v8, v6

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/04Pn;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v2, v3, v4, v1}, LX/04Pp;->A04(LX/0VXf;LX/04Pn;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wA9;

    iget-object v0, v0, LX/0wA9;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U1R;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0U1R;->A00(LX/0U1R;Z)LX/0VXf;

    iget-object v0, v1, LX/0U1R;->A03:LX/0VXf;

    goto :goto_4

    :pswitch_24
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U1R;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0U1R;->A00(LX/0U1R;Z)LX/0VXf;

    goto/16 :goto_b

    :pswitch_25
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fyy;

    invoke-virtual {v0}, LX/0Fyy;->A00()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U0v;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0U0v;->A00(LX/0U0v;Z)LX/0VXf;

    iget-object v0, v1, LX/0U0v;->A06:LX/0VXf;

    :goto_4
    if-eqz v0, :cond_5

    goto/16 :goto_8

    :pswitch_27
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U0v;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0U0v;->A00(LX/0U0v;Z)LX/0VXf;

    goto/16 :goto_b

    :pswitch_28
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gRn;

    iget-object v0, v0, LX/0gRn;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gRn;

    iget-object v0, v0, LX/0gRn;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0NdA;->B6Z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0mHy;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cPz;

    iget-object v1, v0, LX/0cPz;->A00:LX/0kb6;

    iget-object v2, v0, LX/0cPz;->A01:Ljava/lang/String;

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0DOp;

    invoke-direct/range {v0 .. v5}, LX/0DOp;-><init>(LX/0kb6;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CmM;

    iget-object v0, v0, LX/0CmM;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0CmM;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CmM;

    iget-object v0, v0, LX/0CmM;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0CmM;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l3N;

    invoke-virtual {v0}, LX/0l3N;->A09()V

    goto/16 :goto_b

    :pswitch_30
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qOB;

    invoke-interface {v0}, LX/0qOB;->Agt()V

    goto/16 :goto_b

    :pswitch_31
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l3N;

    iget-object v0, v0, LX/0l3N;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0qOB;->FCo()V

    goto/16 :goto_b

    :pswitch_32
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l3N;

    iget-object v0, v0, LX/0l3N;->A0j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0qOB;->FCp()V

    goto/16 :goto_b

    :pswitch_33
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WSX;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0WSX;->A01()V

    goto/16 :goto_b

    :pswitch_34
    iget-object v1, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XY8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XY8;->A07:Z

    iget-object v0, v1, LX/0XY8;->A05:LX/0rzt;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0rzt;->Fl2()V

    goto/16 :goto_b

    :pswitch_35
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XY8;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0XY8;->A05:LX/0rzt;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0rzt;->FgT()V

    goto/16 :goto_b

    :pswitch_36
    iget-object v1, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XY8;

    const/4 v0, 0x1

    goto :goto_5

    :pswitch_37
    iget-object v1, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XY8;

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, LX/0XY8;->setGizmoVisible(Z)V

    goto/16 :goto_b

    :pswitch_38
    iget-object v1, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0983;

    invoke-virtual {v1}, LX/0983;->A0b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0983;->A0i:Z

    if-eqz v0, :cond_6

    goto :goto_8

    :pswitch_39
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0983;

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    goto :goto_7

    :pswitch_3a
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0983;

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H8H;

    iget-object v0, v0, LX/0H8H;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0983;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0983;->A0H:LX/0mXv;

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aZ1;

    invoke-virtual {v0}, LX/0aZ1;->A01()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0983;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Ap3;->A01:LX/0Aoc;

    invoke-virtual {v0}, LX/0Aoc;->A0A()Z

    move-result v1

    :goto_6
    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto :goto_8

    :pswitch_3d
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aZ1;

    iget-object v0, v0, LX/0aZ1;->A08:Ljava/lang/ref/WeakReference;

    :goto_7
    if-eqz v0, :cond_6

    :cond_4
    :goto_8
    const/4 v2, 0x1

    :cond_5
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_3e
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aZ1;

    iget-object v0, v0, LX/0aZ1;->A0D:Ljava/lang/String;

    return-object v0

    :pswitch_3f
    iget-object v2, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bpb;

    invoke-static {v2}, LX/0Bpb;->A02(LX/0Bpb;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0Bpb;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HFg;

    iget-object v0, v2, LX/0IGP;->A04:LX/0PCU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0983;->A0H:LX/0mXv;

    :goto_a
    invoke-virtual {v1, v0}, LX/0HFg;->A02(LX/0mXv;)V

    :cond_7
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_40
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_41
    iget-object v0, p0, LX/0SuU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0HI3;->A07()Landroid/webkit/WebSettings;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_3a
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_2b
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_2a
        :pswitch_22
        :pswitch_2b
        :pswitch_2b
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_2a
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_2b
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_11
        :pswitch_1f
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
