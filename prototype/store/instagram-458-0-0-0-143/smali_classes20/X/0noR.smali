.class public abstract LX/0noR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAA;


# instance fields
.field public final A00:LX/0iQo;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0c6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f0e0222

    const v2, 0x7f0b0c6e

    const v0, 0x7f0b0c6d

    new-instance v1, LX/0iQo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0iQo;->A00:I

    iput v2, v1, LX/0iQo;->A02:I

    iput v0, v1, LX/0iQo;->A01:I

    iput-object v4, v1, LX/0iQo;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0noR;->A00:LX/0iQo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aen(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/01XU;
    .locals 5

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v1, p0

    instance-of v0, p0, LX/0gpX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0gpX;

    iget-object v1, v1, LX/0gpX;->A00:LX/0iQo;

    :goto_0
    iget v0, v1, LX/0iQo;->A00:I

    invoke-static {p1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget v0, v1, LX/0iQo;->A02:I

    iget v3, v1, LX/0iQo;->A01:I

    iget-object v2, v1, LX/0iQo;->A03:Ljava/lang/Integer;

    new-instance v1, LX/0gGP;

    invoke-direct {v1, v4}, LX/01XU;-><init>(Landroid/view/View;)V

    invoke-static {v4, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0gGP;->A01:Landroid/widget/TextView;

    invoke-static {v4, v3}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0gGP;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_1
    iput-object v0, v1, LX/0gGP;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0noR;->A00:LX/0iQo;

    goto :goto_0
.end method
