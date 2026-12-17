.class public final LX/0UzO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final A01:Landroid/widget/TextView;

.field public final A02:LX/0IRH;

.field public final A03:Lcom/instagram/igds/components/button/IgdsButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b20d8

    invoke-static {p1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UzO;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b20d2

    invoke-static {p1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UzO;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b20d1

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0UzO;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v0, LX/0IRH;

    invoke-direct {v0, p1}, LX/0IRH;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0UzO;->A02:LX/0IRH;

    return-void
.end method
