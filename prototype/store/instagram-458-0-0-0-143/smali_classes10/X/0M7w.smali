.class public final LX/0M7w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Landroid/webkit/WebView;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/01vk;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:LX/0Ngu;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/webkit/WebView;Ljava/lang/String;LX/02iz;LX/01vk;LX/01vk;LX/0Ngu;)V
    .locals 0

    iput-object p4, p0, LX/0M7w;->A03:LX/02iz;

    iput-object p5, p0, LX/0M7w;->A04:LX/01vk;

    iput-object p2, p0, LX/0M7w;->A01:Landroid/webkit/WebView;

    iput-object p6, p0, LX/0M7w;->A05:LX/01vk;

    iput-object p1, p0, LX/0M7w;->A00:Landroid/view/ViewGroup;

    iput-object p7, p0, LX/0M7w;->A06:LX/0Ngu;

    iput-object p3, p0, LX/0M7w;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0M7w;->A03:LX/02iz;

    iget-object v2, p0, LX/0M7w;->A04:LX/01vk;

    iget-object v6, p0, LX/0M7w;->A01:Landroid/webkit/WebView;

    iget-object v5, p0, LX/0M7w;->A05:LX/01vk;

    iget-object v4, p0, LX/0M7w;->A00:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0M7w;->A06:LX/0Ngu;

    iget-object v1, p0, LX/0M7w;->A02:Ljava/lang/String;

    iget-boolean v0, v7, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/02iz;->A00:Z

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v6}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :cond_1
    invoke-virtual {v6}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->destroy()V

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0GgB;

    invoke-direct {v0, v2, v1}, LX/0GgB;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
