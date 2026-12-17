.class public final LX/0TkY;
.super LX/0TMH;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0XfS;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0TMH;-><init>()V

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0TMH;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TkY;->A02:LX/0VUU;

    const-string v0, "IMPLEMENTATION"

    invoke-static {v0}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    move-result-object v0

    iget-object v0, v0, LX/0Ve0;->A00:LX/0XfS;

    iput-object v0, p0, LX/0TkY;->A01:LX/0XfS;

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;)LX/0TkY;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/0TkY;

    if-eqz v0, :cond_0

    check-cast p0, LX/0TkY;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Parent fragment must be NuxLauncherFragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;Lkotlin/jvm/functions/Function0;)LX/0TkY;
    .locals 2

    new-instance v1, LX/0TkY;

    invoke-direct {v1}, LX/0TkY;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v1, v0, p0}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v1, LX/0TkY;->A00:Lkotlin/jvm/functions/Function0;

    return-object v1
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "NuxLauncherFragment"

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x7831c5e1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0UZU;->onDestroy()V

    iget-object v0, p0, LX/0TkY;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "onNuxed"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x16d5d6e4

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TMH;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-class v1, LX/0Tj3;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0XDk;->A01(LX/0TMH;Ljava/lang/Class;Z)V

    return-void
.end method
