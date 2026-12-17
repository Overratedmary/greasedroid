.class public abstract LX/0fhF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gni;LX/01DT;Ljava/lang/Object;)Landroid/util/Pair;
    .locals 29

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Gni;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_15

    check-cast v0, LX/02ql;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jnm;

    const/4 v2, 0x0

    const/16 v5, 0x26

    invoke-virtual {v1, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_1

    :cond_0
    const-string v6, "bk.components.VideoV2"

    const-string v4, "playerIdentifier.mediaId is null"

    invoke-static {v6, v4}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, "-1"

    :cond_1
    const/16 v7, 0x23

    invoke-virtual {v1, v7}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01DT;

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v6, v11, LX/01DT;->A05:I

    const/16 v4, 0x3dcc

    const/4 v10, 0x0

    if-ne v6, v4, :cond_2

    invoke-virtual {v11, v5}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v4, LX/0Glz;->A01:LX/0Glz;

    invoke-static {v6}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0Glz;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_2

    const/4 v12, 0x0

    const/16 v4, 0x30

    invoke-virtual {v11, v4, v12}, LX/01DT;->A02(IF)F

    move-result v6

    cmpl-float v4, v6, v12

    if-gtz v4, :cond_3

    const/16 v4, 0x29

    invoke-virtual {v11, v4, v2}, LX/01DT;->A03(II)I

    move-result v6

    invoke-virtual {v11, v7, v2}, LX/01DT;->A03(II)I

    move-result v4

    if-eqz v6, :cond_4

    if-eqz v4, :cond_4

    int-to-float v6, v6

    int-to-float v4, v4

    div-float/2addr v6, v4

    :cond_3
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_4
    invoke-virtual {v11}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v4, "regular"

    :cond_5
    new-instance v6, LX/0V7A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0V7A;->A00:Landroid/net/Uri;

    iput-object v10, v6, LX/0V7A;->A01:Ljava/lang/Float;

    iput-object v4, v6, LX/0V7A;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, LX/0V7A;

    iget-object v6, v4, LX/0V7A;->A02:Ljava/lang/String;

    const-string v4, "hd"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_1
    check-cast v17, LX/0V7A;

    if-nez v17, :cond_8

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0V7A;

    :cond_8
    const/16 v4, 0x2b

    invoke-virtual {v1, v4}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v4

    if-nez v4, :cond_13

    move-object v15, v14

    :goto_2
    const/16 v4, 0x2c

    invoke-virtual {v1, v4}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v6

    if-nez v6, :cond_12

    move-object v7, v14

    :goto_3
    const/16 v4, 0x2d

    invoke-virtual {v1, v4}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v6

    if-nez v6, :cond_11

    move-object v8, v14

    :goto_4
    invoke-virtual {v1, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v20

    :goto_5
    invoke-virtual {v1, v5}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4, v5}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v21

    :goto_6
    invoke-virtual {v1}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v22

    const/16 v4, 0x29

    invoke-virtual {v1, v4, v2}, LX/01DT;->A0f(IZ)Z

    move-result v28

    const/16 v4, 0x28

    invoke-virtual {v1, v4, v2}, LX/01DT;->A0f(IZ)Z

    move-result p0

    invoke-virtual {v1}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, -0x702b18fb

    if-eq v5, v4, :cond_d

    const v4, 0x5a753b7

    if-eq v5, v4, :cond_c

    const v4, 0x38b724d4

    if-ne v5, v4, :cond_e

    const/16 v4, 0x109

    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v16, LX/0d52;->A02:LX/0d52;

    :goto_7
    const/16 v4, 0x2e

    invoke-virtual {v1, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    :cond_9
    const/16 v4, 0x30

    invoke-virtual {v1, v4, v2}, LX/01DT;->A0f(IZ)Z

    move-result p1

    const/16 v4, 0x3e

    invoke-virtual {v1, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "gain_transient"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v4, 0x2

    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_9
    const/16 v26, -0x1

    new-instance v13, LX/0WnI;

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move/from16 v25, v2

    move/from16 v27, v26

    invoke-direct/range {v13 .. v30}, LX/0WnI;-><init>(Landroid/net/Uri;LX/0cfn;LX/0d52;LX/0V7A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iget v1, v1, LX/01DT;->A04:I

    int-to-long v4, v1

    new-instance v1, LX/0qqz;

    invoke-direct {v1, v0, v3, v2}, LX/0qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa6

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v8

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v9

    move-object v6, v3

    move-object v7, v13

    move-object v10, v1

    move-wide v11, v4

    invoke-static/range {v6 .. v12}, LX/0VjS;->A00(LX/0Jnm;LX/0WnI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;J)LX/00fZ;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    const-string v5, "gain_transient_exclusive"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x4

    goto :goto_8

    :cond_b
    const/16 v18, 0x0

    goto :goto_9

    :cond_c
    const-string v4, "cover"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v16, LX/0d52;->A03:LX/0d52;

    goto :goto_7

    :cond_d
    const-string v4, "stretch"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v16, LX/0d52;->A04:LX/0d52;

    goto :goto_7

    :cond_e
    sget-object v16, LX/0d52;->A03:LX/0d52;

    goto :goto_7

    :cond_f
    move-object/from16 v21, v14

    goto/16 :goto_6

    :cond_10
    move-object/from16 v20, v14

    goto/16 :goto_5

    :cond_11
    const/4 v4, 0x6

    new-instance v8, LX/0X38;

    invoke-direct {v8, v0, v1, v6, v4}, LX/0X38;-><init>(LX/02ql;LX/01DT;LX/055J;I)V

    goto/16 :goto_4

    :cond_12
    const/4 v4, 0x7

    new-instance v7, LX/0X38;

    invoke-direct {v7, v0, v1, v6, v4}, LX/0X38;-><init>(LX/02ql;LX/01DT;LX/055J;I)V

    goto/16 :goto_3

    :cond_13
    new-instance v15, LX/0kxR;

    invoke-direct {v15, v0, v1, v4}, LX/0kxR;-><init>(LX/02ql;LX/01DT;LX/055J;)V

    goto/16 :goto_2

    :cond_14
    move-object/from16 v17, v14

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
