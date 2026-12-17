.class public final LX/0s3l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aun;


# instance fields
.field public final A00:Landroid/widget/ImageView;

.field public final A01:LX/0YFr;

.field public final A02:LX/0pWK;

.field public final A03:LX/0nX0;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pWK;

    invoke-direct {v0, p1, p2}, LX/0pWK;-><init>(Landroid/view/View;I)V

    iput-object v0, p0, LX/0s3l;->A02:LX/0pWK;

    const v1, 0x7f0b0ea3

    new-instance v0, LX/0YFr;

    invoke-direct {v0, p1, v1}, LX/0YFr;-><init>(Landroid/view/View;I)V

    iput-object v0, p0, LX/0s3l;->A01:LX/0YFr;

    const v0, 0x7f0b1744

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0s3l;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b1c93

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0nX0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nX0;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b2c8c

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0T43;->A1M(Landroid/widget/TextView;)V

    iput-object v0, v1, LX/0nX0;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2c8b

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0nX0;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2c7e

    invoke-static {v2, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v1, LX/0nX0;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0s3l;->A03:LX/0nX0;

    return-void
.end method


# virtual methods
.method public final synthetic BDv()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, LX/0s3l;->Cw3()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final Cw3()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0s3l;->A02:LX/0pWK;

    iget-object v0, v0, LX/0pWK;->A01:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final EDi()V
    .locals 2

    iget-object v0, p0, LX/0s3l;->A02:LX/0pWK;

    iget-object v1, v0, LX/0pWK;->A01:Landroid/view/View;

    const v0, -0x564832d1

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Hiw(Z)V
    .locals 0

    return-void
.end method

.method public final Hjz()V
    .locals 2

    iget-object v0, p0, LX/0s3l;->A02:LX/0pWK;

    iget-object v1, v0, LX/0pWK;->A01:Landroid/view/View;

    const v0, -0x1c97aeaf

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
