.class public final LX/01pC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/02vW;

.field public A03:LX/0NfQ;

.field public A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/ArrayList;

.field public final A07:Ljava/util/List;

.field public final synthetic A08:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/01pC;->A05:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01pC;->A04:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01pC;->A06:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/01pC;->A07:Ljava/util/List;

    const/4 v0, 0x2

    iput v0, p0, LX/01pC;->A00:I

    iput v0, p0, LX/01pC;->A01:I

    return-void
.end method

.method public static A00(LX/06Og;LX/01pC;Z)V
    .locals 3

    iget-object p1, p1, LX/01pC;->A02:LX/02vW;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/02vW;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    const/4 p0, 0x0

    :goto_0
    iget-object v1, p1, LX/02vW;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZA;

    iget-object v2, v0, LX/04ZA;->A03:Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/03fO;->A01(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A01(LX/01pC;)V
    .locals 3

    iget-object v2, p0, LX/01pC;->A02:LX/02vW;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/02vW;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private A02(LX/06Ox;IIJ)Z
    .locals 11

    const/4 v0, 0x0

    iput-object v0, p1, LX/06Ox;->A09:LX/06Og;

    iget-object v6, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, p1, LX/06Ox;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, p1, LX/06Ox;->A02:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-wide v1, 0x7fffffffffffffffL

    const/4 v5, 0x0

    cmp-long v0, p4, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01pC;->A02:LX/02vW;

    iget-object v1, v0, LX/02vW;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZA;

    if-nez v0, :cond_0

    new-instance v0, LX/04ZA;

    invoke-direct {v0}, LX/04ZA;-><init>()V

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-wide v0, v0, LX/04ZA;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1

    add-long v2, v7, v0

    cmp-long v0, v2, p4

    if-ltz v0, :cond_1

    return v5

    :cond_1
    iget v0, p1, LX/06Ox;->A00:I

    and-int/lit16 v1, v0, 0x100

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    const/4 v9, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v2, v0, v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0N(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v5, 0x1

    :cond_3
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0, p1, p2}, LX/06Og;->A0U(LX/06Ox;I)V

    if-eqz v5, :cond_4

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0O(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v0, p0, LX/01pC;->A02:LX/02vW;

    iget v1, p1, LX/06Ox;->A02:I

    sub-long/2addr v4, v7

    iget-object v0, v0, LX/02vW;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04ZA;

    if-nez v10, :cond_5

    new-instance v10, LX/04ZA;

    invoke-direct {v10}, LX/04ZA;-><init>()V

    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    iget-wide v2, v10, LX/04ZA;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_6

    const-wide/16 v7, 0x4

    div-long/2addr v2, v7

    const-wide/16 v0, 0x3

    mul-long/2addr v2, v0

    div-long/2addr v4, v7

    add-long/2addr v2, v4

    move-wide v4, v2

    :cond_6
    iput-wide v4, v10, LX/04ZA;->A01:J

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0z:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0P:LX/01pT;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/01pT;->A00()LX/00Pv;

    move-result-object v2

    instance-of v0, v2, LX/01pW;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/01pW;

    invoke-static {v3}, LX/00UA;->A02(Landroid/view/View;)LX/00Pv;

    move-result-object v1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_8

    iget-object v0, v0, LX/01pW;->A00:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v3, v2}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_9
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v0, LX/01pI;->A08:Z

    if-eqz v0, :cond_a

    iput p3, p1, LX/06Ox;->A06:I

    :cond_a
    return v9
.end method


# virtual methods
.method public final A03(I)I
    .locals 3

    if-ltz p1, :cond_1

    iget-object v2, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v1}, LX/01pI;->A00()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-boolean v0, v1, LX/01pI;->A08:Z

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/01pO;->A05(II)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "invalid position "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". State item count is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v0}, LX/01pI;->A00()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(I)Landroid/view/View;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, v0, v1}, LX/01pC;->A06(IJ)LX/06Ox;

    move-result-object v0

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    return-object v0
.end method

.method public final A05()LX/02vW;
    .locals 1

    iget-object v0, p0, LX/01pC;->A02:LX/02vW;

    if-nez v0, :cond_0

    new-instance v0, LX/02vW;

    invoke-direct {v0}, LX/02vW;-><init>()V

    iput-object v0, p0, LX/01pC;->A02:LX/02vW;

    invoke-static {p0}, LX/01pC;->A01(LX/01pC;)V

    :cond_0
    iget-object v0, p0, LX/01pC;->A02:LX/02vW;

    return-object v0
