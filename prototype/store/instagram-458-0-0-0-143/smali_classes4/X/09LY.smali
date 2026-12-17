.class public final LX/09LY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:LX/0Iiy;


# direct methods
.method public constructor <init>(LX/0Iiy;)V
    .locals 0

    iput-object p1, p0, LX/09LY;->A00:LX/0Iiy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/09LY;->A00:LX/0Iiy;

    invoke-static {v1}, LX/03fO;->A02(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "detached_from_window_and_pooling_container"

    invoke-virtual {v1, v0}, LX/0Iiy;->A0D(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
