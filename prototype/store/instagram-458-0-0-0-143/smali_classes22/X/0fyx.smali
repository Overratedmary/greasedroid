.class public abstract LX/0fyx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/02ql;LX/01DT;LX/01DT;)V
    .locals 17

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static {v9, v8}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v6, LX/0UX4;->A00:LX/00Ag;

    move-object/from16 v7, p3

    iget v5, v7, LX/01DT;->A04:I

    int-to-long v1, v5

    invoke-virtual {v6, v1, v2}, LX/00Ag;->A05(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    iget v10, v6, LX/00Ag;->A00:I

    if-eqz v10, :cond_1

    iget-object v3, v6, LX/00Ag;->A02:[J

    add-int/lit8 v0, v10, -0x1

    aget-wide v11, v3, v0

    cmp-long v0, v1, v11

    if-gtz v0, :cond_1

    invoke-virtual {v6, v1, v2, v4}, LX/00Ag;->A08(JLjava/lang/Object;)V

    :goto_0
    const v1, 0x7f0b05f4

    iget-object v0, v9, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08tr;

    if-eqz v3, :cond_0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    invoke-static {v9}, LX/052L;->A00(LX/02ql;)LX/06tN;

    move-result-object v1

    new-instance v0, LX/0Jq5;

    invoke-direct {v0, v9, v7, v1}, LX/0Jq5;-><init>(LX/02ql;LX/01DT;LX/06tN;)V

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v3, v0, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-boolean v0, v6, LX/00Ag;->A01:Z

    if-eqz v0, :cond_5

    iget-object v14, v6, LX/00Ag;->A02:[J

    array-length v0, v14

    if-lt v10, v0, :cond_5

    iget-object v13, v6, LX/00Ag;->A03:[Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v11, v10, :cond_4

    aget-object v0, v13, v11

    sget-object v15, LX/00Ai;->A00:Ljava/lang/Object;

    if-eq v0, v15, :cond_3

    if-eq v11, v3, :cond_2

    aget-wide v15, v14, v11

    aput-wide v15, v14, v3

    aput-object v0, v13, v3

    const/4 v0, 0x0

    aput-object v0, v13, v11

    :cond_2
    add-int/lit8 v3, v3, 0x1

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    iput-boolean v12, v6, LX/00Ag;->A01:Z

    iput v3, v6, LX/00Ag;->A00:I

    move v10, v3

    :cond_5
    iget-object v12, v6, LX/00Ag;->A02:[J

    array-length v0, v12

    if-lt v10, v0, :cond_8

    add-int/lit8 v0, v10, 0x1

    mul-int/lit8 v11, v0, 0x8

    const/4 v3, 0x4

    :cond_6
    const/4 v0, 0x1

    shl-int/2addr v0, v3

    add-int/lit8 v0, v0, -0xc

    if-le v11, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x20

    if-lt v3, v0, :cond_6

    move v0, v11

    :cond_7
    div-int/lit8 v3, v0, 0x8

    invoke-static {v12, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/00Ag;->A02:[J

    iget-object v0, v6, LX/00Ag;->A03:[Ljava/lang/Object;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v6, LX/00Ag;->A03:[Ljava/lang/Object;

    :cond_8
    iget-object v0, v6, LX/00Ag;->A02:[J

    aput-wide v1, v0, v10

    iget-object v0, v6, LX/00Ag;->A03:[Ljava/lang/Object;

    aput-object v4, v0, v10

    add-int/lit8 v0, v10, 0x1

    iput v0, v6, LX/00Ag;->A00:I

    goto/16 :goto_0

    :cond_9
    const-string v0, "Extension defines a controller but none was found"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
