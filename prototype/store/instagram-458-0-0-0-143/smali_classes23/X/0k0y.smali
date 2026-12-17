.class public abstract LX/0k0y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0tfd;)LX/00IE;
    .locals 25

    move-object/from16 v6, p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xf4b223c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    instance-of v0, v6, LX/0pzY;

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    const v0, 0x4a5e0ede    # 3638199.5f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    check-cast v6, LX/0pzY;

    iget-object v2, v6, LX/0pzY;->A00:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/00IE;

    invoke-direct {v1, v2, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x78aa8bc1

    invoke-static {v0}, LX/04km;->A00(I)V

    return-object v1

    :cond_1
    instance-of v0, v6, LX/0q0B;

    if-eqz v0, :cond_f

    const v0, 0x4a5e1745    # 3638737.2f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    check-cast v6, LX/0q0B;

    const v0, 0x107c996

    invoke-static {v5, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7978509a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, -0x21c434b7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v6, LX/0q0B;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tfc;

    instance-of v0, v2, LX/0pzO;

    if-eqz v0, :cond_3

    const v0, -0x3299bb03

    invoke-static {v5, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    check-cast v2, LX/0pzO;

    iget v0, v2, LX/0pzO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0pzR;

    if-eqz v0, :cond_e

    const v0, -0x3299b34b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/0pzR;

    iget v0, v2, LX/0pzR;->A00:I

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_4
    move-object v4, v5

    check-cast v4, LX/04iO;

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x16be2964

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget v0, v6, LX/0q0B;->A00:I

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v6, LX/0q0B;->A01:LX/0jKC;

    const/4 v9, 0x0

    if-nez v1, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/00IE;

    invoke-direct {v1, v8, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x125a1af1

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_6
    iget v0, v1, LX/0jKC;->A00:I

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0jKC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const v0, -0x21c3efc2

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x21c3e577

    invoke-static {v5, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5b7cc98d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, 0x7f0602b2

    invoke-static {v5, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x2450624a

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_9
    const v0, -0x21c3da5b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0j:J

    :cond_a
    :goto_5
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v7, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-gez v6, :cond_b

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/00IE;

    invoke-direct {v1, v8, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xb51b993

    goto :goto_4

    :cond_b
    const/16 v5, 0x10

    new-instance v2, LX/03SK;

    invoke-direct {v2, v5}, LX/03SK;-><init>(I)V

    invoke-virtual {v2, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    const v18, 0xfffe

    const-wide/16 v21, 0x0

    new-instance v8, LX/04nY;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v19, v0

    move-wide/from16 v23, v21

    move-wide/from16 p0, v21

    invoke-direct/range {v8 .. v26}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v2, v8, v6, v0}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x15ba636b

    goto/16 :goto_4

    :cond_c
    const v0, -0x16bd557a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget v2, v6, LX/0q0B;->A00:I

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_d
    return-object v1

    :cond_e
    const v0, -0x3299c39a

    invoke-static {v5, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x4a5e0828    # 3637770.0f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
