.class public final LX/0Yzq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02iz;)V
    .locals 0

    iput-object p1, p0, LX/0Yzq;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Yzq;->A01:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Yzq;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yzq;->A01:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
