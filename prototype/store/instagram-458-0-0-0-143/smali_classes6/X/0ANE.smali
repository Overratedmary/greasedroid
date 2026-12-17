.class public final LX/0ANE;
.super LX/0KXx;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/View;

.field public final A05:Landroid/view/View;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:Lcom/instagram/common/ui/base/IgTextView;

.field public final A09:LX/0Nbn;

.field public final A0A:LX/0Nbn;

.field public final A0B:LX/0Nbn;

.field public final A0C:LX/0Nbn;

.field public final A0D:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ANE;->A03:Landroid/view/View;

    iput-object p2, p0, LX/0ANE;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b1019

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ANE;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0ANE;->A03:Landroid/view/View;

    const v0, 0x7f0b1028

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ANE;->A04:Landroid/view/View;

    iget-object v1, p0, LX/0ANE;->A03:Landroid/view/View;

    const v0, 0x7f0b1027

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0ANE;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0ANE;->A03:Landroid/view/View;

    const v0, 0x7f0b1024

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ANE;->A0B:LX/0Nbn;

    iget-object v1, p0, LX/0ANE;->A03:Landroid/view/View;

    const v0, 0x7f0b1023

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ANE;->A0A:LX/0Nbn;

    iget-object v1, p0, LX/0ANE;->A03:Landroid/view/View;

    const v0, 0x7f0b1021

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ANE;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0ANE;->A03:Landroid/view/View;

    const v0, 0x7f0b1029

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ANE;->A05:Landroid/view/View;

    iget-object v1, p0, LX/0ANE;->A03:Landroid/view/View;

    const v0, 0x7f0b1022

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0ANE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0ANE;->A03:Landroid/view/View;

    const v0, 0x7f0b1025

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ANE;->A0C:LX/0Nbn;

    iget-object v1, p0, LX/0ANE;->A03:Landroid/view/View;

    const v0, 0x7f0b1026

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ANE;->A0D:LX/0Nbn;

    iget-object v1, p0, LX/0ANE;->A03:Landroid/view/View;

    const v0, 0x7f0b102b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ANE;->A02:Landroid/view/View;

    iget-object v1, p0, LX/0ANE;->A03:Landroid/view/View;

    const v0, 0x7f0b101f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0ANE;->A09:LX/0Nbn;

    return-void
.end method
