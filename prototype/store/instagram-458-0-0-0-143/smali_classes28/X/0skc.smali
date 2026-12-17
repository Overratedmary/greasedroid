.class public abstract LX/0skc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/settings2/core/model/FbtModel;Lkotlin/jvm/functions/Function1;LX/01yc;LX/01ye;IIZ)V
    .locals 17

    move-object/from16 v4, p1

    const v0, -0x3d6b86e2

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_14

    invoke-static {v12, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v5, p8

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v12, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_2

    invoke-static {v12, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v15, p5

    if-nez v0, :cond_3

    invoke-static {v12, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    move/from16 p1, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v12, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    invoke-static {v13}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_6

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6fd7726c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v12, v9}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x8499b6e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x25

    :goto_1
    new-instance v11, LX/1Ntm;

    move/from16 p3, v5

    move/from16 p0, v6

    move-object/from16 v16, v9

    move-object v14, v8

    move-object v13, v7

    move-object v12, v4

    invoke-direct/range {v11 .. v20}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-eqz p8, :cond_d

    const v0, 0x6f5af2f5

    invoke-static {v12, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x142

    invoke-static {v12, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v1

    :cond_b
    invoke-static {v4, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    move-object v10, v12

    check-cast v10, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v10}, LX/04iO;->A0I(LX/04iO;)V

    :goto_2
    iget-object v0, v9, Lcom/instagram/settings2/core/model/FbtModel;->A01:LX/02bQ;

    if-eqz v0, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/settings2/core/model/FbtModelToken$Link;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const v0, 0x6f5af686

    invoke-static {v12, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v10}, LX/04iO;->A0I(LX/04iO;)V

    move-object v11, v4

    goto :goto_2

    :cond_e
    const v0, 0x7c0b733e

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v13, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v14, v11, v12, v7, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7c05a31f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v9}, LX/0mwX;->A00(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)LX/00IE;

    move-result-object v2

    const-string v0, "web_url_span"

    invoke-static {v0}, LX/0V45;->A1M(Ljava/lang/String;)LX/02bR;

    move-result-object p4

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v13}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v1, 0xd

    new-instance v0, LX/0qpB;

    invoke-direct {v0, v2, v8, v1}, LX/0qpB;-><init>(LX/00IE;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    const v1, 0xe000

    and-int/2addr v1, v13

    or-int/lit8 v1, v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    move-object/from16 p2, v15

    move-object/from16 p3, v2

    move-object/from16 p5, v11

    move-object/from16 p6, v0

    move-object/from16 p7, v12

    invoke-interface/range {p2 .. p8}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v10, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6182d1e3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_12
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_13
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x26

    goto/16 :goto_1

    :cond_14
    move v13, v6

    goto/16 :goto_0
.end method
