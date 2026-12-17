.class public final LX/0WcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WcO;->$t:I

    iput-object p1, p0, LX/0WcO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget v1, p0, LX/0WcO;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0WcO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vyr;

    iget-object v1, v0, LX/0Vyr;->A00:LX/0D6a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0WcO;->A00:Ljava/lang/Object;

    check-cast v2, LX/04YX;

    iget-object v1, v2, LX/04YX;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/04YX;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/04YX;->A01:Ljava/lang/Runnable;

    iput-object v0, v2, LX/04YX;->A00:Landroid/widget/PopupWindow;

    return-void

    :cond_3
    iget-object v0, p0, LX/0WcO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
