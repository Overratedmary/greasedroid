.class public final LX/05DA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:LX/05Bz;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/05Bz;IIJ)V
    .locals 30

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v8, LX/05DA;->A04:LX/05Bz;

    move/from16 v0, p2

    iput v0, v8, LX/05DA;->A03:I

    const-wide/16 v4, 0x3

    and-long v4, v4, p4

    long-to-int v0, v4

    and-int/lit8 v20, v0, 0x1

    const/16 v19, 0x1

    shl-int v20, v20, v19

    const/4 v4, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int v0, v0, v19

    mul-int/lit8 v0, v0, 0x3

    add-int v20, v20, v0

    add-int/lit8 v0, v20, 0xd

    shl-int v18, v19, v0

    sub-int v18, v18, v19

    shr-long v4, p4, v4

    long-to-int v0, v4

    and-int v0, v0, v18

    const/4 v14, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_10

    rsub-int/lit8 v0, v20, 0x12

    shl-int v17, v19, v0

    sub-int v17, v17, v19

    add-int/lit8 v0, v20, 0xf

    shr-long v4, p4, v0

    long-to-int v0, v4

    and-int v0, v0, v17

    if-nez v0, :cond_10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/05Bz;->A01:Ljava/util/List;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v16

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v6, v0, :cond_b

    move-object/from16 v0, v29

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Cz;

    iget-object v11, v4, LX/05Cz;->A02:LX/0FA2;

    const/16 v0, 0x21

    shr-long v0, p4, v0

    long-to-int v12, v0

    and-int v12, v12, v18

    sub-int v13, v12, v19

    if-nez v12, :cond_0

    const v13, 0x7fffffff

    :cond_0
    add-int/lit8 v0, v20, 0x2e

    shr-long v0, p4, v0

    long-to-int v12, v0

    and-int v12, v12, v17

    if-eqz v12, :cond_a

    sub-int v12, v12, v19

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v15, v0

    float-to-int v0, v15

    sub-int/2addr v12, v0

    if-ge v12, v7, :cond_1

    const/4 v12, 0x0

    :cond_1
    :goto_1
    const/4 v0, 0x0

    if-lt v13, v7, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-lt v12, v7, :cond_f

    and-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-static {v7, v13, v7, v12}, LX/04fO;->A07(IIII)J

    move-result-wide v25

    iget v1, v8, LX/05DA;->A03:I

    sub-int/2addr v1, v9

    check-cast v11, LX/04vB;

    new-instance v0, LX/04vR;

    move/from16 v24, p3

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move/from16 v23, v1

    invoke-direct/range {v21 .. v26}, LX/04vR;-><init>(LX/04vB;IIJ)V

    iget v1, v0, LX/04vR;->A00:F

    add-float v24, v5, v1

    iget-object v12, v0, LX/04vR;->A03:LX/04vT;

    iget v1, v12, LX/04vT;->A06:I

    add-int/2addr v1, v9

    iget v11, v4, LX/05Cz;->A01:I

    iget v13, v4, LX/05Cz;->A00:I

    new-instance v4, LX/05EA;

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move/from16 v23, v5

    move/from16 v25, v11

    move/from16 v26, v13

    move/from16 v27, v9

    move/from16 v28, v1

    invoke-direct/range {v21 .. v28}, LX/05EA;-><init>(LX/0Fa0;FFIIII)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v12, LX/04vT;->A0D:Z

    if-nez v0, :cond_3

    iget v0, v8, LX/05DA;->A03:I

    if-ne v1, v0, :cond_9

    iget-object v0, v8, LX/05DA;->A04:LX/05Bz;

    iget-object v0, v0, LX/05Bz;->A01:Ljava/util/List;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v6, v0, :cond_9

    :cond_3
    move v9, v1

    move/from16 v5, v24

    :goto_2
    iput v5, v8, LX/05DA;->A00:F

    iput v9, v8, LX/05DA;->A02:I

    iput-boolean v14, v8, LX/05DA;->A07:Z

    iput-object v10, v8, LX/05DA;->A05:Ljava/util/List;

    const/16 v0, 0x21

    shr-long v2, p4, v0

    long-to-int v1, v2

    and-int v1, v1, v18

    sub-int v0, v1, v19

    if-nez v1, :cond_4

    const v0, 0x7fffffff

    :cond_4
    int-to-float v0, v0

    iput v0, v8, LX/05DA;->A01:F

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_3
    const/4 v3, 0x0

    if-ge v6, v9, :cond_c

    invoke-virtual {v10, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05EA;

    iget-object v0, v12, LX/05EA;->A06:LX/0Fa0;

    check-cast v0, LX/04vR;

    iget-object v11, v0, LX/04vR;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v4, :cond_6

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    if-eqz v0, :cond_5

    invoke-virtual {v12, v0}, LX/05EA;->A02(LX/04fT;)LX/04fT;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    move-object v0, v3

    goto :goto_5

    :cond_6
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    add-int/lit8 v6, v6, 0x1

    move v9, v1

    move/from16 v5, v24

    goto/16 :goto_0

    :cond_a
    const v12, 0x7fffffff

    goto/16 :goto_1

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v8, LX/05DA;->A04:LX/05Bz;

    iget-object v0, v0, LX/05Bz;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_e

    iget-object v0, v8, LX/05DA;->A04:LX/05Bz;

    iget-object v0, v0, LX/05Bz;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_7
    if-ge v7, v1, :cond_d

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_d
    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_e
    iput-object v2, v8, LX/05DA;->A06:Ljava/util/List;

    return-void

    :cond_f
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v0, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/05DA;I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/05DA;->A04:LX/05Bz;

    iget-object v0, v0, LX/05Bz;->A00:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/05DA;->A04:LX/05Bz;

    iget-object v0, v0, LX/05Bz;->A00:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result p0

    const-string/jumbo v0, "offset("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/05DA;I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/05DA;->A04:LX/05Bz;

    iget-object v0, v0, LX/05Bz;->A00:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/05DA;->A04:LX/05Bz;

    iget-object v0, v0, LX/05Bz;->A00:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result p0

    const-string/jumbo v0, "offset("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/05DA;I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, LX/05DA;->A02:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    iget p0, p0, LX/05DA;->A02:I

    const-string v0, "lineIndex("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(I)F
    .locals 3

    invoke-static {p0, p1}, LX/05DA;->A02(LX/05DA;I)V

    iget-object v1, p0, LX/05DA;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/03TB;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05EA;

    iget-object v1, v2, LX/05EA;->A06:LX/0Fa0;

    iget v0, v2, LX/05EA;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/04vR;

    iget-object v0, v1, LX/04vR;->A03:LX/04vT;

    invoke-virtual {v0, p1}, LX/04vT;->A01(I)F

    move-result v1

    iget v0, v2, LX/05EA;->A01:F

    add-float/2addr v1, v0

    return v1
.end method

.method public final A04(I)F
    .locals 3

    invoke-static {p0, p1}, LX/05DA;->A02(LX/05DA;I)V

    iget-object v1, p0, LX/05DA;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/03TB;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05EA;

    iget-object v1, v2, LX/05EA;->A06:LX/0Fa0;

    iget v0, v2, LX/05EA;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/04vR;

    iget-object v0, v1, LX/04vR;->A03:LX/04vT;

    invoke-virtual {v0, p1}, LX/04vT;->A02(I)F

    move-result v1

    iget v0, v2, LX/05EA;->A01:F

    add-float/2addr v1, v0

    return v1
.end method

.method public final A05(F)I
    .locals 6

    iget-object v1, p0, LX/05DA;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/03TB;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05EA;

    iget v1, v5, LX/05EA;->A04:I

    iget v0, v5, LX/05EA;->A05:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget v1, v5, LX/05EA;->A03:I

    return v1

    :cond_0
    iget-object v1, v5, LX/05EA;->A06:LX/0Fa0;

    iget v0, v5, LX/05EA;->A01:F

    sub-float/2addr p1, v0

    check-cast v1, LX/04vR;

    iget-object v4, v1, LX/04vR;->A03:LX/04vT;

    const/4 v0, 0x0

    sub-float/2addr p1, v0

    float-to-int v3, p1

    iget v2, v4, LX/04vT;->A06:I

    if-gtz v2, :cond_2

    const/4 v0, 0x0

    :goto_0
    move v1, v0

    :cond_1
    iget v0, v5, LX/05EA;->A03:I

    add-int/2addr v1, v0

    return v1

    :cond_2
    iget-object v1, v4, LX/04vT;->A0A:Landroid/text/Layout;

    iget v0, v4, LX/04vT;->A07:I

    sub-int/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    add-int/lit8 v1, v2, -0x1

    if-gt v0, v1, :cond_1

    goto :goto_0
.end method

.method public final A06(I)I
    .locals 4

    iget-object v0, p0, LX/05DA;->A04:LX/05Bz;

    iget-object v0, v0, LX/05Bz;->A00:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    if-lt p1, v0, :cond_2

    iget-object v1, p0, LX/05DA;->A05:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    iget-object v0, p0, LX/05DA;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05EA;

    iget-object v0, v3, LX/05EA;->A06:LX/0Fa0;

    invoke-virtual {v3, p1}, LX/05EA;->A00(I)I

    move-result v2

    check-cast v0, LX/04vR;

    iget-object v0, v0, LX/04vR;->A03:LX/04vT;

    iget v1, v0, LX/04vT;->A06:I

    if-gtz v1, :cond_1

    const/4 v0, 0x0

    :goto_1
    move v1, v0

    :cond_0
    iget v0, v3, LX/05EA;->A03:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    iget-object v0, v0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_2
    if-gez p1, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/05DA;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/03TB;->A01(Ljava/util/List;I)I

    move-result v1

    goto :goto_0
.end method

.method public final A07(IZ)I
    .locals 7

    invoke-static {p0, p1}, LX/05DA;->A02(LX/05DA;I)V

    iget-object v6, p0, LX/05DA;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    sub-int/2addr v5, v4

    const/4 v3, 0x0

    :goto_0
    if-gt v3, v5, :cond_1

    add-int v2, v3, v5

    ushr-int/2addr v2, v4

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05EA;

    iget v0, v1, LX/05EA;->A03:I

    if-le v0, p1, :cond_0

    add-int/lit8 v5, v2, -0x1

    goto :goto_0

    :cond_0
    iget v0, v1, LX/05EA;->A02:I

    if-gt v0, p1, :cond_2

    add-int/lit8 v3, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v3, 0x1

    neg-int v2, v0

    :cond_2
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05EA;

    iget-object v1, v3, LX/05EA;->A06:LX/0Fa0;

    iget v0, v3, LX/05EA;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/04vR;

    iget-object v1, v1, LX/04vR;->A03:LX/04vT;

    if-eqz p2, :cond_3

    invoke-virtual {v1, p1}, LX/04vT;->A07(I)I

    move-result v1

    :goto_1
    iget v0, v3, LX/05EA;->A05:I

    add-int/2addr v1, v0

    return v1

    :cond_3
    iget-object v2, v1, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, v1, LX/04vT;->A0C:Landroid/text/TextUtils$TruncateAt;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    goto :goto_1
.end method

.method public final A08(J)I
    .locals 10

    iget-object v5, p0, LX/05DA;->A05:Ljava/util/List;

    const-wide v0, 0xffffffffL

    and-long v3, v0, p1

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v5, v9}, LX/03TB;->A00(Ljava/util/List;F)I

    move-result v2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05EA;

    iget v2, v6, LX/05EA;->A04:I

    iget v5, v6, LX/05EA;->A05:I

    sub-int/2addr v2, v5

    if-nez v2, :cond_0

    return v5

    :cond_0
    iget-object v4, v6, LX/05EA;->A06:LX/0Fa0;

    const/16 v8, 0x20

    shr-long/2addr p1, v8

    long-to-int v2, p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v2, v6, LX/05EA;->A01:F

    sub-float/2addr v9, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v6, v8

    and-long/2addr v2, v0

    or-long/2addr v2, v6

    check-cast v4, LX/04vR;

    iget-object v7, v4, LX/04vR;->A03:LX/04vT;

    and-long/2addr v0, v2

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v6, v7, LX/04vT;->A0A:Landroid/text/Layout;

    iget v0, v7, LX/04vT;->A07:I

    sub-int/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v4

    iget v1, v7, LX/04vT;->A06:I

    if-lt v4, v1, :cond_1

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    add-int/2addr v0, v5

    return v0

    :cond_1
    shr-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v2, -0x40800000    # -1.0f

    add-int/lit8 v0, v1, -0x1

    if-ne v4, v0, :cond_2

    iget v1, v7, LX/04vT;->A02:F

    iget v0, v7, LX/04vT;->A03:F

    add-float/2addr v1, v0

    :goto_1
    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    invoke-virtual {v6, v4, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A09(LX/04fT;LX/0qPJ;I)J
    .locals 11

    iget-object v8, p0, LX/05DA;->A05:Ljava/util/List;

    iget v0, p1, LX/04fT;->A03:F

    invoke-static {v8, v0}, LX/03TB;->A00(Ljava/util/List;F)I

    move-result v7

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EA;

    iget v0, v0, LX/05EA;->A00:F

    iget v1, p1, LX/04fT;->A00:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v7, v0, :cond_4

    invoke-static {v8, v1}, LX/03TB;->A00(Ljava/util/List;F)I

    move-result v6

    sget-wide v9, LX/03m8;->A01:J

    move-wide v2, v9

    :goto_0
    cmp-long v0, v2, v9

    if-nez v0, :cond_0

    if-gt v7, v6, :cond_0

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05EA;

    iget-object v1, v3, LX/05EA;->A06:LX/0Fa0;

    invoke-virtual {v3, p1}, LX/05EA;->A03(LX/04fT;)LX/04fT;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0Fa0;->D39(LX/04fT;LX/0qPJ;I)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/05EA;->A01(JZ)J

    move-result-wide v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    cmp-long v0, v2, v9

    if-nez v0, :cond_1

    return-wide v9

    :cond_1
    move-wide v4, v9

    :goto_1
    cmp-long v0, v4, v9

    if-nez v0, :cond_2

    if-gt v7, v6, :cond_2

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05EA;

    iget-object v1, v5, LX/05EA;->A06:LX/0Fa0;

    invoke-virtual {v5, p1}, LX/05EA;->A03(LX/04fT;)LX/04fT;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0Fa0;->D39(LX/04fT;LX/0qPJ;I)J

    move-result-wide v0

    const/4 v4, 0x1

    invoke-virtual {v5, v0, v1, v4}, LX/05EA;->A01(JZ)J

    move-result-wide v4

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_2
    cmp-long v0, v4, v9

    if-nez v0, :cond_3

    return-wide v2

    :cond_3
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v1, v2

    invoke-static {v4, v5}, LX/03m8;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05EA;

    iget-object v1, v3, LX/05EA;->A06:LX/0Fa0;

    invoke-virtual {v3, p1}, LX/05EA;->A03(LX/04fT;)LX/04fT;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0Fa0;->D39(LX/04fT;LX/0qPJ;I)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/05EA;->A01(JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0A(II)LX/07TN;
    .locals 6

    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    iget-object v0, p0, LX/05DA;->A04:LX/05Bz;

    iget-object v0, v0, LX/05Bz;->A00:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v5

    if-eq p1, p2, :cond_0

    iget-object v4, p0, LX/05DA;->A05:Ljava/util/List;

    invoke-static {p1, p2}, LX/03n1;->A00(II)J

    move-result-wide v1

    const/4 v3, 0x1

    new-instance v0, LX/08nF;

    invoke-direct {v0, v5, p2, p1, v3}, LX/08nF;-><init>(Ljava/lang/Object;III)V

    invoke-static {v4, v0, v1, v2}, LX/03TB;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, LX/05DA;->A04:LX/05Bz;

    iget-object v0, v0, LX/05Bz;->A00:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v0, "Start("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") or End("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range [0.."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), or start > end!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(LX/0Fhn;LX/04uX;LX/0r3t;LX/04uW;J)V
    .locals 9

    const/4 v8, 0x3

    invoke-interface {p1}, LX/0Fhn;->H5F()V

    iget-object v7, p0, LX/05DA;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EA;

    iget-object v4, v0, LX/05EA;->A06:LX/0Fa0;

    move-object v3, v4

    check-cast v3, LX/04vR;

    iget-object v0, v3, LX/04vR;->A02:LX/04vB;

    iget-object v2, v0, LX/04vB;->A06:LX/04vC;

    iget v1, v2, LX/04vC;->A00:I

    invoke-virtual {v2, p5, p6}, LX/04vC;->A01(J)V

    invoke-virtual {v2, p2}, LX/04vC;->A03(LX/04uX;)V

    invoke-virtual {v2, p4}, LX/04vC;->A05(LX/04uW;)V

    invoke-virtual {v2, p3}, LX/04vC;->A04(LX/0r3t;)V

    iget v0, v2, LX/04vC;->A00:I

    if-eq v8, v0, :cond_0

    invoke-static {v2}, LX/04vC;->A00(LX/04vC;)LX/0Fbo;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0Fbo;->HAv(I)V

    iput v8, v2, LX/04vC;->A00:I

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v3}, LX/04vR;->A01(LX/0Fhn;LX/04vR;)V

    iget v3, v2, LX/04vC;->A00:I

    if-eq v1, v3, :cond_1

    invoke-static {v2}, LX/04vC;->A00(LX/04vC;)LX/0Fbo;

    move-result-object v3

    invoke-interface {v3, v1}, LX/0Fbo;->HAv(I)V

    iput v1, v2, LX/04vC;->A00:I

    :cond_1
    check-cast v4, LX/04vR;

    iget v1, v4, LX/04vR;->A00:F

    invoke-interface {p1, v0, v1}, LX/0Fhn;->HsI(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/0Fhn;->H37()V

    return-void
.end method

.method public final A0C([FJ)V
    .locals 8

    const/4 v2, 0x0

    move-wide v3, p2

    invoke-static {p2, p3}, LX/03m8;->A02(J)I

    move-result v0

    invoke-static {p0, v0}, LX/05DA;->A00(LX/05DA;I)V

    invoke-static {p2, p3}, LX/03m8;->A01(J)I

    move-result v0

    invoke-static {p0, v0}, LX/05DA;->A01(LX/05DA;I)V

    new-instance v5, LX/03cA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/03cA;->A00:I

    new-instance v7, LX/0FPj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/05DA;->A05:Ljava/util/List;

    new-instance v1, LX/08kE;

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, LX/08kE;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p2, p3}, LX/03TB;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method