.end method

.method public final A06(IJ)LX/06Ox;
    .locals 24

    move-object/from16 v8, p0

    move/from16 v7, p1

    if-ltz p1, :cond_30

    iget-object v6, v8, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v3, v0, LX/01pI;->A08:Z

    if-eqz v3, :cond_2c

    iget v1, v0, LX/01pI;->A05:I

    iget v0, v0, LX/01pI;->A00:I

    sub-int/2addr v1, v0

    :goto_0
    if-ge v7, v1, :cond_30

    const/4 v2, 0x0

    const/4 v14, 0x1

    const/4 v5, 0x0

    move-wide/from16 v22, p2

    if-eqz v3, :cond_d

    iget-object v3, v8, LX/01pC;->A04:Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-eqz v10, :cond_d

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v10, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Ox;

    iget v0, v4, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/06Ox;->A0B()I

    move-result v0

    if-ne v0, v7, :cond_a

    :goto_2
    iget v0, v4, LX/06Ox;->A00:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v4, LX/06Ox;->A00:I

    :cond_0
    :goto_3
    const/16 v17, 0x1

    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v2, LX/01pI;->A08:Z

    if-nez v0, :cond_2

    const/16 v0, 0x2000

    iget v1, v4, LX/06Ox;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/16 v0, -0x2001

    and-int/2addr v1, v0

    iput v1, v4, LX/06Ox;->A00:I

    iget-boolean v0, v2, LX/01pI;->A0B:Z

    if-eqz v0, :cond_2

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_1

    iget-object v0, v4, LX/06Ox;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0a(LX/06Ox;)I

    :cond_1
    invoke-virtual {v4}, LX/06Ox;->A0C()Ljava/util/List;

    new-instance v0, LX/079y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, LX/079y;->A00(LX/06Ox;)V

    invoke-virtual {v6, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/079y;LX/06Ox;)V

    :cond_2
    :goto_4
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v0, LX/01pI;->A08:Z

    if-eqz v0, :cond_7

    iget v0, v4, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iput v7, v4, LX/06Ox;->A06:I

    :cond_3
    :goto_5
    iget-object v3, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_6
    check-cast v1, LX/04a8;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_7
    iput-object v4, v1, LX/04a8;->A00:LX/06Ox;

    if-eqz v17, :cond_4

    if-eqz v5, :cond_4

    :goto_8
    iput-boolean v14, v1, LX/04a8;->A02:Z

    return-object v4

    :cond_4
    const/4 v14, 0x0

    goto :goto_8

    :cond_5
    instance-of v0, v2, LX/04a8;

    if-eqz v0, :cond_6

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    move-object v1, v2

    check-cast v1, LX/04a8;

    invoke-virtual {v0, v1}, LX/06Ol;->checkLayoutParams(LX/04a8;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_6

    :cond_7
    iget v1, v4, LX/06Ox;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_8

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_8

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_3

    :cond_8
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_9

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_9

    const-string v0, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    invoke-virtual {v0, v7, v5}, LX/01pO;->A05(II)I

    move-result v20

    move/from16 v21, v7

    move-object/from16 v19, v4

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v23}, LX/01pC;->A02(LX/06Ox;IIJ)Z

    move-result v5

    goto :goto_5

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_b
    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v3}, LX/06Og;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    invoke-virtual {v0, v7, v5}, LX/01pO;->A05(II)I

    move-result v1

    if-lez v1, :cond_d

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_d

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0, v1}, LX/06Og;->getItemId(I)J

    move-result-wide v11

    :goto_9
    if-ge v9, v10, :cond_d

    iget-object v0, v8, LX/01pC;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Ox;

    iget v0, v4, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_c

    iget-wide v0, v4, LX/06Ox;->A08:J

    cmp-long v3, v0, v11

    if-nez v3, :cond_c

    goto/16 :goto_2

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_d
    const/16 v17, 0x0

    iget-object v3, v8, LX/01pC;->A05:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v9, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Ox;

    iget v0, v4, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_f

    iget v10, v4, LX/06Ox;->A06:I

    const/4 v0, -0x1

    if-ne v10, v0, :cond_e

    iget v10, v4, LX/06Ox;->A05:I

    :cond_e
    if-ne v10, v7, :cond_f

    iget v0, v4, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_f

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v0, LX/01pI;->A08:Z

    if-nez v0, :cond_16

    iget v0, v4, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_16

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_10
    iget-object v11, v6, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v13, v11, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v10, :cond_12

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    invoke-virtual {v1}, LX/06Ox;->A0B()I

    move-result v0

    if-ne v0, v7, :cond_11

    iget v0, v1, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_11

    iget v0, v1, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_11

    if-eqz v9, :cond_12

    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v4

    invoke-virtual {v11, v9}, LX/01pR;->A08(Landroid/view/View;)V

    invoke-virtual {v11, v9}, LX/01pR;->A04(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2d

    invoke-virtual {v11, v1}, LX/01pR;->A06(I)V

    invoke-virtual {v8, v9}, LX/01pC;->A0B(Landroid/view/View;)V

    const/16 v1, 0x2020

    goto :goto_d

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_12
    iget-object v10, v8, LX/01pC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    :goto_c
    if-ge v12, v9, :cond_1c

    invoke-virtual {v10, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Ox;

    iget v0, v4, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_14

    iget v1, v4, LX/06Ox;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_13

    iget v1, v4, LX/06Ox;->A05:I

    :cond_13
    if-ne v1, v7, :cond_14

    iget-object v1, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v4, LX/06Ox;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v0, :cond_15

    :cond_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual {v10, v12}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_e

    :cond_16
    const/16 v1, 0x20

    :goto_d
    iget v0, v4, LX/06Ox;->A00:I

    or-int/2addr v1, v0

    iput v1, v4, LX/06Ox;->A00:I

    :goto_e
    iget v0, v4, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_17

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_19

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v0, LX/01pI;->A08:Z

    if-nez v0, :cond_19

    const-string/jumbo v0, "should not receive a removed view unless it is pre layout"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    iget v1, v4, LX/06Ox;->A05:I

    if-ltz v1, :cond_2e

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_2e

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v0, LX/01pI;->A08:Z

    if-nez v0, :cond_18

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    iget v0, v4, LX/06Ox;->A05:I

    invoke-virtual {v1, v0}, LX/06Og;->getItemViewType(I)I

    move-result v1

    iget v0, v4, LX/06Ox;->A02:I

    if-eq v1, v0, :cond_18

    goto :goto_f

    :cond_18
    iget-object v10, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v10}, LX/06Og;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/06Ox;->A08:J

    iget v9, v4, LX/06Ox;->A05:I

    invoke-virtual {v10, v9}, LX/06Og;->getItemId(I)J

    move-result-wide v10

    cmp-long v9, v0, v10

    if-nez v9, :cond_1a

    goto/16 :goto_3

    :cond_19
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v0, LX/01pI;->A08:Z

    if-nez v0, :cond_0

    :cond_1a
    :goto_f
    iget v0, v4, LX/06Ox;->A00:I

    or-int/lit8 v1, v0, 0x4

    iput v1, v4, LX/06Ox;->A00:I

    iget-object v0, v4, LX/06Ox;->A0A:LX/01pC;

    if-eqz v0, :cond_23

    iget-object v0, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v6, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    invoke-virtual {v4}, LX/06Ox;->A0E()V

    :cond_1b
    :goto_10
    invoke-virtual {v8, v4}, LX/01pC;->A0D(LX/06Ox;)V

    :cond_1c
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    invoke-virtual {v0, v7, v5}, LX/01pO;->A05(II)I

    move-result v10

    if-ltz v10, :cond_2f

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v10, v0, :cond_2f

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0, v10}, LX/06Og;->getItemViewType(I)I

    move-result v9

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v1}, LX/06Og;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1, v10}, LX/06Og;->getItemId(I)J

    move-result-wide v15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    :cond_1d
    :goto_11
    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_20

    invoke-virtual {v3, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Ox;

    iget-wide v0, v4, LX/06Ox;->A08:J

    cmp-long v12, v0, v15

    if-nez v12, :cond_1d

    iget v0, v4, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_1d

    iget v0, v4, LX/06Ox;->A02:I

    if-ne v9, v0, :cond_1f

    iget v0, v4, LX/06Ox;->A00:I

    or-int/lit8 v1, v0, 0x20

    iput v1, v4, LX/06Ox;->A00:I

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1e

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v0, LX/01pI;->A08:Z

    if-nez v0, :cond_1e

    and-int/lit8 v0, v1, -0xf

    or-int/lit8 v0, v0, 0x2

    iput v0, v4, LX/06Ox;->A00:I

    :cond_1e
    :goto_12
    iput v10, v4, LX/06Ox;->A05:I

    goto/16 :goto_3

    :cond_1f
    invoke-virtual {v3, v11}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v0, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v6, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    iput-object v2, v1, LX/06Ox;->A0A:LX/01pC;

    iput-boolean v5, v1, LX/06Ox;->A0H:Z

    iget v0, v1, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v1, LX/06Ox;->A00:I

    invoke-virtual {v8, v1}, LX/01pC;->A0D(LX/06Ox;)V

    goto :goto_11

    :cond_20
    iget-object v11, v8, LX/01pC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_21
    :goto_13
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_25

    invoke-virtual {v11, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Ox;

    iget-wide v0, v4, LX/06Ox;->A08:J

    cmp-long v12, v0, v15

    if-nez v12, :cond_21

    iget-object v1, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v4, LX/06Ox;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v0, :cond_22

    goto :goto_13

    :cond_22
    iget v0, v4, LX/06Ox;->A02:I

    if-ne v9, v0, :cond_24

    invoke-virtual {v11, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_12

    :cond_23
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1b

    and-int/lit8 v0, v1, -0x21

    iput v0, v4, LX/06Ox;->A00:I

    goto/16 :goto_10

    :cond_24
    invoke-virtual {v8, v3}, LX/01pC;->A09(I)V

    :cond_25
    iget-object v0, v8, LX/01pC;->A02:LX/02vW;

    if-nez v0, :cond_26

    new-instance v0, LX/02vW;

    invoke-direct {v0}, LX/02vW;-><init>()V

    iput-object v0, v8, LX/01pC;->A02:LX/02vW;

    invoke-static {v8}, LX/01pC;->A01(LX/01pC;)V

    :cond_26
    iget-object v0, v8, LX/01pC;->A02:LX/02vW;

    iget-object v0, v0, LX/02vW;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZA;

    if-eqz v0, :cond_28

    iget-object v10, v0, LX/04ZA;->A03:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_14
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_28

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Ox;

    iget-object v1, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v3, LX/06Ox;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v0, :cond_27

    goto :goto_14

    :cond_27
    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Ox;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, LX/06Ox;->A0D()V

    goto/16 :goto_4

    :cond_28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, p2, v3

    if-eqz v0, :cond_29

    iget-object v0, v8, LX/01pC;->A02:LX/02vW;

    invoke-static {v0, v9}, LX/02vW;->A00(LX/02vW;I)LX/04ZA;

    move-result-object v0

    iget-wide v0, v0, LX/04ZA;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v3, v0, v10

    if-eqz v3, :cond_29

    add-long v3, v12, v0

    cmp-long v0, v3, p2

    if-ltz v0, :cond_29

    return-object v2

    :cond_29
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0, v6, v9}, LX/06Og;->A0K(Landroid/view/ViewGroup;I)LX/06Ox;

    move-result-object v4

    iget-object v0, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/06Ox;->A0E:Ljava/lang/ref/WeakReference;

    :cond_2a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, v8, LX/01pC;->A02:LX/02vW;

    sub-long/2addr v2, v12

    invoke-static {v0, v9}, LX/02vW;->A00(LX/02vW;I)LX/04ZA;

    move-result-object v11

    iget-wide v0, v11, LX/04ZA;->A02:J

    const-wide/16 v12, 0x0

    cmp-long v9, v0, v12

    if-eqz v9, :cond_2b

    const-wide/16 v12, 0x4

    div-long/2addr v0, v12

    const-wide/16 v9, 0x3

    mul-long/2addr v0, v9

    div-long/2addr v2, v12

    add-long/2addr v0, v2

    move-wide v2, v0

    :cond_2b
    iput-wide v2, v11, LX/04ZA;->A02:J

    goto/16 :goto_4

    :cond_2c
    iget v1, v0, LX/01pI;->A03:I

    goto/16 :goto_0

    :cond_2d
    const-string v0, "layout index should not be -1 after unhiding a view:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    const-string v0, "Inconsistency detected. Invalid view holder adapter position"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    const-string v0, "Inconsistency detected. Invalid item position "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(offset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ").state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v0}, LX/01pI;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    const-string v0, "Invalid item position "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Item count:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v0}, LX/01pI;->A00()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A07()V
    .locals 3

    iget-object v1, p0, LX/01pC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, LX/01pC;->A09(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    iget-object v0, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/01pH;

    iget-object v1, v2, LX/01pH;->A03:[I

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v0, 0x0

    iput v0, v2, LX/01pH;->A00:I

    return-void
.end method

.method public final A08()V
    .locals 4

    iget-object v0, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    iget v1, v0, LX/06Ol;->A02:I

    :goto_0
    iget v0, p0, LX/01pC;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/01pC;->A01:I

    iget-object v3, p0, LX/01pC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/01pC;->A01:I

    if-le v1, v0, :cond_1

    invoke-virtual {p0, v2}, LX/01pC;->A09(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A09(I)V
    .locals 3

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    iget-object v2, p0, LX/01pC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ox;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/01pC;->A0F(LX/06Ox;Z)V

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final A0A(Landroid/view/View;)V
    .locals 3

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    if-nez p1, :cond_4

    const/4 v2, 0x0

    :goto_0
    iget v0, v2, LX/06Ox;->A00:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, v2, LX/06Ox;->A0A:LX/01pC;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/06Ox;->A0E()V

    :cond_1
    :goto_1
    invoke-virtual {p0, v2}, LX/01pC;->A0D(LX/06Ox;)V

    iget-object v1, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v0, :cond_2

    iget v0, v2, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_5

    iget-object v0, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    return-void

    :cond_3
    iget v1, v2, LX/06Ox;->A00:I

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    and-int/lit8 v0, v1, -0x21

    iput v0, v2, LX/06Ox;->A00:I

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v2, v0, LX/04a8;->A00:LX/06Ox;

    goto :goto_0

    :cond_5
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    invoke-virtual {v0, v2}, LX/06Oi;->A0H(LX/06Ox;)V

    return-void
.end method

.method public final A0B(Landroid/view/View;)V
    .locals 4

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    if-nez p1, :cond_3

    const/4 v3, 0x0

    :goto_0
    iget v1, v3, LX/06Ox;->A00:I

    and-int/lit8 v0, v1, 0xc

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/06Ox;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/06Oi;->A0J(LX/06Ox;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/01pC;->A04:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/01pC;->A04:Ljava/util/ArrayList;

    :cond_0
    const/4 v0, 0x1

    iput-object p0, v3, LX/06Ox;->A0A:LX/01pC;

    iput-boolean v0, v3, LX/06Ox;->A0H:Z

    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget v1, v3, LX/06Ox;->A00:I

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_2

    iget-object v2, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    iput-object p0, v3, LX/06Ox;->A0A:LX/01pC;

    iput-boolean v0, v3, LX/06Ox;->A0H:Z

    iget-object v1, p0, LX/01pC;->A05:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v3, v0, LX/04a8;->A00:LX/06Ox;

    goto :goto_0
.end method

.method public final A0C(Landroid/view/View;I)V
    .locals 10

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v5

    move-object v4, p0

    iget-object v2, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_4

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0D:LX/01pO;

    const/4 v0, 0x0

    move v7, p2

    invoke-virtual {v1, p2, v0}, LX/01pO;->A05(II)I

    move-result v6

    if-ltz v6, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v6, v0, :cond_3

    const-wide v8, 0x7fffffffffffffffL

    invoke-direct/range {v4 .. v9}, LX/01pC;->A02(LX/06Ox;IIJ)Z

    iget-object v4, v5, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_0
    check-cast v3, LX/04a8;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/04a8;->A01:Z

    iput-object v5, v3, LX/04a8;->A00:LX/06Ox;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v3, LX/04a8;->A02:Z

    return-void

    :cond_1
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_0

    :cond_2
    check-cast v3, LX/04a8;

    goto :goto_1

    :cond_3
    const-string v0, "Inconsistency detected. Invalid item position "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "(offset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ").state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {v0}, LX/01pI;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "The view does not have a ViewHolder. You cannot pass arbitrary views to this method, they should be created by the Adapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A0D(LX/06Ox;)V
    .locals 11

    iget-object v1, p1, LX/06Ox;->A0A:LX/01pC;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_11

    iget-object v9, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_11

    iget v1, p1, LX/06Ox;->A00:I

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const-string v0, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const-string v0, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    iget-object v7, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_5

    if-eqz v10, :cond_5

    invoke-virtual {v0, p1}, LX/06Og;->A0Z(LX/06Ox;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/01pC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "cached view received recycle internal? "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-nez v1, :cond_8

    iget v0, p1, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    iget v2, p0, LX/01pC;->A01:I

    if-lez v2, :cond_f

    const/16 v1, 0x20e

    iget v0, p1, LX/06Ox;->A00:I

    and-int/2addr v1, v0

    if-nez v1, :cond_f

    iget-object v8, p0, LX/01pC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-lt v6, v2, :cond_9

    invoke-virtual {p0, v3}, LX/01pC;->A09(I)V

    add-int/lit8 v6, v6, -0x1

    :cond_9
    if-lez v6, :cond_c

    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/01pH;

    iget v4, p1, LX/06Ox;->A05:I

    iget-object v3, v5, LX/01pH;->A03:[I

    if-eqz v3, :cond_a

    iget v0, v5, LX/01pH;->A00:I

    mul-int/lit8 v2, v0, 0x2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_a

    aget v0, v3, v1

    if-eq v0, v4, :cond_c

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_a
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_b

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    iget v4, v0, LX/06Ox;->A05:I

    iget-object v3, v5, LX/01pH;->A03:[I

    if-eqz v3, :cond_b

    iget v0, v5, LX/01pH;->A00:I

    mul-int/lit8 v2, v0, 0x2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_b

    aget v0, v3, v1

    if-eq v0, v4, :cond_a

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_b
    add-int/lit8 v6, v6, 0x1

    :cond_c
    invoke-virtual {v8, v6, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_2

    :cond_d
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    :cond_e
    :goto_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_f
    invoke-virtual {p0, p1, v4}, LX/01pC;->A0F(LX/06Ox;Z)V

    :goto_3
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/01pD;

    invoke-virtual {v0, p1}, LX/01pD;->A05(LX/06Ox;)V

    if-nez v3, :cond_10

    if-nez v4, :cond_10

    if-eqz v10, :cond_10

    invoke-static {v9}, LX/03fO;->A01(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/06Ox;->A09:LX/06Og;

    iput-object v0, p1, LX/06Ox;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    return-void

    :cond_10
    return-void

    :cond_11
    const-string v0, "Scrapped or attached views may not be recycled. isScrap:"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LX/06Ox;->A0A:LX/01pC;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isAttached:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    :cond_13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0E(LX/06Ox;)V
    .locals 1

    iget-boolean v0, p1, LX/06Ox;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01pC;->A04:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/06Ox;->A0A:LX/01pC;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/06Ox;->A0H:Z

    iget v0, p1, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p1, LX/06Ox;->A00:I

    return-void

    :cond_0
    iget-object v0, p0, LX/01pC;->A05:Ljava/util/ArrayList;

    goto :goto_0
.end method

.method public final A0F(LX/06Ox;Z)V
    .locals 6

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0R(LX/06Ox;)V

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v5, p0, LX/01pC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0P:LX/01pT;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01pT;->A00()LX/00Pv;

    move-result-object v1

    instance-of v0, v1, LX/01pW;

    if-eqz v0, :cond_2

    check-cast v1, LX/01pW;

    iget-object v0, v1, LX/01pW;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pv;

    :goto_0
    invoke-static {v2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_0
    if-eqz p2, :cond_5

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0N:LX/0FeL;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0FeL;->Ge2(LX/06Ox;)V

    :cond_1
    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView;->A17:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FeL;

    invoke-interface {v0, p1}, LX/0FeL;->Ge2(LX/06Ox;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/06Og;->A0d(LX/06Ox;)V

    :cond_4
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    if-eqz v0, :cond_5

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/01pD;

    invoke-virtual {v0, p1}, LX/01pD;->A05(LX/06Ox;)V

    :cond_5
    iput-object v4, p1, LX/06Ox;->A09:LX/06Og;

    iput-object v4, p1, LX/06Ox;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/01pC;->A02:LX/02vW;

    if-nez v0, :cond_6

    new-instance v0, LX/02vW;

    invoke-direct {v0}, LX/02vW;-><init>()V

    iput-object v0, p0, LX/01pC;->A02:LX/02vW;

    invoke-static {p0}, LX/01pC;->A01(LX/01pC;)V

    :cond_6
    iget-object v0, p0, LX/01pC;->A02:LX/02vW;

    invoke-virtual {v0, p1}, LX/02vW;->A03(LX/06Ox;)V

    return-void
.end method
