.class public abstract LX/0e66;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0e55;LX/01DT;LX/0sAK;J)LX/0e57;
    .locals 3

    invoke-static {p1, p0, p2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, p2, p3, p4}, LX/0e66;->A01(LX/01DT;LX/0sAK;J)LX/19Lz;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0e57;

    invoke-direct {v0, p0, v2}, LX/0e57;-><init>(LX/0e55;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A01(LX/01DT;LX/0sAK;J)LX/19Lz;
    .locals 13

    move-object v2, p0

    iget v5, p0, LX/01DT;->A05:I

    const/4 v8, 0x0

    const/16 v4, 0x40e5

    move-wide v0, p2

    move-object v3, p1

    if-eq v5, v4, :cond_16

    const/16 v4, 0x40ea

    if-eq v5, v4, :cond_9

    const/16 v4, 0x40ed

    if-eq v5, v4, :cond_5

    const/16 v4, 0x40ef

    if-eq v5, v4, :cond_0

    const-string v0, "Unknown canvas command."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v4

    invoke-static {v5, v4, v4}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v6

    invoke-virtual {p0}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, LX/0e5g;->A00(J)F

    move-result v4

    invoke-static {v5, v4, v4}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v4

    invoke-static {v6, v4}, LX/0e5g;->A01(FF)J

    move-result-wide p0

    const/16 v4, 0x28

    invoke-virtual {v2, v4}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4, v0, v1}, LX/0uGI;->A00(LX/01DT;J)LX/0yjG;

    move-result-object v9

    :goto_0
    const/16 v0, 0x24

    invoke-virtual {v2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, p0, p1}, LX/0uFz;->A00(LX/01DT;J)LX/0yiY;

    move-result-object v8

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v1, 0x8d

    invoke-virtual {v2, v1, v4}, LX/01DT;->A02(IF)F

    move-result v11

    const/16 v4, 0x23

    invoke-virtual {v2, v4}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/08nM;->A00(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v2}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v3, p0, p1}, LX/0e66;->A01(LX/01DT;LX/0sAK;J)LX/19Lz;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v9, LX/0yjG;->A07:LX/0yjG;

    goto :goto_0

    :cond_4
    new-instance v7, LX/0nwS;

    invoke-direct/range {v7 .. v14}, LX/0nwS;-><init>(LX/0yiY;LX/0yjG;Ljava/util/List;FIJ)V

    return-object v7

    :cond_5
    invoke-virtual {p0}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v4

    invoke-static {v5, v4, v4}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v6

    invoke-virtual {p0}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, LX/0e5g;->A00(J)F

    move-result v4

    invoke-static {v5, v4, v4}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v4

    invoke-static {v6, v4}, LX/0e5g;->A01(FF)J

    move-result-wide v7

    invoke-virtual {p0}, LX/01DT;->A07()LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4, v0, v1}, LX/0uGI;->A00(LX/01DT;J)LX/0yjG;

    move-result-object v5

    :goto_2
    invoke-virtual {p0}, LX/01DT;->A08()LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v7, v8}, LX/0uFz;->A00(LX/01DT;J)LX/0yiY;

    move-result-object v4

    :goto_3
    const/4 v1, 0x0

    const/16 v0, 0x29

    invoke-virtual {p0, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v9

    invoke-virtual {p0}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, p1, v7, v8}, LX/0e66;->A01(LX/01DT;LX/0sAK;J)LX/19Lz;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    sget-object v5, LX/0yjG;->A07:LX/0yjG;

    goto :goto_2

    :cond_8
    new-instance v3, LX/0nwO;

    invoke-direct/range {v3 .. v9}, LX/0nwO;-><init>(LX/0yiY;LX/0yjG;Ljava/util/List;JZ)V

    return-object v3

    :cond_9
    const/16 v4, 0x2d

    invoke-virtual {p0, v4}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v5

    if-eqz v5, :cond_15

    const/16 v4, 0x2b

    invoke-virtual {p0, v4}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v5, v0, v1}, LX/0e6J;->A00(LX/01DT;J)LX/0cAC;

    move-result-object v9

    invoke-static {v4, p1, v0, v1}, LX/0e6S;->A01(LX/01DT;LX/0sAK;J)LX/16zs;

    move-result-object v7

    const/16 v5, 0x23

    invoke-virtual {p0, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4, v5}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {v4}, LX/08nM;->A00(Ljava/lang/String;)I

    move-result p1

    const/16 v4, 0x2c

    invoke-virtual {p0, v4}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4, v3, v0, v1}, LX/0uGA;->A00(LX/01DT;LX/0sAK;J)LX/0trW;

    move-result-object v8

    :cond_a
    invoke-virtual {p0}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v11

    invoke-virtual {p0}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x3553a6e3    # -5647502.5f

    if-eq v3, v0, :cond_12

    const v0, 0x67ab18e

    if-ne v3, v0, :cond_b

    const-string v0, "round"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p2, 0x1

    :goto_6
    if-nez v0, :cond_c

    :cond_b
    const/4 p2, 0x0

    :cond_c
    invoke-virtual {p0}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x594b07a

    if-eq v3, v0, :cond_11

    const v0, 0x67ab18e

    if-ne v3, v0, :cond_d

    const-string v0, "round"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 p3, 0x1

    :goto_7
    if-nez v0, :cond_e

    :cond_d
    const/16 p3, 0x0

    :cond_e
    const/high16 v3, 0x40800000    # 4.0f

    const/16 v0, 0x2a

    invoke-virtual {p0, v0, v3}, LX/01DT;->A02(IF)F

    move-result v12

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0T43;->A14(LX/01DT;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v10, 0x0

    :goto_8
    const/16 v0, 0x35

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2e

    invoke-virtual {p0, v0, v1}, LX/01DT;->A02(IF)F

    move-result v0

    invoke-static {v3, v0, v1}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result p0

    new-instance v6, LX/0yiI;

    invoke-direct/range {v6 .. v16}, LX/0yiI;-><init>(LX/16zs;LX/0trW;LX/0cAC;[FFFFIII)V

    return-object v6

    :cond_f
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v4}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v10

    goto :goto_8

    :cond_11
    const-string v0, "bevel"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 p3, 0x2

    goto :goto_7

    :cond_12
    const-string v0, "square"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p2, 0x2

    goto/16 :goto_6

    :cond_13
    move-object v4, v8

    goto/16 :goto_5

    :cond_14
    const-string v0, "Canvas stroke command must specify the shading which should be used for drawing"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Canvas stroke command must specify the shape which should be drawn"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const/16 v4, 0x29

    invoke-virtual {p0, v4}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {p0}, LX/01DT;->A07()LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-static {v5, v0, v1}, LX/0e6J;->A00(LX/01DT;J)LX/0cAC;

    move-result-object v7

    invoke-static {v4, p1, v0, v1}, LX/0e6S;->A01(LX/01DT;LX/0sAK;J)LX/16zs;

    move-result-object v6

    const/16 v5, 0x23

    invoke-virtual {p0, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4, v5}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-static {v4}, LX/08nM;->A00(Ljava/lang/String;)I

    move-result v5

    const/16 v4, 0x28

    invoke-virtual {p0, v4}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2, p1, v0, v1}, LX/0uGA;->A00(LX/01DT;LX/0sAK;J)LX/0trW;

    move-result-object v8

    :cond_17
    new-instance v0, LX/0e5X;

    invoke-direct {v0, v6, v8, v7, v5}, LX/0e5X;-><init>(LX/16zs;LX/0trW;LX/0cAC;I)V

    return-object v0

    :cond_18
    move-object v4, v8

    goto :goto_a

    :cond_19
    const-string v0, "Canvas fill command must specify the shading which should be used for drawing"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Canvas fill command must specify the shape which should be drawn"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
