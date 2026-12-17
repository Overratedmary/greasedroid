.class public abstract LX/0wpg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)Lkotlin/jvm/functions/Function3;
    .locals 13

    const v0, -0x73c5210b

    move-object v8, p0

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6b637b4f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/10Vg;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v11, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L:LX/1aYm;

    const/4 v12, 0x0

    const/4 p0, 0x7

    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v8, v1}, LX/0V45;->A1X(LX/1aPl;LX/0RU1;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_1
    invoke-static {v1}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ybq;

    iget-object v0, v1, LX/0ybq;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0sxG;->A00(LX/0ybq;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    move-object v6, v9

    :cond_4
    :goto_1
    check-cast v6, LX/0ybq;

    invoke-interface {v8, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    if-nez v6, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2648dd60

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {v8, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v9

    :cond_7
    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    const/16 v0, 0x27

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v6, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1f7ca726

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4554fcb5

    goto :goto_2

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0ybq;

    iget-wide v1, v0, LX/0ybq;->A00:J

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ybq;

    iget-wide v3, v0, LX/0ybq;->A00:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_c

    move-object v6, v5

    move-wide v1, v3

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0ybq;II)V
    .locals 18

    move-object/from16 v4, p1

    const v0, 0x2931562e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_e

    invoke-static {v13, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_d

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v5, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7c466685

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0xkz;->A00:LX/06Jm;

    invoke-interface {v13, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x5dcb5ef0

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v13, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    iget-object v12, v3, LX/0ybq;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/0ybq;->A03:LX/0qL6;

    const/4 v15, 0x0

    if-eqz v0, :cond_a

    iget-object v11, v0, LX/0qL6;->A05:Ljava/lang/String;

    :goto_3
    iget-object v0, v3, LX/0ybq;->A0J:Ljava/lang/String;

    filled-new-array {v12, v11, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "{assistant}"

    invoke-static {v11, v0, v10, v8}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v17

    :goto_4
    iget-object v0, v3, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-static {v13, v0}, LX/105b;->A03(LX/1aPl;Ljava/lang/Object;)Z

    move-result v12

    if-nez v17, :cond_8

    const v0, -0x5b9b460f

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344c6

    :goto_5
    invoke-static {v13, v9, v10, v0}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    const v0, -0x5dca7181

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/0nB1;->A03:LX/0nB1;

    invoke-static {v5}, LX/0T75;->A03(I)I

    move-result v11

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v11

    invoke-static {v13, v4, v10, v3, v0}, LX/0crb;->A00(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;I)LX/067b;

    move-result-object v14

    if-nez v12, :cond_5

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    const/16 v0, 0xbe

    invoke-static {v13, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v10

    :cond_4
    invoke-static {v5, v14, v10, v8}, LX/0V87;->A0p(LX/067b;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    :cond_5
    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v0, 0x9

    new-instance v5, LX/1Lno;

    invoke-direct {v5, v3, v0}, LX/1Lno;-><init>(Ljava/lang/Object;I)V

    const v0, 0x441b5de7

    invoke-static {v13, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/4 v0, 0x6

    new-instance v5, LX/0ebL;

    invoke-direct {v5, v0, v6, v7, v3}, LX/0ebL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x363e35fc    # -1587520.5f

    invoke-static {v13, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    const p3, 0x186030

    const/16 p4, 0x20

    const/16 p2, 0x2

    invoke-static/range {v13 .. v22}, LX/0xgq;->A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4840d49

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_6
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 v0, 0xc2

    invoke-static {v4, v3, v2, v1, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, -0x5b98bdd8

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344c5

    goto :goto_5

    :cond_9
    move-object/from16 v17, v15

    goto/16 :goto_4

    :cond_a
    move-object v11, v15

    goto/16 :goto_3

    :cond_b
    const v0, -0x5dcb53eb

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344c7

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_c
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, v2

    goto/16 :goto_0
.end method
