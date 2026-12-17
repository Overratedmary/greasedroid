.class public final LX/04qG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public final A00:Landroidx/compose/ui/Alignment;

.field public final A01:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04qG;->A00:Landroidx/compose/ui/Alignment;

    iput-boolean p2, p0, LX/04qG;->A01:Z

    return-void
.end method


# virtual methods
.method public final synthetic EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 18

    move-object/from16 v10, p2

    move-wide/from16 v6, p3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3

    and-long v1, v1, p3

    long-to-int v0, v1

    and-int/lit8 v5, v0, 0x1

    const/4 v3, 0x1

    shl-int/2addr v5, v3

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v5, v0

    add-int/lit8 v0, v5, 0xd

    shl-int v2, v3, v0

    sub-int/2addr v2, v3

    shr-long v0, p3, v1

    long-to-int v4, v0

    and-int/2addr v4, v2

    rsub-int/lit8 v0, v5, 0x12

    shl-int v1, v3, v0

    sub-int/2addr v1, v3

    add-int/lit8 v0, v5, 0xf

    shr-long v6, p3, v0

    long-to-int v3, v6

    and-int/2addr v3, v1

    const/16 v0, 0xe

    new-instance v10, LX/0HYx;

    invoke-direct {v10, v0}, LX/0HYx;-><init>(I)V

    :goto_0
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v9, v0, v10, v4, v3}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/04qG;->A01:Z

    if-eqz v0, :cond_3

    move-wide v4, v6

    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    const/4 v8, 0x0

    if-ne v0, v11, :cond_5

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwM;

    sget-object v0, Landroidx/compose/foundation/layout/BoxKt;->A00:LX/00Ck;

    invoke-interface {v2}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04sH;

    if-eqz v0, :cond_2

    check-cast v1, LX/04sH;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/04sH;->A01:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x3

    and-long v0, v0, p3

    long-to-int v3, v0

    and-int/lit8 v5, v3, 0x1

    shl-int/2addr v5, v11

    const/4 v1, 0x2

    and-int/lit8 v0, v3, 0x2

    shr-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v5, v0

    add-int/lit8 v0, v5, 0xd

    shl-int v3, v11, v0

    sub-int/2addr v3, v11

    shr-long v0, p3, v1

    long-to-int v4, v0

    and-int/2addr v4, v3

    rsub-int/lit8 v0, v5, 0x12

    shl-int v1, v11, v0

    sub-int/2addr v1, v11

    add-int/lit8 v0, v5, 0xf

    shr-long v6, p3, v0

    long-to-int v3, v6

    and-int/2addr v3, v1

    const/4 v0, 0x0

    if-ltz v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-ltz v3, :cond_4

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v4, v4, v3, v3}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    :goto_2
    new-instance v10, LX/0KCB;

    move/from16 v17, v8

    move-object v13, v2

    move-object v14, v5

    move v15, v3

    move/from16 v16, v4

    move-object v11, v9

    invoke-direct/range {v10 .. v17}, LX/0KCB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    const-wide/16 v0, 0x3

    and-long v0, v0, p3

    long-to-int v3, v0

    and-int/lit8 v10, v3, 0x1

    shl-int/2addr v10, v11

    const/4 v1, 0x2

    and-int/lit8 v0, v3, 0x2

    shr-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v10, v0

    add-int/lit8 v0, v10, 0xd

    shl-int v4, v11, v0

    sub-int/2addr v4, v11

    shr-long v0, p3, v1

    long-to-int v3, v0

    and-int/2addr v3, v4

    iget v0, v5, LX/06Kj;->A01:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    rsub-int/lit8 v0, v10, 0x12

    shl-int v3, v11, v0

    sub-int/2addr v3, v11

    add-int/lit8 v0, v10, 0xf

    shr-long v6, p3, v0

    long-to-int v1, v6

    and-int/2addr v1, v3

    iget v0, v5, LX/06Kj;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_2

    :cond_3
    const-wide v0, -0x1fffffffdL

    and-long v4, p3, v0

    goto/16 :goto_1

    :cond_4
    const-string/jumbo v1, "width and height must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [LX/06Kj;

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3

    and-long v0, v0, p3

    long-to-int v13, v0

    and-int/lit8 v15, v13, 0x1

    shl-int/2addr v15, v11

    const/4 v1, 0x2

    and-int/lit8 v0, v13, 0x2

    shr-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v15, v0

    add-int/lit8 v0, v15, 0xd

    shl-int v14, v11, v0

    sub-int/2addr v14, v11

    shr-long v0, p3, v1

    long-to-int v13, v0

    and-int/2addr v13, v14

    iput v13, v2, LX/03cA;->A00:I

    const/4 v14, 0x0

    new-instance v13, LX/03cA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v16, 0x1

    rsub-int/lit8 v0, v15, 0x12

    shl-int v1, v11, v0

    sub-int/2addr v1, v11

    add-int/lit8 v0, v15, 0xf

    shr-long v6, p3, v0

    long-to-int v0, v6

    and-int/2addr v0, v1

    iput v0, v13, LX/03cA;->A00:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_3
    if-ge v6, v7, :cond_7

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gwM;

    sget-object v0, Landroidx/compose/foundation/layout/BoxKt;->A00:LX/00Ck;

    invoke-interface {v11}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04sH;

    if-eqz v0, :cond_6

    check-cast v1, LX/04sH;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/04sH;->A01:Z

    if-eqz v0, :cond_6

    const/4 v15, 0x1

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v11, v4, v5}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v11

    aput-object v11, v3, v6

    iget v1, v2, LX/03cA;->A00:I

    iget v0, v11, LX/06Kj;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/03cA;->A00:I

    iget v1, v13, LX/03cA;->A00:I

    iget v0, v11, LX/06Kj;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v13, LX/03cA;->A00:I

    goto :goto_4

    :cond_7
    if-eqz v15, :cond_f

    iget v7, v2, LX/03cA;->A00:I

    move v6, v7

    const v0, 0x7fffffff

    if-ne v7, v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    iget v5, v13, LX/03cA;->A00:I

    const/4 v4, 0x0

    if-eq v5, v0, :cond_9

    move v4, v5

    :cond_9
    const/4 v1, 0x0

    if-lt v6, v7, :cond_a

    const/4 v1, 0x1

    :cond_a
    if-ge v5, v4, :cond_b

    const/16 v16, 0x0

    :cond_b
    and-int v1, v1, v16

    const/4 v0, 0x0

    if-ltz v7, :cond_c

    const/4 v0, 0x1

    :cond_c
    and-int/2addr v1, v0

    if-ltz v4, :cond_e

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_e

    invoke-static {v7, v6, v4, v5}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    :goto_5
    if-ge v14, v6, :cond_f

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gwM;

    sget-object v4, Landroidx/compose/foundation/layout/BoxKt;->A00:LX/00Ck;

    invoke-interface {v7}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/04sH;

    if-eqz v4, :cond_d

    check-cast v5, LX/04sH;

    if-eqz v5, :cond_d

    iget-boolean v4, v5, LX/04sH;->A01:Z

    if-eqz v4, :cond_d

    invoke-interface {v7, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    aput-object v4, v3, v14

    :cond_d
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_e
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    iget v4, v2, LX/03cA;->A00:I

    iget v1, v13, LX/03cA;->A00:I

    new-instance v6, LX/0KCx;

    move v7, v8

    move-object v8, v12

    move-object v11, v2

    move-object v12, v13

    move-object v13, v3

    invoke-direct/range {v6 .. v13}, LX/0KCx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v9, v0, v6, v4, v1}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04qG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04qG;

    iget-object v1, p0, LX/04qG;->A00:Landroidx/compose/ui/Alignment;

    iget-object v0, p1, LX/04qG;->A00:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04qG;->A01:Z

    iget-boolean v0, p1, LX/04qG;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04qG;->A00:Landroidx/compose/ui/Alignment;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/04qG;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/04qG;->A00:Landroidx/compose/ui/Alignment;

    iget-boolean v2, p0, LX/04qG;->A01:Z

    const-string v0, "BoxMeasurePolicy(alignment="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", propagateMinConstraints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
