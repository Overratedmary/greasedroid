.class public final LX/0ppQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Landroid/webkit/WebView;

.field public final synthetic A02:LX/02iz;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/webkit/WebView;LX/02iz;LX/01vk;)V
    .locals 0

    iput-object p3, p0, LX/0ppQ;->A02:LX/02iz;

    iput-object p4, p0, LX/0ppQ;->A03:LX/01vk;

    iput-object p2, p0, LX/0ppQ;->A01:Landroid/webkit/WebView;

    iput-object p1, p0, LX/0ppQ;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ppQ;->A02:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0ppQ;->A03:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ppQ;->A01:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/0ppQ;->A01:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v0, p0, LX/0ppQ;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    :cond_1
    return-void
.end method
