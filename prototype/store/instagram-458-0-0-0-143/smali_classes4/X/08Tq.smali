.class public final LX/08Tq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gP;


# instance fields
.field public final synthetic A00:LX/08Tn;


# direct methods
.method public constructor <init>(LX/08Tn;)V
    .locals 0

    iput-object p1, p0, LX/08Tq;->A00:LX/08Tn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AEb(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1464

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.zoomcontainer.SimpleZoomableViewContainer"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/08Tq;->A00:LX/08Tn;

    iget-object v0, v0, LX/08Tn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/08CN;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/08DE;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method
