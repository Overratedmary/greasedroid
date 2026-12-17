.class public final LX/0Ijz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/02mx;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02mx;)V
    .locals 0

    iput-object p2, p0, LX/0Ijz;->A01:LX/02mx;

    iput-object p1, p0, LX/0Ijz;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0Ijz;->A01:LX/02mx;

    iget-object v2, v3, LX/02mx;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0Ijz;->A00:Landroid/view/View;

    new-instance v0, LX/0Ijy;

    invoke-direct {v0, v1, v3}, LX/0Ijy;-><init>(Landroid/view/View;LX/02mx;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
