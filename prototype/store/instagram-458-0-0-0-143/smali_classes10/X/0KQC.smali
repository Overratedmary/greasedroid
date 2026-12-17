.class public final LX/0KQC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EqA;


# direct methods
.method public constructor <init>(LX/0EqA;)V
    .locals 0

    iput-object p1, p0, LX/0KQC;->A00:LX/0EqA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0KQC;->A00:LX/0EqA;

    iget-object v2, v1, LX/0EqA;->A00:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0EqA;->A03:LX/0KQD;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EqA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
