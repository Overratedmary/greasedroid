.class public final synthetic LX/0KAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkg;


# instance fields
.field public final synthetic A00:Landroid/graphics/Point;

.field public final synthetic A01:LX/05Ri;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:[I


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Point;LX/05Ri;Ljava/lang/String;[I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KAN;->A01:LX/05Ri;

    iput-object p3, p0, LX/0KAN;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0KAN;->A03:[I

    iput-object p1, p0, LX/0KAN;->A00:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final Aax(LX/05Vi;[II)Lcom/google/common/collect/ImmutableList;
    .locals 20

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0KAN;->A01:LX/05Ri;

    iget-object v14, v0, LX/0KAN;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0KAN;->A03:[I

    iget-object v0, v0, LX/0KAN;->A00:Landroid/graphics/Point;

    move/from16 v15, p3

    aget v18, v1, p3

    if-eqz v0, :cond_6

    iget v9, v0, Landroid/graphics/Point;->x:I

    iget v8, v0, Landroid/graphics/Point;->y:I

    :goto_0
    sget-object v0, LX/07za;->A1t:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v9, v13, LX/06Mg;->A0F:I

    iget v8, v13, LX/06Mg;->A0E:I

    :cond_0
    iget-boolean v11, v13, LX/06Mg;->A0U:Z

    const v6, 0x7fffffff

    move-object/from16 v12, p1

    if-eq v9, v6, :cond_7

    if-eq v8, v6, :cond_7

    const/4 v7, 0x0

    :goto_1
    iget v0, v12, LX/05Vi;->A01:I

    if-ge v7, v0, :cond_7

    iget-object v0, v12, LX/05Vi;->A04:[LX/01bZ;

    aget-object v5, v0, v7

    iget v0, v5, LX/01bZ;->A0Q:I

    if-lez v0, :cond_3

    iget v0, v5, LX/01bZ;->A0D:I

    if-lez v0, :cond_3

    iget v4, v5, LX/01bZ;->A0Q:I

    iget v3, v5, LX/01bZ;->A0D:I

    move v10, v9

    move v2, v8

    if-eqz v11, :cond_5

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-le v4, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-gt v9, v8, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eq v0, v1, :cond_5

    :goto_2
    mul-int v1, v4, v10

    mul-int v0, v3, v2

    if-lt v1, v0, :cond_4

    add-int/2addr v0, v4

    add-int/lit8 v1, v0, -0x1

    div-int/2addr v1, v4

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    :goto_3
    mul-int v1, v4, v3

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    const v3, 0x3f7ae148    # 0.98f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-lt v4, v2, :cond_3

    iget v2, v5, LX/01bZ;->A0D:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    if-lt v2, v0, :cond_3

    if-ge v1, v6, :cond_3

    move v6, v1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    add-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x1

    div-int/2addr v1, v3

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v10}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_3

    :cond_5
    move v2, v9

    move v10, v8

    goto :goto_2

    :cond_6
    iget v9, v13, LX/06Mg;->A0F:I

    iget v8, v13, LX/06Mg;->A0E:I

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    iget v0, v12, LX/05Vi;->A01:I

    if-ge v2, v0, :cond_b

    iget-object v0, v12, LX/05Vi;->A04:[LX/01bZ;

    aget-object v0, v0, v2

    iget v4, v0, LX/01bZ;->A0Q:I

    const/4 v1, -0x1

    if-eq v4, v1, :cond_8

    iget v0, v0, LX/01bZ;->A0D:I

    if-eq v0, v1, :cond_8

    mul-int v1, v4, v0

    :cond_8
    const v0, 0x7fffffff

    if-eq v6, v0, :cond_9

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    if-gt v1, v6, :cond_a

    :cond_9
    const/16 v19, 0x1

    :goto_5
    aget v17, p2, v2

    new-instance v11, LX/05gC;

    move/from16 v16, v2

    invoke-direct/range {v11 .. v19}, LX/05gC;-><init>(LX/05Vi;LX/05Ri;Ljava/lang/String;IIIIZ)V

    invoke-virtual {v3, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    const/16 v19, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
