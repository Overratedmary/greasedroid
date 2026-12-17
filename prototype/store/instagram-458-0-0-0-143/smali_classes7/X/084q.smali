.class public final LX/084q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0Ffc;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Ffc;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/084q;->A01:LX/0Ffc;

    iput-object p1, p0, LX/084q;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v5, p0, LX/084q;->A01:LX/0Ffc;

    iget-object v4, v5, LX/0Ffc;->A0H:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0Ffc;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/084q;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, v5, LX/0Ffc;->A04:I

    iget-object v1, v5, LX/0Ffc;->A0G:Ljava/util/Set;

    if-eq v0, v2, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-static {v5, v4, v2, v3}, LX/0Ffc;->A04(LX/0Ffc;Ljava/lang/Iterable;IZ)V

    iput v2, v5, LX/0Ffc;->A04:I

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-static {v5, v0, v2, v3}, LX/0Ffc;->A04(LX/0Ffc;Ljava/lang/Iterable;IZ)V

    return-void
.end method
