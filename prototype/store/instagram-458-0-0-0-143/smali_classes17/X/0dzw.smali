.class public final LX/0dzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dzw;->$t:I

    iput-object p2, p0, LX/0dzw;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0dzw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0dzw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlV()V
    .locals 5

    iget v0, p0, LX/0dzw;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0dzw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UPG;

    iget-object v3, v4, LX/0UPG;->A03:Landroid/os/Handler;

    iget-object v2, p0, LX/0dzw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FoY;

    iget-object v1, p0, LX/0dzw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kfV;

    new-instance v0, LX/0hbH;

    invoke-direct {v0, v1, v2, v4}, LX/0hbH;-><init>(LX/0kfV;LX/0FoY;LX/0UPG;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0dzw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WHU;

    check-cast v0, LX/0U6M;

    iget-object v0, v0, LX/0U6M;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0dzw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A0j(LX/0Ho9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    iget-object v0, p0, LX/0dzw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, LX/0Ho9;->A2K(Landroid/graphics/drawable/Drawable;LX/0Ho9;)V

    return-void
.end method

.method public final G0Y()V
    .locals 0

    return-void
.end method
