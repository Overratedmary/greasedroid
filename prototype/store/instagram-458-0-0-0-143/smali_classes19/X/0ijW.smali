.class public final LX/0ijW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rPh;


# instance fields
.field public final synthetic A00:LX/0dGy;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0dGy;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0ijW;->A00:LX/0dGy;

    iput-object p2, p0, LX/0ijW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FBW()V
    .locals 1

    iget-object v0, p0, LX/0ijW;->A00:LX/0dGy;

    iget-object v0, v0, LX/0dGy;->A03:LX/04Cx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ijW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final HgE()Z
    .locals 2

    iget-object v1, p0, LX/0ijW;->A00:LX/0dGy;

    iget-object v0, v1, LX/0dGy;->A03:LX/04Cx;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0dGy;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
