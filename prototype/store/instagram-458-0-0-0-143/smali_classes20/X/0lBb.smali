.class public final LX/0lBb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/view/View;

.field public final A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/base/IgTextView;

.field public final A05:Lcom/instagram/common/ui/base/IgTextView;

.field public final A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lBb;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0lBb;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0lBb;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0lBb;->A07:Ljava/lang/Integer;

    const v0, 0x7f0b435c

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0lBb;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b4366

    invoke-static {p1, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0lBb;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b4365

    invoke-static {p1, v0}, LX/0D4F;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/0lBb;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b436a

    invoke-static {p1, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0lBb;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b436e

    invoke-static {p1, v0}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0lBb;->A05:Lcom/instagram/common/ui/base/IgTextView;

    return-void
.end method
