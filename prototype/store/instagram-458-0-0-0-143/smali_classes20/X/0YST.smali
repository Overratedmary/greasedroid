.class public final LX/0YST;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A02:LX/0XvY;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0XvY;)V
    .locals 1

    iput-object p2, p0, LX/0YST;->A02:LX/0XvY;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2018

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0YST;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b416e

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0YST;->A01:Lcom/instagram/common/ui/base/IgTextView;

    return-void
.end method
