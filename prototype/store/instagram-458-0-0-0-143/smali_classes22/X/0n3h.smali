.class public final LX/0n3h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jMS;


# direct methods
.method public constructor <init>(LX/0jMS;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0n3h;->A00:LX/0jMS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0n3h;->A00:LX/0jMS;

    iget-object v0, v3, LX/0jMS;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/0jMS;->A00:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/0jMS;->A01:I

    iget-object v2, v3, LX/0jMS;->A06:LX/0j1L;

    iget-object v0, v2, LX/0j1L;->A02:LX/0GcR;

    invoke-virtual {v0, v3}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget v1, v2, LX/0j1L;->A00:I

    invoke-virtual {v2}, LX/0j1L;->A04()Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0jMS;->A01(LX/0jMS;IZ)V

    :cond_0
    return-void
.end method
