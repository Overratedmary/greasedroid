.class public final LX/0hkd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xe;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final A04:LX/0KEO;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, LX/0hkd;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0hkd;->A02:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0hkd;->A05:Ljava/util/Set;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0KEO;

    invoke-direct {v0, v1, v2}, LX/0KEO;-><init>(J)V

    iput-object v0, p0, LX/0hkd;->A04:LX/0KEO;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0hkd;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0hkd;->A03:Ljava/util/List;

    return-void
.end method

.method private final A00(Lcom/instagram/common/gallery/model/GalleryItem;)I
    .locals 3

    iget-object v0, p0, LX/0hkd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public static final A01(LX/0hkd;)V
    .locals 9

    iget-object v1, p0, LX/0hkd;->A01:Ljava/util/List;

    iget-object v7, p0, LX/0hkd;->A03:Ljava/util/List;

    iget-object v6, p0, LX/0hkd;->A04:LX/0KEO;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    long-to-int v8, v0

    const-string v0, "empty_segment_"

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0KEO;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v2, v8, v0}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0PGa;

    invoke-direct {v0, v1, v2, v1}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0hkd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0hkd;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v1, :cond_1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nar;

    invoke-interface {v0}, LX/0Nar;->FiI()V

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nar;

    iget-object v0, p0, LX/0hkd;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nar;->FiL(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    return-void
.end method


# virtual methods
.method public final ABW(LX/0qmd;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0hkd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0hkd;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0hkd;->A01:Ljava/util/List;

    invoke-static {p1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0hkd;->A01:Ljava/util/List;

    invoke-static {p0}, LX/0hkd;->A01(LX/0hkd;)V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final ABl(LX/0Nar;)V
    .locals 1

    iget-object v0, p0, LX/0hkd;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ADM(Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final CJ8(I)LX/0qmd;
    .locals 1

    iget-object v0, p0, LX/0hkd;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    return-object v0
.end method

.method public final CTn()I
    .locals 1

    iget v0, p0, LX/0hkd;->A00:I

    return v0
.end method

.method public final synthetic CUw()I
    .locals 1

    iget-object v0, p0, LX/0hkd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final synthetic DII()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DIO()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0hkd;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final DIQ(I)LX/0qmd;
    .locals 1

    iget-object v0, p0, LX/0hkd;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    return-object v0
.end method

.method public final DIU()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DQi(I)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EEX(Lcom/instagram/common/gallery/model/GalleryItem;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0hkd;->A00(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v0

    return v0
.end method

.method public final EEc(Lcom/instagram/common/gallery/Medium;)I
    .locals 3

    iget-object v0, p0, LX/0hkd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final EZf(Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1}, LX/0hkd;->A00(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final EwH(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FhY(II)V
    .locals 0

    return-void
.end method

.method public final Gw9(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0hkd;->A00(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0hkd;->removeItem(I)V

    return-void
.end method

.method public final HME(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0hkd;->A01:Ljava/util/List;

    invoke-static {p0}, LX/0hkd;->A01(LX/0hkd;)V

    return-void
.end method

.method public final HNr(I)V
    .locals 0

    iput p1, p0, LX/0hkd;->A00:I

    return-void
.end method

.method public final HXj(I)V
    .locals 3

    iget-object v0, p0, LX/0hkd;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nar;

    iget-object v0, p0, LX/0hkd;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    invoke-interface {v1, v0, p1}, LX/0Nar;->Fi2(LX/0qmd;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0hkd;->A01:Ljava/util/List;

    invoke-static {p0}, LX/0hkd;->A01(LX/0hkd;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0hkd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0hkd;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0hkd;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final removeItem(I)V
    .locals 6

    iget-object v0, p0, LX/0hkd;->A01:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qmd;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0hkd;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eq v2, p1, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    iput-object v4, p0, LX/0hkd;->A01:Ljava/util/List;

    invoke-static {p0}, LX/0hkd;->A01(LX/0hkd;)V

    iget-object v0, p0, LX/0hkd;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nar;

    invoke-interface {v0, v5, p1}, LX/0Nar;->Fhw(LX/0qmd;I)V

    goto :goto_1

    :cond_3
    return-void
.end method
