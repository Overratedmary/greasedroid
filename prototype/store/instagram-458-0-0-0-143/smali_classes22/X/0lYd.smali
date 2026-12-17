.class public final LX/0lYd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pw5;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/widget/ImageView;

.field public final synthetic A04:LX/0m0j;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;LX/0m0j;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/0lYd;->A00:I

    iput p6, p0, LX/0lYd;->A01:I

    iput-object p4, p0, LX/0lYd;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0lYd;->A03:Landroid/widget/ImageView;

    iput-object p1, p0, LX/0lYd;->A02:Landroid/view/View;

    iput-object p3, p0, LX/0lYd;->A04:LX/0m0j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTv()V
    .locals 3

    iget-object v2, p0, LX/0lYd;->A04:LX/0m0j;

    iget v1, p0, LX/0lYd;->A00:I

    iget v0, v2, LX/0m0j;->A02:I

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/0m0j;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0m0j;->A03:I

    iget-object v1, p0, LX/0lYd;->A02:Landroid/view/View;

    const v0, 0x61d49198

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final GTJ(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, LX/0lYd;->A04:LX/0m0j;

    iget v1, p0, LX/0lYd;->A00:I

    iget v0, v2, LX/0m0j;->A02:I

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/0m0j;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0m0j;->A03:I

    iget-object v0, v2, LX/0m0j;->A0d:[Landroid/graphics/Bitmap;

    iget v1, p0, LX/0lYd;->A01:I

    aput-object p1, v0, v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0lYd;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v2, LX/0m0j;->A0C:Landroid/net/Uri;

    const/4 v0, 0x0

    iput v0, v2, LX/0m0j;->A04:I

    :cond_0
    iget-object v0, p0, LX/0lYd;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method
