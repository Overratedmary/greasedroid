.class public final LX/0pss;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/FragmentContainerView;


# virtual methods
.method public final A00()Landroidx/fragment/app/FragmentContainerView;
    .locals 2

    iget-object v0, p0, LX/0pss;->A01:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "AndroidView has not created a container for "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0pss;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " yet"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v1, p1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    iget v0, p0, LX/0pss;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iput-object v1, p0, LX/0pss;->A01:Landroidx/fragment/app/FragmentContainerView;

    return-object v1
.end method
