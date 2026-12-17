.class public final LX/0pgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mTe;


# direct methods
.method public constructor <init>(LX/0mTe;I)V
    .locals 0

    iput p2, p0, LX/0pgl;->A00:I

    iput-object p1, p0, LX/0pgl;->A01:LX/0mTe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0pgl;->A00:I

    iget-object v1, p0, LX/0pgl;->A01:LX/0mTe;

    iget v0, v1, LX/0mTe;->A01:I

    if-ne v2, v0, :cond_0

    iget-object v2, v1, LX/0mTe;->A07:Landroidx/compose/ui/platform/ComposeView;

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
