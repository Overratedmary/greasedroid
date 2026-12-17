.class public final LX/0LnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwy;


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A01:LX/0Nbn;

.field public final A02:LX/0Nbn;

.field public final A03:LX/0Nbn;

.field public final A04:LX/0Nbn;

.field public final A05:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v1, p0, LX/0LnQ;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b1257

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0LnQ;->A03:LX/0Nbn;

    const v0, 0x7f0b1256

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0LnQ;->A01:LX/0Nbn;

    const v0, 0x7f0b2fbf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0LnQ;->A02:LX/0Nbn;

    const v0, 0x7f0b2fc1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0LnQ;->A04:LX/0Nbn;

    const v0, 0x7f0b1182

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0LnQ;->A05:LX/0Nbn;

    return-void
.end method


# virtual methods
.method public final Bg6()LX/0Nbn;
    .locals 1

    iget-object v0, p0, LX/0LnQ;->A05:LX/0Nbn;

    return-object v0
.end method
