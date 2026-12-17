.class public final LX/0Tg5;
.super LX/0TjU;
.source ""


# static fields
.field public static A02:LX/0Tg5;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0TMH;-><init>()V

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0TMH;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tg5;->A01:LX/0VUU;

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;)LX/0Tg5;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/0Tg5;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Tg5;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Parent fragment must be CanvasCameraRollLauncherFragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/metaai/imagine/cameraroll/model/CanvasCameraRollParams;Lkotlin/jvm/functions/Function1;)LX/0Tg5;
    .locals 2

    new-instance v1, LX/0Tg5;

    invoke-direct {v1}, LX/0Tg5;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v1, v0, p0}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v1, LX/0Tg5;->A00:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "CanvasCameraRollLauncherFragment"

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x50d83797

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v0, LX/0Tg5;->A02:LX/0Tg5;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0Tg5;->A02:LX/0Tg5;

    :cond_0
    const v0, 0x3cd7414b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x7095a82e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sput-object p0, LX/0Tg5;->A02:LX/0Tg5;

    const v0, 0x6de64eba

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TMH;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v1, LX/0TjT;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0XDk;->A01(LX/0TMH;Ljava/lang/Class;Z)V

    return-void
.end method
