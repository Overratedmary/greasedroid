.class public final LX/0YSf;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/widget/ImageView;

.field public final A05:Landroid/widget/ImageView;

.field public final A06:Landroid/widget/TextView;

.field public final A07:Landroid/widget/TextView;

.field public final A08:Landroid/widget/TextView;

.field public final A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0B:LX/0lcX;

.field public final A0C:LX/0px9;

.field public final synthetic A0D:LX/0Y1r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0Y1r;)V
    .locals 2

    iput-object p3, p0, LX/0YSf;->A0D:LX/0Y1r;

    invoke-direct {p0, p2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0f0c

    invoke-static {p2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0YSf;->A01:Landroid/view/View;

    const v0, 0x7f0b0f1b

    invoke-static {p2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0YSf;->A02:Landroid/view/View;

    const v0, 0x7f0b0f10

    invoke-static {p2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0YSf;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b0f15

    invoke-static {p2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0YSf;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b0f13

    invoke-static {p2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0YSf;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b0f12

    invoke-static {p2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0YSf;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0f14

    invoke-static {p2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0YSf;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0f0f

    invoke-static {p2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LX/0YSf;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b0f11

    invoke-static {p2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0YSf;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b0f16

    invoke-static {p2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0YSf;->A03:Landroid/view/View;

    new-instance v0, LX/0px9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0YSf;->A0C:LX/0px9;

    new-instance v0, LX/0lcX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0YSf;->A0B:LX/0lcX;

    invoke-static {p1}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v0, 0xcb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-void
.end method
