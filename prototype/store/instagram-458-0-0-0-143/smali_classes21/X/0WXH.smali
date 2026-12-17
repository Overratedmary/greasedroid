.class public final LX/0WXH;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:LX/0mMy;

.field public final A01:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

.field public final A02:Landroid/widget/RelativeLayout;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A05:LX/0UTt;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0UTt;)V
    .locals 5

    iput-object p2, p0, LX/0WXH;->A05:LX/0UTt;

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b25be

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v4, p0, LX/0WXH;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b25c6

    invoke-static {p1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, p0, LX/0WXH;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b25c4

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    iput-object v0, p0, LX/0WXH;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    const v0, 0x7f0b25c1

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, LX/0WXH;->A02:Landroid/widget/RelativeLayout;

    iget-object v1, p2, LX/0UTt;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mMy;

    invoke-direct {v0, v2, v1, v4}, LX/0mMy;-><init>(Landroid/widget/RelativeLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iput-object v0, p0, LX/0WXH;->A00:LX/0mMy;

    const-string v0, "events_map_pog"

    iput-object v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0W:Ljava/lang/String;

    const v0, 0x7f1367fe

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
