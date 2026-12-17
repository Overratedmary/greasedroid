.class public final LX/0Xab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/0DjV;

.field public final synthetic A03:LX/0Gkx;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0DjV;LX/0Gkx;F)V
    .locals 0

    iput-object p3, p0, LX/0Xab;->A03:LX/0Gkx;

    iput-object p2, p0, LX/0Xab;->A02:LX/0DjV;

    iput-object p1, p0, LX/0Xab;->A01:Landroid/view/ViewGroup;

    iput p4, p0, LX/0Xab;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v2, LX/07K3;->A00:LX/07K3;

    iget-object v0, p0, LX/0Xab;->A03:LX/0Gkx;

    iget-object v0, v0, LX/0Gkx;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, LX/0Xab;->A02:LX/0DjV;

    iget-object v0, p0, LX/0Xab;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget v5, p0, LX/0Xab;->A00:F

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static/range {v1 .. v7}, LX/0ZLL;->A01(Landroid/view/View;LX/07K3;LX/0DjV;Ljava/lang/Integer;FII)V

    return-void
.end method
