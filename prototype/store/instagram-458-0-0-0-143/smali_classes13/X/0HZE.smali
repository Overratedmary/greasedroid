.class public final LX/0HZE;
.super LX/06Ok;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0HZE;->$t:I

    iput-object p1, p0, LX/0HZE;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0HZE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget v0, p0, LX/0HZE;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0HZE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;

    iget-object v0, v0, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    const/4 v0, 0x3

    if-ge v2, v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    rem-int/2addr v2, v0

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0HZE;->A00:I

    goto :goto_1

    :cond_2
    iget v1, p0, LX/0HZE;->A00:I

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {p4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/0AqB;->A1B(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    iget-object v1, p0, LX/0HZE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aDs;

    invoke-interface {v1, v2}, LX/0aDs;->DT7(I)I

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-interface {v1, v2}, LX/0aDs;->BQH(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0HZE;->A00:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method
