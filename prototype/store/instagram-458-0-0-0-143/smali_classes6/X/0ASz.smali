.class public final LX/0ASz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/ViewGroup;

.field public final A01:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A02:LX/0Nbn;

.field public final A03:LX/0Nbn;

.field public final A04:LX/0Nbn;

.field public final A05:LX/0Nbn;

.field public final A06:LX/0Nbn;

.field public final A07:LX/0Nbn;

.field public final A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/ui/base/IgFrameLayout;LX/0Nbn;LX/0Nbn;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ASz;->A00:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0ASz;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object p3, p0, LX/0ASz;->A07:LX/0Nbn;

    iput-object p4, p0, LX/0ASz;->A05:LX/0Nbn;

    iput-object p2, p0, LX/0ASz;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b0976

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ASz;->A04:LX/0Nbn;

    const v0, 0x7f0b0408

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ASz;->A02:LX/0Nbn;

    const v0, 0x7f0b179e

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ASz;->A06:LX/0Nbn;

    const v0, 0x7f0b2269

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ASz;->A03:LX/0Nbn;

    return-void
.end method
