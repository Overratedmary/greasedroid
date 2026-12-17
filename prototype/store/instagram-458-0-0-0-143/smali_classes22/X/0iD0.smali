.class public final LX/0iD0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap;

.field public A03:LX/0GcR;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:LX/0hYj;

.field public A06:LX/0gzh;

.field public A07:LX/0iDS;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static A00(LX/0iD0;Ljava/lang/Integer;)V
    .locals 10

    invoke-virtual {p0}, LX/0iD0;->A01()Ljava/lang/Integer;

    move-result-object v6

    if-eq v6, p1, :cond_2

    iget-object v0, p0, LX/0iD0;->A03:LX/0GcR;

    iget-object v8, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_2

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pPE;

    check-cast v2, LX/0lv8;

    iget v1, v2, LX/0lv8;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFn;

    iget-object v0, v0, LX/0jFn;->A06:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-static {v6, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v1, v2, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lv0;

    iget-boolean v0, v1, LX/0lv0;->A0c:Z

    if-eq p0, v0, :cond_1

    iput-boolean p0, v1, LX/0lv0;->A0c:Z

    iget-object v0, v1, LX/0lv0;->A00:LX/0GcR;

    iget-object v9, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    if-ge p1, v4, :cond_1

    invoke-interface {v9, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gpd;

    iget-object v3, v0, LX/0gpd;->A00:LX/0m0i;

    iget-object v2, v3, LX/0m0i;->A05:LX/02uF;

    invoke-static {p0}, LX/0C5H;->A00(I)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    invoke-static {v3, p0}, LX/0m0i;->A00(LX/0m0i;Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/0iD0;->A07:LX/0iDS;

    if-nez v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v0, v1, LX/0iDS;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v0}, LX/0jDV;->A02(Ljava/lang/Integer;)I

    move-result v0

    mul-int/2addr v1, v0

    if-ge v2, v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A02()V
    .locals 13

    iget-object v0, p0, LX/0iD0;->A07:LX/0iDS;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0iD0;->A01()Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, LX/0iD0;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0iD0;->A01:I

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0iD0;->A09:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0iD0;->A07:LX/0iDS;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v4, p0, LX/0iD0;->A02:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0iD0;->A03:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pPE;

    check-cast v7, LX/0lv8;

    iget v1, v7, LX/0lv8;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v7, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izT;

    invoke-static {v0}, LX/0izT;->A02(LX/0izT;)V

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v11, v7, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v11, LX/0jFn;

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0jFn;->A0F:Z

    const/4 v10, 0x0

    iput-boolean v10, v11, LX/0jFn;->A0G:Z

    invoke-static {v11, v10}, LX/0jFn;->A05(LX/0jFn;Z)V

    invoke-static {v11, v10}, LX/0jFn;->A06(LX/0jFn;Z)V

    iget-object v0, v11, LX/0jFn;->A06:LX/0GcR;

    iget-object v9, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    :goto_2
    if-ge v10, v8, :cond_3

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvy;

    iget-object v7, v0, LX/0gvy;->A00:LX/0m0Y;

    iget-boolean v0, v7, LX/0m0Y;->A0O:Z

    if-nez v0, :cond_2

    iget-object v12, v7, LX/0m0Y;->A0G:LX/0X6f;

    const/4 v1, 0x0

    invoke-virtual {v12, v4, v1}, LX/0X6f;->A00(LX/0iDS;Z)V

    const v0, 0x69e65ba8

    invoke-static {v12, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, v7, LX/0m0Y;->A0F:LX/0eus;

    invoke-virtual {v0, v4}, LX/0eus;->A00(LX/0iDS;)V

    iget-object v0, v7, LX/0m0Y;->A0E:LX/0XSS;

    invoke-virtual {v0, v4, v1}, LX/0XSS;->A02(LX/0iDS;Z)V

    iput-boolean v1, v7, LX/0m0Y;->A0M:Z

    iget-object v0, v7, LX/0m0Y;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    invoke-static {v7}, LX/0m0Y;->A02(LX/0m0Y;)V

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v11}, LX/0jFn;->A02(LX/0jFn;)V

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hrA;

    invoke-static {v0}, LX/0hrA;->A00(LX/0hrA;)V

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lv0;

    iget-object v1, v0, LX/0lv0;->A0M:LX/0iRy;

    iget-object v0, v1, LX/0iRy;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0iRy;->A01()V

    goto :goto_1

    :cond_6
    invoke-static {p0, v6}, LX/0iD0;->A00(LX/0iD0;Ljava/lang/Integer;)V

    :cond_7
    return-void
.end method

.method public final A03(Ljava/lang/Integer;Z)V
    .locals 15

    invoke-virtual {p0}, LX/0iD0;->A01()Ljava/lang/Integer;

    move-result-object v10

    iget v0, p0, LX/0iD0;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0iD0;->A01:I

    const/4 v9, 0x0

    iput-boolean v9, p0, LX/0iD0;->A09:Z

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0jDV;->A00(Ljava/lang/Integer;)I

    move-result v0

    new-array v5, v0, [F

    invoke-static {v6}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_0

    add-int/lit8 v2, v3, 0x1

    int-to-float v1, v2

    invoke-static {v6}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v5, v3

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0jDV;->A02(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :goto_1
    if-ge v4, v3, :cond_1

    add-int v2, v7, v4

    add-int/lit8 v4, v4, 0x1

    int-to-float v1, v4

    invoke-static {v6}, LX/0jDV;->A02(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v5, v2

    goto :goto_1

    :cond_1
    new-instance v1, LX/0iDS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0iDS;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0iDS;->A01:[F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iD0;->A07:LX/0iDS;

    move/from16 v0, p2

    iput-boolean v0, p0, LX/0iD0;->A08:Z

    iget-object v0, p0, LX/0iD0;->A05:LX/0hYj;

    iget v0, v0, LX/0hYj;->A02:I

    iput v0, p0, LX/0iD0;->A00:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v8, 0x0

    iput-object v8, p0, LX/0iD0;->A02:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0iD0;->A03:LX/0GcR;

    iget-object v7, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    :goto_2
    if-ge v9, v6, :cond_a

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pPE;

    check-cast v2, LX/0lv8;

    iget v1, v2, LX/0lv8;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0izT;

    invoke-static {v0}, LX/0izT;->A02(LX/0izT;)V

    :cond_2
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    iget-object v13, v2, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v13, LX/0jFn;

    iget-boolean v0, v13, LX/0jFn;->A0F:Z

    if-nez v0, :cond_4

    iget v1, v13, LX/0jFn;->A00:I

    iget-object v0, v13, LX/0jFn;->A08:LX/0iD0;

    iget v0, v0, LX/0iD0;->A00:I

    if-eq v1, v0, :cond_5

    :cond_4
    iget-object v0, v13, LX/0jFn;->A0B:LX/0iOF;

    invoke-virtual {v0, v8}, LX/0iOF;->A01(Landroid/graphics/Bitmap;)V

    :cond_5
    const/4 v12, 0x0

    iput-boolean v12, v13, LX/0jFn;->A0F:Z

    iput-boolean v12, v13, LX/0jFn;->A0G:Z

    invoke-static {v13, v12}, LX/0jFn;->A05(LX/0jFn;Z)V

    iget-object v0, v13, LX/0jFn;->A08:LX/0iD0;

    iget-object v11, v0, LX/0iD0;->A07:LX/0iDS;

    if-eqz v11, :cond_8

    iget-object v0, v13, LX/0jFn;->A06:LX/0GcR;

    iget-object v5, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_8

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvy;

    iget-object v2, v0, LX/0gvy;->A00:LX/0m0Y;

    iget-boolean v0, v2, LX/0m0Y;->A0O:Z

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0m0Y;->A0G:LX/0X6f;

    iget-object v14, v2, LX/0m0Y;->A0L:LX/0jFn;

    invoke-virtual {v14}, LX/0jFn;->A08()Z

    move-result v0

    invoke-virtual {v1, v11, v0}, LX/0X6f;->A00(LX/0iDS;Z)V

    const v0, 0x64b18185

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v2, LX/0m0Y;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, v14, LX/0jFn;->A08:LX/0iD0;

    iget-object v0, v0, LX/0iD0;->A07:LX/0iDS;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/0jFn;->A0G:Z

    invoke-static {v14, v12}, LX/0jFn;->A06(LX/0jFn;Z)V

    :cond_6
    iget-object v0, v2, LX/0m0Y;->A0F:LX/0eus;

    invoke-virtual {v0, v11}, LX/0eus;->A00(LX/0iDS;)V

    iget-object v1, v2, LX/0m0Y;->A0E:LX/0XSS;

    invoke-virtual {v14}, LX/0jFn;->A08()Z

    move-result v0

    invoke-virtual {v1, v11, v0}, LX/0XSS;->A02(LX/0iDS;Z)V

    invoke-static {v2}, LX/0m0Y;->A01(LX/0m0Y;)V

    invoke-static {v2}, LX/0m0Y;->A02(LX/0m0Y;)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v13, v12}, LX/0jFn;->A06(LX/0jFn;Z)V

    invoke-static {v13}, LX/0jFn;->A02(LX/0jFn;)V

    goto :goto_3

    :cond_9
    iget-object v0, v2, LX/0lv8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hrA;

    invoke-static {v0}, LX/0hrA;->A00(LX/0hrA;)V

    goto/16 :goto_3

    :cond_a
    invoke-static {p0, v10}, LX/0iD0;->A00(LX/0iD0;Ljava/lang/Integer;)V

    return-void
.end method
