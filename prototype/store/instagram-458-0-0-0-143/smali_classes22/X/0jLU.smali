.class public final LX/0jLU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0jLU;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0jLU;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0jLU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jLU;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jLU;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 7

    iget v0, p0, LX/0jLU;->$t:I

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object v2, p0, LX/0jLU;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0jLU;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0jLU;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v1, v0}, LX/0j6l;->A00(Landroid/graphics/Bitmap;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0jLU;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, LX/0jLU;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0jLU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eGh;

    iget-object v6, p0, LX/0jLU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0hHh;

    iget-object v2, p0, LX/0jLU;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0jLU;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Matrix;

    iget-boolean v0, v0, LX/0eGh;->A02:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LayoutCellSnapshotMaker"

    const-string v0, "The camera preview could not be copied for the cell being taken: %d"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v5, LX/0e12;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0e12;->A00:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, v5, LX/0e12;->A01:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0hHh;->A02:LX/0m0Y;

    iget v3, v6, LX/0hHh;->A00:I

    iget v2, v6, LX/0hHh;->A01:I

    iget-object v1, v4, LX/0m0Y;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object v1, v4, LX/0m0Y;->A0G:LX/0X6f;

    iget-object v0, v1, LX/0X6f;->A0E:[LX/0e12;

    aput-object v5, v0, v3

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
