.class public final LX/0Xac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A03:LX/0HMM;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/reels/interactive/Interactive;LX/0HMM;F)V
    .locals 0

    iput-object p3, p0, LX/0Xac;->A03:LX/0HMM;

    iput-object p2, p0, LX/0Xac;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object p1, p0, LX/0Xac;->A01:Landroid/view/ViewGroup;

    iput p4, p0, LX/0Xac;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    sget-object v3, LX/07K3;->A00:LX/07K3;

    iget-object v1, p0, LX/0Xac;->A03:LX/0HMM;

    iget-object v0, v1, LX/0HMM;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/0Xac;->A02:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0Xac;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    iget v10, p0, LX/0Xac;->A00:F

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x21

    new-instance v9, LX/0NP6;

    invoke-direct {v9, v1, v0}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/07P4;

    invoke-direct {v6, v2}, LX/07P4;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    move-object v5, v4

    invoke-virtual/range {v3 .. v12}, LX/07K3;->A06(Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function0;FII)V

    return-void
.end method
