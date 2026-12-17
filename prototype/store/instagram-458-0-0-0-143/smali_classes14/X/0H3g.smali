.class public final LX/0H3g;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A02:LX/0H0g;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0H0g;)V
    .locals 1

    iput-object p2, p0, LX/0H3g;->A02:LX/0H0g;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2365

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0H3g;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2366

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0H3g;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    return-void
.end method

.method public static final A00(Landroid/view/View;Z)V
    .locals 2

    const v0, 0x511e81fb

    invoke-static {p0, v0, p1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v0, 0x7f0b2364

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x535bd699

    invoke-static {v1, v0, p1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v0, 0x7f0b2363

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x9cd4a66

    invoke-static {v1, v0, p1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    return-void
.end method
