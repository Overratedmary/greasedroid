.class public final LX/0nuH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAT;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Aht;

.field public final synthetic A02:LX/0AXJ;

.field public final synthetic A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Aht;LX/0AXJ;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p3, p0, LX/0nuH;->A02:LX/0AXJ;

    iput-object p1, p0, LX/0nuH;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0nuH;->A03:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0nuH;->A01:LX/0Aht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6t(LX/0FdX;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v4, p0, LX/0nuH;->A02:LX/0AXJ;

    iget-boolean v0, v4, LX/0AXJ;->A0V:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0FdX;->A2H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nuH;->A00:Landroid/view/View;

    invoke-static {v0, v4}, LX/0AXJ;->A04(Landroid/view/View;LX/0AXJ;)V

    iget-object v3, p0, LX/0nuH;->A03:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0nuH;->A01:LX/0Aht;

    iget-wide v1, v0, LX/0Aht;->A02:J

    iget-boolean v0, v4, LX/0AXJ;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0AXJ;->A0N:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iput-object v3, v4, LX/0AXJ;->A0N:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0AXJ;->A0h:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0AXJ;->A0N:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0AXJ;->A0h:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/0AXJ;->A0N:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0nuH;->A00:Landroid/view/View;

    invoke-static {v0, v4}, LX/0AXJ;->A05(Landroid/view/View;LX/0AXJ;)V

    return-void
.end method
