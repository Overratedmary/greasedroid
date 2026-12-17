.class public abstract LX/0b0G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bhF;Z)LX/0Rqs;
    .locals 13

    const/4 v12, 0x0

    iget-object v2, p0, LX/0bhF;->A0B:LX/0ai2;

    iget-object v1, v2, LX/0ai2;->A03:LX/0m0E;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, p0, v0}, LX/0b0K;->A01(LX/0m0E;LX/0bhF;F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0b0K;->A00(LX/0bhF;)LX/0Rqs;

    move-result-object v2

    return-object v2

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YXP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget v9, p0, LX/0bhF;->A00:F

    iget-object v0, v2, LX/0ai2;->A01:LX/0m0E;

    iget v1, v0, LX/0m0E;->A07:F

    iget v0, v0, LX/0m0E;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v4

    if-gez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    div-float/2addr v9, v1

    const/4 v8, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    new-instance v2, LX/0Rqs;

    move v5, v4

    move v7, v6

    move v10, v8

    move v11, v8

    move p0, v12

    invoke-direct/range {v2 .. v13}, LX/0Rqs;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    return-object v2
.end method

.method public static final A01(LX/0bhF;Ljava/util/List;)Ljava/util/List;
    .locals 19

    const/16 v18, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0bhF;->A0L:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bhF;

    iget-object v0, v5, LX/0bhF;->A0J:Ljava/lang/String;

    iget-object v2, v12, LX/0bhF;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_slot_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v12, LX/0bhF;->A0H:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v8, p1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v4, :cond_1

    const/4 v2, 0x1

    :cond_1
    rem-int/2addr v6, v2

    xor-int v1, v6, v2

    neg-int v0, v6

    or-int/2addr v0, v6

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v2, v0

    add-int/2addr v6, v2

    invoke-static {v8, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_2

    iget-object v0, v12, LX/0bhF;->A08:LX/0bNM;

    if-eqz v0, :cond_3

    :cond_2
    move-object v13, v9

    :cond_3
    const v17, 0x7f7fffe

    const/16 v16, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    invoke-static/range {v9 .. v18}, LX/0bhF;->A00(LX/0bNE;LX/0fF3;LX/0ai2;LX/0bhF;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIZ)LX/0bhF;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v3
.end method
