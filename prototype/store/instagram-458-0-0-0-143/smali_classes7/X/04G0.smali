.class public final LX/04G0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/049u;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:[LX/06Kj;

.field public A08:[LX/06Kj;


# virtual methods
.method public final EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGy;

    invoke-interface {v0, p3}, LX/0QGy;->EsG(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGy;

    invoke-interface {v0, p3}, LX/0QGy;->EsG(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method

.method public final EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGy;

    invoke-interface {v0, p3}, LX/0QGy;->EsJ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGy;

    invoke-interface {v0, p3}, LX/0QGy;->EsJ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 18

    move-object/from16 v8, p0

    iget-object v6, v8, LX/04G0;->A04:LX/049u;

    move-object/from16 v7, p2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    new-array v4, v5, [LX/06Kj;

    const-wide/16 v2, 0x0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_0
    const/16 v17, 0x20

    const/4 v9, 0x1

    move-wide/from16 v0, p3

    if-ge v10, v11, :cond_1

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0gwM;

    const-wide v15, 0xffffffffL

    invoke-interface {v13}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v14

    instance-of v12, v14, LX/04G4;

    if-eqz v12, :cond_0

    check-cast v14, LX/04G4;

    if-eqz v14, :cond_0

    iget-object v12, v14, LX/04G4;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-ne v12, v9, :cond_0

    invoke-interface {v13, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v9

    iget v1, v9, LX/06Kj;->A01:I

    iget v0, v9, LX/06Kj;->A00:I

    int-to-long v2, v1

    shl-long v2, v2, v17

    int-to-long v0, v0

    and-long/2addr v0, v15

    or-long/2addr v2, v0

    aput-object v9, v4, v10

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const-wide v14, 0xffffffffL

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_3

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gwM;

    aget-object v10, v4, v12

    if-nez v10, :cond_2

    invoke-interface {v11, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v10

    aput-object v10, v4, v12

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    move-object/from16 v10, p1

    invoke-interface {v10}, LX/0gx0;->ETZ()Z

    move-result v0

    if-eqz v0, :cond_5

    shr-long v0, v2, v17

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-long/2addr v2, v14

    long-to-int v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v10}, LX/0gx0;->ETZ()Z

    move-result v0

    if-nez v0, :cond_4

    int-to-long v0, v7

    shl-long v0, v0, v17

    int-to-long v2, v5

    and-long/2addr v2, v14

    or-long/2addr v0, v2

    iget-object v3, v6, LX/049u;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/03Il;

    invoke-direct {v2, v0, v1}, LX/03Il;-><init>(J)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v4, v8, LX/04G0;->A07:[LX/06Kj;

    iput v7, v8, LX/04G0;->A01:I

    iput v5, v8, LX/04G0;->A00:I

    iget-object v1, v8, LX/04G0;->A05:Lkotlin/jvm/functions/Function1;

    :goto_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v10, v0, v1, v7, v5}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object v4, v8, LX/04G0;->A08:[LX/06Kj;

    iput v7, v8, LX/04G0;->A03:I

    iput v5, v8, LX/04G0;->A02:I

    iget-object v1, v8, LX/04G0;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v3, v5, :cond_9

    aget-object v11, v4, v3

    if-eqz v11, :cond_6

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGy;

    invoke-interface {v0}, LX/0QGy;->CoI()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/04G4;

    if-eqz v0, :cond_7

    check-cast v12, LX/04G4;

    if-eqz v12, :cond_7

    iget-object v0, v12, LX/04G4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v9, :cond_7

    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    iget v0, v11, LX/06Kj;->A01:I

    if-le v0, v2, :cond_8

    move v2, v0

    :cond_8
    iget v0, v11, LX/06Kj;->A00:I

    if-le v0, v1, :cond_6

    move v1, v0

    goto :goto_5

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2
.end method

.method public final Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGy;

    invoke-interface {v0, p3}, LX/0QGy;->Evf(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGy;

    invoke-interface {v0, p3}, LX/0QGy;->Evf(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method

.method public final Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGy;

    invoke-interface {v0, p3}, LX/0QGy;->Evj(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x1

    if-gt v2, v3, :cond_1

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGy;

    invoke-interface {v0, p3}, LX/0QGy;->Evj(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v1

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    return v0
.end method
