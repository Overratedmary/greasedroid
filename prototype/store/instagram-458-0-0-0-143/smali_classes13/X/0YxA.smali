.class public final LX/0YxA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Qv7;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Qv7;)V
    .locals 0

    iput-object p2, p0, LX/0YxA;->A01:LX/0Qv7;

    iput-object p1, p0, LX/0YxA;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0YxA;->A01:LX/0Qv7;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v2, p0, LX/0YxA;->A00:Landroid/view/View;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    iput v0, v3, LX/0Qv7;->A01:I

    invoke-static {v3}, LX/0Qv7;->A0E(LX/0Qv7;)V

    :cond_0
    return-void
.end method
