.class public final LX/01pO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eml;


# instance fields
.field public A00:I

.field public A01:LX/00Pm;

.field public final A02:LX/0FA3;

.field public final A03:LX/01pP;

.field public final A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0FA3;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1e

    new-instance v0, LX/00Pn;

    invoke-direct {v0, v1}, LX/00Pn;-><init>(I)V

    iput-object v0, p0, LX/01pO;->A01:LX/00Pm;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01pO;->A04:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01pO;->A05:Ljava/util/ArrayList;

    iput v2, p0, LX/01pO;->A00:I

    iput-object p1, p0, LX/01pO;->A02:LX/0FA3;

    new-instance v0, LX/01pP;

    invoke-direct {v0, p0}, LX/01pP;-><init>(LX/0Eml;)V

    iput-object v0, p0, LX/01pO;->A03:LX/01pP;

    return-void
.end method

.method private A00(II)I
    .locals 8

    iget-object v4, p0, LX/01pO;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    :goto_0
    const/16 v7, 0x8

    if-ltz v2, :cond_d

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Ll;

    iget v0, v3, LX/02Ll;->A00:I

    const/4 v6, 0x2

    iget v5, v3, LX/02Ll;->A02:I

    if-ne v0, v7, :cond_9

    iget v0, v3, LX/02Ll;->A01:I

    if-ge v5, v0, :cond_8

    iget v6, v3, LX/02Ll;->A02:I

    iget v0, v3, LX/02Ll;->A01:I

    :goto_1
    if-lt p1, v6, :cond_6

    if-gt p1, v0, :cond_6

    iget v5, v3, LX/02Ll;->A02:I

    if-ne v6, v5, :cond_3

    if-eq p2, v1, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget v0, v3, LX/02Ll;->A01:I

    sub-int/2addr v0, v1

    :goto_2
    iput v0, v3, LX/02Ll;->A01:I

    :cond_0
    add-int/lit8 p1, p1, 0x1

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    iget v0, v3, LX/02Ll;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    if-eq p2, v1, :cond_5

    const/4 v0, 0x2

    if-ne p2, v0, :cond_4

    iget v0, v3, LX/02Ll;->A02:I

    sub-int/2addr v0, v1

    :goto_4
    iput v0, v3, LX/02Ll;->A02:I

    :cond_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    :cond_5
    iget v0, v3, LX/02Ll;->A02:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    iget v0, v3, LX/02Ll;->A02:I

    if-ge p1, v0, :cond_1

    if-eq p2, v1, :cond_7

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget v0, v3, LX/02Ll;->A02:I

    sub-int/2addr v0, v1

    iput v0, v3, LX/02Ll;->A02:I

    iget v0, v3, LX/02Ll;->A01:I

    sub-int/2addr v0, v1

    :goto_5
    iput v0, v3, LX/02Ll;->A01:I

    goto :goto_3

    :cond_7
    iget v0, v3, LX/02Ll;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/02Ll;->A02:I

    iget v0, v3, LX/02Ll;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    iget v6, v3, LX/02Ll;->A01:I

    iget v0, v3, LX/02Ll;->A02:I

    goto :goto_1

    :cond_9
    if-gt v5, p1, :cond_b

    iget v0, v3, LX/02Ll;->A00:I

    if-ne v0, v1, :cond_a

    iget v0, v3, LX/02Ll;->A01:I

    sub-int/2addr p1, v0

    goto :goto_3

    :cond_a
    iget v0, v3, LX/02Ll;->A00:I

    if-ne v0, v6, :cond_1

    iget v0, v3, LX/02Ll;->A01:I

    add-int/2addr p1, v0

    goto :goto_3

    :cond_b
    if-eq p2, v1, :cond_c

    if-ne p2, v6, :cond_1

    iget v0, v3, LX/02Ll;->A02:I

    sub-int/2addr v0, v1

    :goto_6
    iput v0, v3, LX/02Ll;->A02:I

    goto :goto_3

    :cond_c
    iget v0, v3, LX/02Ll;->A02:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int/2addr v3, v1

    :goto_7
    if-ltz v3, :cond_11

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Ll;

    iget v0, v2, LX/02Ll;->A00:I

    iget v1, v2, LX/02Ll;->A01:I

    if-ne v0, v7, :cond_10

    iget v0, v2, LX/02Ll;->A02:I

    if-eq v1, v0, :cond_e

    iget v0, v2, LX/02Ll;->A01:I

    if-gez v0, :cond_f

    :cond_e
    :goto_8
    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/01pO;->GrR(LX/02Ll;)V

    :cond_f
    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_10
    if-gtz v1, :cond_f

    goto :goto_8

    :cond_11
    return p1
