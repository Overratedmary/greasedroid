.class public final LX/0Pok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Gkx;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Gkx;Z)V
    .locals 0

    iput-object p3, p0, LX/0Pok;->A02:LX/0Gkx;

    iput-object p1, p0, LX/0Pok;->A00:Landroid/view/ViewGroup;

    iput-boolean p4, p0, LX/0Pok;->A03:Z

    iput-object p2, p0, LX/0Pok;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v1, LX/07K3;->A00:LX/07K3;

    iget-object v6, p0, LX/0Pok;->A02:LX/0Gkx;

    iget-object v0, v6, LX/0Gkx;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v4, p0, LX/0Pok;->A00:Landroid/view/ViewGroup;

    iget-boolean v7, p0, LX/0Pok;->A03:Z

    iget-object v5, p0, LX/0Pok;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x1d

    new-instance v2, LX/0Rs9;

    invoke-direct/range {v2 .. v7}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0, v4, v2}, LX/07K3;->A07(Landroid/view/View;Landroid/view/View;LX/1aXn;)V

    return-void
.end method
