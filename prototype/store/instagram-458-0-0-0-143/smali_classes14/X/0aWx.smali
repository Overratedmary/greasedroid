.class public final LX/0aWx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:LX/02iz;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:LX/01vk;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:LX/01vk;

.field public final synthetic A07:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p3, p0, LX/0aWx;->A02:LX/02iz;

    iput-object p1, p0, LX/0aWx;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0aWx;->A01:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0aWx;->A05:LX/01vk;

    iput-object p5, p0, LX/0aWx;->A06:LX/01vk;

    iput-object p6, p0, LX/0aWx;->A07:LX/01vk;

    iput-object p7, p0, LX/0aWx;->A03:LX/01vk;

    iput-object p8, p0, LX/0aWx;->A04:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0aWx;->A02:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0aWx;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0aWx;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0aWx;->A05:LX/01vk;

    invoke-static {v0}, LX/0BRE;->A1Z(LX/01vk;)V

    iget-object v0, p0, LX/0aWx;->A06:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aWx;->A03:LX/01vk;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x26d674c0

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0aWx;->A07:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0aWx;->A04:LX/01vk;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method