.end method

.method private A01(LX/02Ll;)V
    .locals 10

    iget v5, p1, LX/02Ll;->A02:I

    iget v0, p1, LX/02Ll;->A01:I

    add-int v6, v5, v0

    move v4, v5

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    const/4 v8, 0x0

    const/4 v7, 0x2

    if-ge v4, v6, :cond_5

    iget-object v0, p0, LX/01pO;->A02:LX/0FA3;

    check-cast v0, LX/01pN;

    iget-object v0, v0, LX/01pN;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x1

    invoke-virtual {v0, v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/06Ox;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v1, v1, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v0, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-direct {p0, v4}, LX/01pO;->A04(I)Z

    move-result v0

    if-nez v0, :cond_3

    if-ne v2, v9, :cond_2

    invoke-virtual {p0, v8, v7, v5, v3}, LX/01pO;->F0R(Ljava/lang/Object;III)LX/02Ll;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01pO;->A03(LX/02Ll;)V

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v0, :cond_1

    sub-int/2addr v4, v3

    sub-int/2addr v6, v3

    const/4 v3, 0x1

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {p0, v8, v7, v5, v3}, LX/01pO;->F0R(Ljava/lang/Object;III)LX/02Ll;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01pO;->A02(LX/02Ll;)V

    const/4 v0, 0x1

    :goto_4
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    iget v0, p1, LX/02Ll;->A01:I

    if-eq v3, v0, :cond_6

    invoke-virtual {p0, p1}, LX/01pO;->GrR(LX/02Ll;)V

    invoke-virtual {p0, v8, v7, v5, v3}, LX/01pO;->F0R(Ljava/lang/Object;III)LX/02Ll;

    move-result-object p1

    :cond_6
    if-nez v2, :cond_7

    invoke-direct {p0, p1}, LX/01pO;->A02(LX/02Ll;)V

    return-void

    :cond_7
    invoke-direct {p0, p1}, LX/01pO;->A03(LX/02Ll;)V

    return-void
.end method

.method private A02(LX/02Ll;)V
    .locals 9

    iget v1, p1, LX/02Ll;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    iget v0, p1, LX/02Ll;->A02:I

    invoke-direct {p0, v0, v1}, LX/01pO;->A00(II)I

    move-result v5

    iget v3, p1, LX/02Ll;->A02:I

    iget v7, p1, LX/02Ll;->A00:I

    const/4 v6, 0x4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1

    if-eq v7, v6, :cond_0

    const-string/jumbo v1, "op should be remove or update."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    const/4 v4, 0x1

    const/4 v2, 0x1

    :goto_1
    iget v0, p1, LX/02Ll;->A01:I

    if-ge v4, v0, :cond_5

    iget v1, p1, LX/02Ll;->A02:I

    mul-int v0, v8, v4

    add-int/2addr v1, v0

    invoke-direct {p0, v1, v7}, LX/01pO;->A00(II)I

    move-result v1

    iget v7, p1, LX/02Ll;->A00:I

    const/4 v0, 0x2

    if-eq v7, v0, :cond_2

    if-ne v7, v6, :cond_3

    add-int/lit8 v0, v5, 0x1

    if-ne v1, v0, :cond_3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-ne v1, v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p1, LX/02Ll;->A03:Ljava/lang/Object;

    invoke-virtual {p0, v0, v7, v5, v2}, LX/01pO;->F0R(Ljava/lang/Object;III)LX/02Ll;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/01pO;->A09(LX/02Ll;I)V

    invoke-virtual {p0, v0}, LX/01pO;->GrR(LX/02Ll;)V

    iget v7, p1, LX/02Ll;->A00:I

    if-ne v7, v6, :cond_4

    add-int/2addr v3, v2

    :cond_4
    move v5, v1

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    iget-object v1, p1, LX/02Ll;->A03:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/01pO;->GrR(LX/02Ll;)V

    if-lez v2, :cond_6

    iget v0, p1, LX/02Ll;->A00:I

    invoke-virtual {p0, v1, v0, v5, v2}, LX/01pO;->F0R(Ljava/lang/Object;III)LX/02Ll;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/01pO;->A09(LX/02Ll;I)V

    invoke-virtual {p0, v0}, LX/01pO;->GrR(LX/02Ll;)V

    :cond_6
    return-void

    :cond_7
    const-string/jumbo v1, "should not dispatch add or move for pre layout"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A03(LX/02Ll;)V
    .locals 4

    iget-object v0, p0, LX/01pO;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p1, LX/02Ll;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const-string v1, "Unknown update op type for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v2, p0, LX/01pO;->A02:LX/0FA3;

    iget v1, p1, LX/02Ll;->A02:I

    iget v0, p1, LX/02Ll;->A01:I

    invoke-interface {v2, v1, v0}, LX/0FA3;->F0h(II)V

    return-void

    :cond_1
    iget-object v3, p0, LX/01pO;->A02:LX/0FA3;

    iget v2, p1, LX/02Ll;->A02:I

    iget v1, p1, LX/02Ll;->A01:I

    iget-object v0, p1, LX/02Ll;->A03:Ljava/lang/Object;

    invoke-interface {v3, v0, v2, v1}, LX/0FA3;->ErY(Ljava/lang/Object;II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/01pO;->A02:LX/0FA3;

    iget v3, p1, LX/02Ll;->A02:I

    iget v2, p1, LX/02Ll;->A01:I

    check-cast v0, LX/01pN;

    iget-object v1, v0, LX/01pN;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A19(IIZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    return-void

    :cond_3
    iget-object v2, p0, LX/01pO;->A02:LX/0FA3;

    iget v1, p1, LX/02Ll;->A02:I

    iget v0, p1, LX/02Ll;->A01:I

    invoke-interface {v2, v1, v0}, LX/0FA3;->F0g(II)V

    return-void
.end method

.method private A04(I)Z
    .locals 9

    iget-object v6, p0, LX/01pO;->A05:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Ll;

    iget v1, v7, LX/02Ll;->A00:I

    const/16 v0, 0x8

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget v1, v7, LX/02Ll;->A01:I

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, v1, v0}, LX/01pO;->A05(II)I

    move-result v0

    if-ne v0, p1, :cond_2

    :cond_0
    return v3

    :cond_1
    iget v0, v7, LX/02Ll;->A00:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/02Ll;->A02:I

    iget v0, v7, LX/02Ll;->A01:I

    add-int v1, v2, v0

    :goto_1
    if-ge v2, v1, :cond_2

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, v2, v0}, LX/01pO;->A05(II)I

    move-result v0

    if-eq v0, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v8
.end method


# virtual methods
.method public final A05(II)I
    .locals 6

    iget-object v3, p0, LX/01pO;->A05:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_0
    if-ge p2, v2, :cond_4

    invoke-virtual {v3, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Ll;

    iget v4, v5, LX/02Ll;->A00:I

    const/16 v1, 0x8

    iget v0, v5, LX/02Ll;->A02:I

    if-ne v4, v1, :cond_3

    if-ne v0, p1, :cond_1

    iget p1, v5, LX/02Ll;->A01:I

    :cond_0
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iget v0, v5, LX/02Ll;->A02:I

    if-ge v0, p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    iget v0, v5, LX/02Ll;->A01:I

    if-gt v0, p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    if-gt v0, p1, :cond_0

    iget v1, v5, LX/02Ll;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget v1, v5, LX/02Ll;->A02:I

    iget v0, v5, LX/02Ll;->A01:I

    add-int/2addr v1, v0

    if-ge p1, v1, :cond_5

    const/4 p1, -0x1

    :cond_4
    return p1

    :cond_5
    iget v0, v5, LX/02Ll;->A01:I

    sub-int/2addr p1, v0

    goto :goto_1

    :cond_6
    iget v1, v5, LX/02Ll;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, v5, LX/02Ll;->A01:I

    add-int/2addr p1, v0

    goto :goto_1
.end method

.method public final A06()V
    .locals 6

    iget-object v5, p0, LX/01pO;->A05:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/01pO;->A02:LX/0FA3;

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ll;

    check-cast v1, LX/01pN;

    invoke-virtual {v1, v0}, LX/01pN;->A00(LX/02Ll;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ll;

    const/4 v0, 0x0

    iput-object v0, v1, LX/02Ll;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/01pO;->A01:LX/00Pm;

    invoke-interface {v0, v1}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iput v4, p0, LX/01pO;->A00:I

    return-void
.end method

.method public final A07()V
    .locals 9

    invoke-virtual {p0}, LX/01pO;->A06()V

    iget-object v5, p0, LX/01pO;->A04:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Ll;

    iget v1, v8, LX/02Ll;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/01pO;->A02:LX/0FA3;

    move-object v0, v2

    check-cast v0, LX/01pN;

    invoke-virtual {v0, v8}, LX/01pN;->A00(LX/02Ll;)V

    iget v1, v8, LX/02Ll;->A02:I

    iget v0, v8, LX/02Ll;->A01:I

    invoke-interface {v2, v1, v0}, LX/0FA3;->F0h(II)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/01pO;->A02:LX/0FA3;

    move-object v0, v7

    check-cast v0, LX/01pN;

    invoke-virtual {v0, v8}, LX/01pN;->A00(LX/02Ll;)V

    iget v2, v8, LX/02Ll;->A02:I

    iget v1, v8, LX/02Ll;->A01:I

    iget-object v0, v8, LX/02Ll;->A03:Ljava/lang/Object;

    invoke-interface {v7, v0, v2, v1}, LX/0FA3;->ErY(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/01pO;->A02:LX/0FA3;

    check-cast v0, LX/01pN;

    invoke-virtual {v0, v8}, LX/01pN;->A00(LX/02Ll;)V

    iget v7, v8, LX/02Ll;->A02:I

    iget v2, v8, LX/02Ll;->A01:I

    iget-object v1, v0, LX/01pN;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A19(IIZ)V

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget v0, v1, LX/01pI;->A00:I

    add-int/2addr v0, v2

    iput v0, v1, LX/01pI;->A00:I

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/01pO;->A02:LX/0FA3;

    move-object v0, v2

    check-cast v0, LX/01pN;

    invoke-virtual {v0, v8}, LX/01pN;->A00(LX/02Ll;)V

    iget v1, v8, LX/02Ll;->A02:I

    iget v0, v8, LX/02Ll;->A01:I

    invoke-interface {v2, v1, v0}, LX/0FA3;->F0g(II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ll;

    const/4 v0, 0x0

    iput-object v0, v1, LX/02Ll;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/01pO;->A01:LX/00Pm;

    invoke-interface {v0, v1}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iput v4, p0, LX/01pO;->A00:I

    return-void
.end method

.method public final A08()V
    .locals 13

    iget-object v4, p0, LX/01pO;->A03:LX/01pP;

    iget-object v9, p0, LX/01pO;->A04:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v8, 0x1

    sub-int/2addr v3, v8

    const/4 v2, 0x0

    :goto_1
    if-ltz v3, :cond_2

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ll;

    iget v1, v0, LX/02Ll;->A00:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v4, v9, v3, v0}, LX/01pP;->A00(LX/01pP;Ljava/util/List;II)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_c

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Ll;

    iget v1, v5, LX/02Ll;->A00:I

    if-eq v1, v8, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v10, 0x4

    if-eq v1, v10, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_b

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    iget v4, v5, LX/02Ll;->A02:I

    iget v0, v5, LX/02Ll;->A01:I

    add-int v12, v4, v0

    move v11, v4

    const/4 v3, -0x1

    const/4 v2, 0x0

    :goto_4
    if-ge v11, v12, :cond_8

    iget-object v0, p0, LX/01pO;->A02:LX/0FA3;

    check-cast v0, LX/01pN;

    iget-object v0, v0, LX/01pN;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v11, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/06Ox;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v1, v1, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v0, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-direct {p0, v11}, LX/01pO;->A04(I)Z

    move-result v0

    if-nez v0, :cond_6

    if-ne v3, v8, :cond_5

    iget-object v0, v5, LX/02Ll;->A03:Ljava/lang/Object;

    invoke-virtual {p0, v0, v10, v4, v2}, LX/01pO;->F0R(Ljava/lang/Object;III)LX/02Ll;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01pO;->A03(LX/02Ll;)V

    move v4, v11

    const/4 v2, 0x0

    :cond_5
    const/4 v3, 0x0

    :goto_5
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    if-nez v3, :cond_7

    iget-object v0, v5, LX/02Ll;->A03:Ljava/lang/Object;

    invoke-virtual {p0, v0, v10, v4, v2}, LX/01pO;->F0R(Ljava/lang/Object;III)LX/02Ll;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01pO;->A02(LX/02Ll;)V

    move v4, v11

    const/4 v2, 0x0

    :cond_7
    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    iget v0, v5, LX/02Ll;->A01:I

    if-eq v2, v0, :cond_9

    iget-object v0, v5, LX/02Ll;->A03:Ljava/lang/Object;

    invoke-virtual {p0, v5}, LX/01pO;->GrR(LX/02Ll;)V

    invoke-virtual {p0, v0, v10, v4, v2}, LX/01pO;->F0R(Ljava/lang/Object;III)LX/02Ll;

    move-result-object v5

    :cond_9
    if-nez v3, :cond_b

    invoke-direct {p0, v5}, LX/01pO;->A02(LX/02Ll;)V

    goto :goto_3

    :cond_a
    invoke-direct {p0, v5}, LX/01pO;->A01(LX/02Ll;)V

    goto :goto_3

    :cond_b
    invoke-direct {p0, v5}, LX/01pO;->A03(LX/02Ll;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A09(LX/02Ll;I)V
    .locals 4

    iget-object v2, p0, LX/01pO;->A02:LX/0FA3;

    move-object v3, v2

    check-cast v3, LX/01pN;

    invoke-virtual {v3, p1}, LX/01pN;->A00(LX/02Ll;)V

    iget v1, p1, LX/02Ll;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string/jumbo v1, "only remove and update ops can be dispatched in first pass"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget v1, p1, LX/02Ll;->A01:I

    iget-object v0, p1, LX/02Ll;->A03:Ljava/lang/Object;

    invoke-interface {v2, v0, p2, v1}, LX/0FA3;->ErY(Ljava/lang/Object;II)V

    return-void

    :cond_1
    iget v2, p1, LX/02Ll;->A01:I

    iget-object v1, v3, LX/01pN;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A19(IIZ)V

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget v0, v1, LX/01pI;->A00:I

    add-int/2addr v0, v2

    iput v0, v1, LX/01pI;->A00:I

    return-void
.end method

.method public final A0A(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ll;

    const/4 v0, 0x0

    iput-object v0, v1, LX/02Ll;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/01pO;->A01:LX/00Pm;

    invoke-interface {v0, v1}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final F0R(Ljava/lang/Object;III)LX/02Ll;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01pO;->A01:LX/00Pm;

    invoke-interface {v0}, LX/00Pm;->A9G()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ll;

    if-nez v0, :cond_0

    new-instance v0, LX/02Ll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput p2, v0, LX/02Ll;->A00:I

    iput p3, v0, LX/02Ll;->A02:I

    iput p4, v0, LX/02Ll;->A01:I

    iput-object p1, v0, LX/02Ll;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final GrR(LX/02Ll;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p1, LX/02Ll;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/01pO;->A01:LX/00Pm;

    invoke-interface {v0, p1}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z

    return-void
.end method
