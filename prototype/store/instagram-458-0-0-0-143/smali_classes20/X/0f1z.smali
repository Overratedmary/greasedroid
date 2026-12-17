.class public abstract LX/0f1z;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendAppsGridFragment"


# instance fields
.field public A00:LX/0qPG;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0hpY;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0f1z;->A05:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hpY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02iz;)V
    .locals 3

    iget-boolean v0, p8, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p8, LX/02iz;->A00:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p5}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f1z;

    iput-object p4, v0, LX/0f1z;->A02:LX/0hpY;

    iput-object p1, v0, LX/0f1z;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v2, v0, p2, p3}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    iput-object p5, v0, LX/09Br;->A0C:Ljava/lang/String;

    iput-object p5, v0, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Br;->A07()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move-object v4, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    move-object/from16 v9, p4

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v1

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v7, p2

    invoke-virtual {v1, v7}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    new-instance v2, LX/0prI;

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v10}, LX/0prI;-><init>(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v11, LX/0pyA;

    move-object v12, v3

    move-object v13, p0

    move-object v14, v5

    move-object p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    invoke-direct/range {v11 .. v19}, LX/0pyA;-><init>(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v5, :cond_2

    if-lez v4, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    int-to-float v0, v5

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v3}, LX/021Q;->A08(FF)I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    int-to-float v0, v4

    invoke-static {v0, v3}, LX/021Q;->A08(FF)I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v2, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v2

    :try_start_0
    new-instance v1, LX/0mcF;

    invoke-direct {v1, v2, v11, v5, v4}, LX/0mcF;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v7, v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11, v6}, LX/0pyA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v11, v6}, LX/0pyA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0f1z;)V
    .locals 2

    iget-object v0, p0, LX/0f1z;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_0
    iget-object v0, p0, LX/0f1z;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0f1z;->A03:Ljava/lang/Integer;

    const v0, 0x367cf525

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0G()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-virtual {p0}, LX/0f1z;->A0I()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0H()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0f1z;->A04:Z

    const/4 v1, 0x0

    iget-object v0, p0, LX/0f1z;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0f1z;->A02(LX/0f1z;)V

    return-void
.end method

.method public A0I()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0gDh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gDh;

    iget-object v0, v0, LX/0gDh;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0gDj;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0gDj;

    iget-object v0, v0, LX/0gDj;->A0A:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0gDg;

    iget-object v0, v0, LX/0gDg;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A0J()Z
    .locals 1

    instance-of v0, p0, LX/0gDh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gDh;

    iget-object v0, v0, LX/0gDh;->A01:LX/0iKp;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0gDj;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0gDj;

    iget-object v0, v0, LX/0gDj;->A02:LX/0ic2;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0gDg;

    iget-object v0, v0, LX/0gDg;->A01:LX/0iBm;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A0K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x59f82a5f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0f1z;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0f1z;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0f1z;->A0G()V

    const v0, -0x5d8ac90e

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0f1z;->A02:LX/0hpY;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0hpY;->A01:Landroid/graphics/Bitmap;

    new-instance v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0f1z;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0hpY;->A00:Landroid/graphics/Bitmap;

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, LX/0f1z;->A00:LX/0qPG;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0f1z;->A02:LX/0hpY;

    const v0, 0x7d260120

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x5109c9bf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0f1z;->A01:Landroidx/fragment/app/Fragment;

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x688d4cc4

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0xd930284

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0f1z;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0f1z;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0f1z;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2826aee

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/0f1z;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x1abacad9

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
