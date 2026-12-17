.class public final LX/0qqZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/webkit/WebView;

.field public final synthetic A01:LX/0nf7;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/0nf7;Ljava/lang/Runnable;LX/01vk;)V
    .locals 0

    iput-object p4, p0, LX/0qqZ;->A03:LX/01vk;

    iput-object p2, p0, LX/0qqZ;->A01:LX/0nf7;

    iput-object p3, p0, LX/0qqZ;->A02:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0qqZ;->A00:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qqZ;->A03:LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0qqZ;->A01:LX/0nf7;

    iput-object v1, v0, LX/0nf7;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0nf7;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qqZ;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v2, p0, LX/0qqZ;->A00:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method
