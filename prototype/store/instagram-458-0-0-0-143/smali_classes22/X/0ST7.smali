.class public final LX/0ST7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0ST7;->$t:I

    iput-object p1, p0, LX/0ST7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/0ST7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v0, v0, LX/08Qw;->A1M:LX/08QT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08QT;->A01()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ant;

    iget-object v1, v0, LX/0Ant;->A06:LX/0Anu;

    invoke-virtual {v1}, LX/0Anu;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0Anu;->A04:LX/0FdX;

    iget-boolean v0, v0, LX/0FdX;->A1U:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/0Anu;->A00(LX/0Anu;)I

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ant;

    iget-object v0, v0, LX/0Ant;->A05:LX/0pqV;

    invoke-interface {v0}, LX/0pqV;->Af6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ant;

    iget-object v0, v0, LX/0Ant;->A06:LX/0Anu;

    invoke-virtual {v0}, LX/0Anu;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Anz;

    iget-object v1, v0, LX/0Anz;->A02:LX/0Anu;

    invoke-virtual {v1}, LX/0Anu;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v0, v1, LX/0Anu;->A04:LX/0FdX;

    iget-boolean v0, v0, LX/0FdX;->A1U:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1}, LX/0Anu;->A00(LX/0Anu;)I

    move-result v0

    goto :goto_1

    :pswitch_5
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Anz;

    iget-object v0, v0, LX/0Anz;->A01:LX/0pqV;

    invoke-interface {v0}, LX/0pqV;->Af6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Anz;

    iget-object v0, v0, LX/0Anz;->A02:LX/0Anu;

    invoke-virtual {v0}, LX/0Anu;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f06;

    iget-object v0, v0, LX/0f06;->A0D:LX/0k0K;

    invoke-virtual {v0}, LX/0k0K;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f06;

    iget-object v0, v0, LX/0f06;->A0D:LX/0k0K;

    iget-object v0, v0, LX/0k0K;->A00:LX/0f06;

    iget-object v0, v0, LX/0f06;->A06:LX/00ns;

    return-object v0

    :pswitch_9
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f06;

    iget-object v1, v0, LX/0f06;->A09:LX/04nw;

    iget-object v0, v0, LX/0f06;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00fU;

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/027f;

    invoke-direct {v0, v1}, LX/027f;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_b
    iget-object v3, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Wm;

    iget v2, v3, LX/01Wm;->A00:I

    const/4 v1, 0x7

    new-instance v0, LX/0Miq;

    invoke-direct {v0, v3, v2, v1}, LX/0Miq;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0}, LX/0Miq;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0vcj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0vcj;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v9, -0x1

    new-instance v4, LX/0V9R;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    move v14, v9

    move v15, v13

    move/from16 v17, v16

    move/from16 v18, v13

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v13

    invoke-direct/range {v4 .. v22}, LX/0V9R;-><init>(Landroid/content/Context;LX/0Hsk;LX/0lTT;Ljava/lang/Integer;IIIIIIZZZZZZZZ)V

    iput-object v4, v3, LX/0vcj;->A03:LX/0V9R;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v0, LX/04cN;

    invoke-direct {v0, v2, v1}, LX/04cN;-><init>(FF)V

    iput-object v0, v3, LX/0vcj;->A02:LX/0d4D;

    const/16 v1, 0x40

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0vcj;->A01:Landroid/util/LruCache;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_d
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_f
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_10
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hG3;

    iget-object v1, v2, LX/0hG3;->A00:Landroid/view/View;

    const v0, 0x7f0b1329

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v2}, LX/0hG3;->A00(LX/0hG3;)LX/0SXU;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_12
    iget-object v1, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141d000070afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "META_GALLERY_ALBUM_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    const v4, 0x54003

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JXO;

    iget-object v3, v7, LX/0JXO;->A06:LX/0X5v;

    const-string v2, "dialogHelper"

    if-nez v3, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/0dIc;->A09:LX/0dIc;

    invoke-virtual {v3, v1}, LX/0X5v;->A07(LX/0dIc;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0dIc;->A0E:LX/0dIc;

    invoke-virtual {v3, v1}, LX/0X5v;->A07(LX/0dIc;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v3, v1}, LX/0X5v;->A04(LX/0dIc;)V

    :cond_9
    invoke-virtual {v7}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0F5a;->A00(Lcom/instagram/common/session/UserSession;)LX/0F5a;

    move-result-object v0

    iget-object v0, v0, LX/0F5a;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0i1L;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v7}, LX/0JXO;->A00(LX/0JXO;)LX/0qUh;

    move-result-object v6

    iget-object v8, v7, LX/0JXO;->A04:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v8, :cond_a

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v9, v7, LX/0JXO;->A06:LX/0X5v;

    if-nez v9, :cond_b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x26

    new-instance v11, LX/0V3p;

    invoke-direct {v11, v7, v0}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v12, LX/0os5;

    invoke-direct {v12, v7, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v15, 0x1

    move v14, v13

    invoke-virtual/range {v3 .. v15}, LX/0i1L;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qUh;LX/0SjW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0X5v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v7}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVc;->A04()V

    iget-object v2, v7, LX/0JXO;->A02:LX/03Ph;

    if-nez v2, :cond_c

    const-string v0, "stopwatch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/03Ph;->A00:J

    iput-boolean v13, v2, LX/03Ph;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXO;

    invoke-virtual {v0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0BVr;

    invoke-direct {v0, v2, v1}, LX/0BVr;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    iget-object v2, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JXO;

    invoke-static {v2}, LX/0JXO;->A00(LX/0JXO;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A04:LX/01Yn;

    if-eq v1, v0, :cond_d

    invoke-static {v2}, LX/0JXO;->A00(LX/0JXO;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v2

    sget-object v1, LX/01Yn;->A03:LX/01Yn;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A2U(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v3, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v3, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A:LX/0K8c;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0K8c;->A00()V

    iget-object v2, v3, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A:LX/0K8c;

    if-eqz v2, :cond_f

    const/16 v1, 0x36

    new-instance v0, LX/0qbl;

    invoke-direct {v0, v3, v1}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0K8c;->A01(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "captureConfig"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f120111

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/04w3;->stop()V

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f120103

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/04w3;->stop()V

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v2, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0xac

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v2, v0, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0oYh;->A00:LX/0oYh;

    const-class v0, LX/0h5o;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v3, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Qw;

    iget-object v0, v3, LX/08Qw;->A1f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const/4 v0, 0x4

    new-instance v1, LX/0qkA;

    invoke-direct {v1, v3, v0}, LX/0qkA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BrZ;

    invoke-direct {v0, v2, v1}, LX/0BrZ;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_20
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/077g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/077g;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x4fc

    new-instance v2, LX/0BXD;

    invoke-direct {v2, v3, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/077g;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_21
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_22
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v2, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v1, v0, LX/0A6f;->A0d:LX/0jDf;

    if-eqz v1, :cond_14

    sget-object v0, LX/0dJ1;->A08:LX/0dJ1;

    invoke-static {v0, v1}, LX/0jDf;->A03(LX/0dJ1;LX/0jDf;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0k:LX/09VS;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/09VS;->A0M()V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0k:LX/09VS;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/09VS;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A36;

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    iget-object v0, v0, LX/0A36;->A07:LX/0maL;

    iget v0, v0, LX/0maL;->A07:F

    :goto_3
    invoke-static {v0, v1}, LX/0Ccz;->A00(FZ)LX/0Ccz;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_17
    sget-object v0, LX/0Ccz;->A03:LX/0Ccz;

    return-object v0

    :pswitch_26
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0k:LX/09VS;

    return-object v0

    :pswitch_27
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1J:LX/06ZR;

    iget-object v1, v0, LX/06ZR;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_18

    iget-object v0, v0, LX/06ZR;->A0D:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0258;

    invoke-virtual {v0, v1}, LX/0258;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v2, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v2, LX/03fZ;

    const/4 v1, 0x0

    iput-object v1, v2, LX/03fZ;->A03:LX/03eC;

    invoke-static {v2}, LX/03fZ;->A01(LX/03fZ;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iput-object v1, v2, LX/03fZ;->A07:Ljava/lang/Long;

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    iget-object v1, v2, LX/03fZ;->A0P:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03g0;->A09:LX/03g0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_29
    iget-object v3, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v3, LX/03fZ;

    const/16 v0, 0x39

    new-instance v2, LX/0SXc;

    invoke-direct {v2, v3, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03fZ;->A0U:Ljava/util/Set;

    const/16 v1, 0x35

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/03fZ;->A04(LX/03fZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v1, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0CbW;

    invoke-direct {v0, v1}, LX/0CbW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2b
    iget-object v2, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cxu;

    sget-object v0, LX/0Cxu;->A1R:LX/02ao;

    iget-object v1, v2, LX/0Cxu;->A0x:Landroid/content/Context;

    iget-object v0, v2, LX/0Cxu;->A10:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06tA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06tA;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kIy;->A00:LX/06wh;

    goto/16 :goto_5

    :pswitch_2d
    iget-object v2, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v2, LX/01zv;

    const/16 v0, 0x1a68

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00O3;->A00(Lkotlin/jvm/functions/Function0;)LX/0ceK;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v2, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0dta;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0dta;->A00:LX/0tym;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v5

    const/4 v7, 0x0

    const v0, 0x58019

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;->A00:LX/0aHi;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0dta;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82110100341e13L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-gtz v0, :cond_1a

    const-wide/32 v1, 0x5265c00

    :cond_1a
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    new-instance v3, LX/07V2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07V2;->A01:LX/00Bq;

    iput-wide v1, v3, LX/07V2;->A00:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07V2;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/07V2;->A03:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v1, LX/0T2U;

    invoke-direct {v1, v0}, LX/0T2U;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/07V1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07V1;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A06:LX/1aA8;

    iput-object v4, v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A01:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;

    iput-object v6, v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A00:LX/0dta;

    iput-object v3, v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A04:LX/07V2;

    iput-object v2, v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A02:LX/07V1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A05:Ljava/lang/Object;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    invoke-static {}, LX/0ST6;->A01()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114d4002674dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_32
    iget-object v5, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v4, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0E:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    monitor-exit v4

    throw v2

    :pswitch_33
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVP;

    iget-object v1, v0, LX/0JVP;->A0J:LX/0Evw;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/0Evw;->A03:LX/0QEb;

    invoke-interface {v0, v1}, LX/0QEb;->GEq(LX/0QGh;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVP;

    iget-object v1, v0, LX/0JVP;->A0J:LX/0Evw;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0Evw;->A03:LX/0QEb;

    invoke-interface {v0, v1}, LX/0QEb;->GEs(LX/0QGh;)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v1, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f0805fc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j4M;

    iget-object v1, v0, LX/0j4M;->A0D:Landroid/text/TextPaint;

    iget-object v0, v0, LX/0j4M;->A0B:Landroid/text/Spannable;

    invoke-static {v0, v1}, LX/0j4M;->A00(Landroid/text/Spannable;Landroid/text/TextPaint;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v5, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0j4M;

    iget-object v1, v5, LX/0j4M;->A0B:Landroid/text/Spannable;

    const-class v0, LX/0LPD;

    invoke-static {v1, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v1, v4

    if-nez v1, :cond_1f

    iget-object v0, v5, LX/0j4M;->A0C:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    :goto_6
    iget-object v0, v5, LX/0j4M;->A0C:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, LX/0LPD;

    iget v3, v0, LX/0LPD;->A00:F

    add-int/lit8 v2, v1, -0x1

    const/4 v1, 0x1

    if-gt v1, v2, :cond_20

    :goto_7
    aget-object v0, v4, v1

    check-cast v0, LX/0LPD;

    iget v0, v0, LX/0LPD;->A00:F

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    if-eq v1, v2, :cond_20

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_20
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_6

    :pswitch_38
    iget-object v8, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v8, LX/0j4M;

    iget-object v1, v8, LX/0j4M;->A0B:Landroid/text/Spannable;

    const-class v0, LX/0E9b;

    invoke-static {v1, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    array-length v2, v7

    const/4 v6, 0x0

    if-nez v2, :cond_23

    const/4 v4, 0x0

    :cond_21
    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_8
    iget-object v0, v8, LX/0j4M;->A0G:Ljava/util/List;

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fOA;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0fOA;->A09:LX/0iD5;

    const/4 v1, 0x0

    goto :goto_a

    :cond_22
    const/4 v2, 0x0

    goto :goto_8

    :cond_23
    aget-object v0, v7, v6

    check-cast v0, LX/0E9b;

    iget-object v5, v8, LX/0j4M;->A0C:Landroid/text/TextPaint;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    const/high16 v9, 0x3f800000    # 1.0f

    iget v0, v0, LX/0E9b;->A00:F

    sub-float v0, v9, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    add-int/lit8 v3, v2, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_21

    :goto_9
    aget-object v0, v7, v2

    check-cast v0, LX/0E9b;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    iget v0, v0, LX/0E9b;->A00:F

    sub-float v0, v9, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_24

    move-object v4, v1

    :cond_24
    if-eq v2, v3, :cond_21

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :goto_a
    :try_start_1
    iget-object v0, v0, LX/0iD5;->A0G:Landroid/text/Layout;

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move v6, v1

    :cond_25
    add-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    new-instance v0, Lcom/facebook/papaya/mldw/udf/json/UDFProvider;

    invoke-direct {v0}, Lcom/facebook/papaya/mldw/udf/json/UDFProvider;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    sget-object v1, LX/0gLE;->A00:LX/04qi;

    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FpM;

    iget-object v0, v0, LX/0FpM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_26
    const-string v0, "ig4a_meta_casper_mldw.db"

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "ig4a_meta_casper_mldw_ir.json"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v2

    invoke-static {v3, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :goto_b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_27
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/facebook/papaya/mldw/file_transport/Transport;->$redex_init_class:Lcom/facebook/papaya/mldw/file_transport/Transport;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/papaya/mldw/file_transport/Transport;->initHybrid(Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v7, Lcom/facebook/papaya/mldw/file_transport/Transport;

    invoke-direct {v7, v0}, Lcom/facebook/papaya/mldw/ITransport;-><init>(Lcom/facebook/jni/HybridData;)V

    new-instance v9, Lcom/facebook/papaya/mldw/serializer/thrift/Serializer;

    invoke-direct {v9}, Lcom/facebook/papaya/mldw/serializer/thrift/Serializer;-><init>()V

    const/16 v4, 0xc

    invoke-static/range {v4 .. v9}, Lcom/facebook/papaya/mldw/Manager;->registerHost(ILjava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/papaya/mldw/ITransport;Lcom/google/common/collect/ImmutableList;Lcom/facebook/papaya/mldw/ISerializer;)Lcom/facebook/papaya/mldw/Host;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ux;

    iget-object v3, v0, LX/04ux;->A07:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81109c00105e0dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    const-string v6, "undefined"

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_8
    iget-object v3, v3, LX/0ST7;->A00:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    check-cast v3, LX/06Lz;

    :try_start_9
    iget-object v0, v3, LX/07Ke;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    invoke-virtual {v3}, LX/07Ke;->A03()V

    :try_start_a
    iget-object v0, v3, LX/07Ke;->A01:LX/0qPj;

    invoke-interface {v0}, LX/0qPj;->FBU()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    sget-object v1, LX/06Mz;->A02:LX/06Mz;

    new-instance v0, LX/06NA;

    invoke-direct {v0, v1, v5, v6, v4}, LX/06NA;-><init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/06Lz;->A00(LX/06NA;LX/06Lz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_6
    move-exception v2

    iget-object v3, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Lz;

    invoke-virtual {v3}, LX/07Ke;->A03()V

    :try_start_b
    iget-object v0, v3, LX/07Ke;->A01:LX/0qPj;

    invoke-interface {v0}, LX/0qPj;->FBU()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    sget-object v1, LX/06Mz;->A02:LX/06Mz;

    new-instance v0, LX/06NA;

    invoke-direct {v0, v1, v5, v6, v4}, LX/06NA;-><init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/06Lz;->A00(LX/06NA;LX/06Lz;)V

    throw v2

    :catchall_7
    move-exception v2

    sget-object v1, LX/06Mz;->A02:LX/06Mz;

    new-instance v0, LX/06NA;

    invoke-direct {v0, v1, v5, v6, v4}, LX/06NA;-><init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/06Lz;->A00(LX/06NA;LX/06Lz;)V

    throw v2

    :pswitch_3d
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fY;

    iget v1, v0, LX/06fY;->A00:I

    const/4 v0, 0x0

    if-nez v1, :cond_28

    const/4 v0, 0x1

    :cond_28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v2, v3, LX/0ST7;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0qaq;

    invoke-direct {v1, v2, v0}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3f
    iget-object v1, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    sget-object v0, LX/0ira;->A00:LX/0ira;

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810bc7000042ddL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    :try_start_c
    sget-object v0, LX/014M;->A01:LX/0cva;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x234f2d2

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :cond_29
    :try_start_d
    sget-object v0, LX/0ira;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOW;

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iOW;->A00(Ljava/util/Locale;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x448a58fc

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_c
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :catchall_8
    move-exception v1

    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x2efd20e0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2a
    throw v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Timestamp pattern preparation failed"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    new-instance v2, Lcom/instagram/contentprovider/FamilyAppsUserValuesProvider;

    invoke-direct {v2}, Landroid/content/ContentProvider;-><init>()V

    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/06h5;->A03:Landroid/content/pm/ProviderInfo;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    return-object v2

    :pswitch_41
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, v3, LX/0ST7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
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
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
