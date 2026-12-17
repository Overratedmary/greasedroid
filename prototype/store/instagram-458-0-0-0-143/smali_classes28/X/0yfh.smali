.class public abstract LX/0yfh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1ZAH;LX/0nFT;F)F
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/1ZAH;->Cl1(LX/0nFT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public static final A01(LX/1aPl;LX/0fYv;Ljava/util/Map;II)V
    .locals 27

    move-object/from16 v1, p2

    const v0, -0x1a9827a1

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_8

    invoke-static {v14, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_1

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x9cfca9b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {v8}, LX/0fYv;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nFA;

    instance-of v3, v0, LX/0fYh;

    if-eqz v3, :cond_4

    const v3, 0x2f97786b

    invoke-interface {v14, v3}, LX/1aPl;->Hms(I)V

    check-cast v0, LX/0fYh;

    iget-object v5, v0, LX/0fYh;->A0C:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ZAH;

    if-nez v6, :cond_3

    new-instance v6, LX/10zm;

    invoke-direct {v6}, LX/10zm;-><init>()V

    :cond_3
    sget-object v7, LX/0fZ8;->A00:LX/0fZ8;

    iget-object v3, v0, LX/0fYh;->A0D:Ljava/util/List;

    invoke-interface {v6, v7, v3}, LX/1ZAH;->Cl1(LX/0nFT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    iget v12, v0, LX/0fYh;->A07:I

    sget-object v7, LX/0fZ5;->A00:LX/0fZ5;

    iget-object v3, v0, LX/0fYh;->A0A:LX/0212;

    invoke-interface {v6, v7, v3}, LX/1ZAH;->Cl1(LX/0nFT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0212;

    sget-object v7, LX/0fZ7;->A00:LX/0fZ7;

    iget v3, v0, LX/0fYh;->A00:F

    invoke-static {v6, v7, v3}, LX/0yfh;->A00(LX/1ZAH;LX/0nFT;F)F

    move-result v19

    sget-object v7, LX/0fpG;->A00:LX/0fpG;

    iget-object v3, v0, LX/0fYh;->A0B:LX/0212;

    invoke-interface {v6, v7, v3}, LX/1ZAH;->Cl1(LX/0nFT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0212;

    sget-object v7, LX/0fqF;->A00:LX/0fqF;

    iget v3, v0, LX/0fYh;->A01:F

    invoke-static {v6, v7, v3}, LX/0yfh;->A00(LX/1ZAH;LX/0nFT;F)F

    move-result v20

    sget-object v7, LX/0fqG;->A00:LX/0fqG;

    iget v3, v0, LX/0fYh;->A03:F

    invoke-static {v6, v7, v3}, LX/0yfh;->A00(LX/1ZAH;LX/0nFT;F)F

    move-result v21

    iget v11, v0, LX/0fYh;->A08:I

    iget v10, v0, LX/0fYh;->A09:I

    iget v9, v0, LX/0fYh;->A02:F

    sget-object v7, LX/0ftE;->A00:LX/0ftE;

    iget v3, v0, LX/0fYh;->A06:F

    invoke-static {v6, v7, v3}, LX/0yfh;->A00(LX/1ZAH;LX/0nFT;F)F

    move-result v23

    sget-object v7, LX/0fsG;->A00:LX/0fsG;

    iget v3, v0, LX/0fYh;->A04:F

    invoke-static {v6, v7, v3}, LX/0yfh;->A00(LX/1ZAH;LX/0nFT;F)F

    move-result v24

    sget-object v3, LX/0ft5;->A00:LX/0ft5;

    iget v0, v0, LX/0fYh;->A05:F

    invoke-static {v6, v3, v0}, LX/0yfh;->A00(LX/1ZAH;LX/0nFT;F)F

    move-result v25

    const/4 v0, 0x0

    move/from16 v26, v12

    move/from16 p0, v11

    move/from16 p1, v10

    move/from16 p2, v0

    move/from16 p3, v0

    move/from16 p4, v0

    move/from16 v22, v9

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v31}, LX/0j5N;->A01(LX/1aPl;LX/0212;LX/0212;Ljava/lang/String;Ljava/util/List;FFFFFFFIIIIII)V

    invoke-static {v14, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_4
    instance-of v3, v0, LX/0fYv;

    if-eqz v3, :cond_6

    const v3, 0x2fad0e0c

    invoke-interface {v14, v3}, LX/1aPl;->Hms(I)V

    move-object v3, v0

    check-cast v3, LX/0fYv;

    iget-object v15, v3, LX/0fYv;->A07:Ljava/lang/String;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ZAH;

    if-nez v6, :cond_5

    new-instance v6, LX/10zn;

    invoke-direct {v6}, LX/10zn;-><init>()V

    :cond_5
    sget-object v7, LX/0fZJ;->A00:LX/0fZJ;

    iget v5, v3, LX/0fYv;->A02:F

    invoke-static {v6, v7, v5}, LX/0yfh;->A00(LX/1ZAH;LX/0nFT;F)F

    move-result v18

    sget-object v7, LX/0fZU;->A00:LX/0fZU;

    iget v5, v3, LX/0fYv;->A03:F

    invoke-static {v6, v7, v5}, LX/0yfh;->A00(LX/1ZAH;LX/0nFT;F)F

    move-result v21

    sget-object v7, LX/0fZV;->A00:LX/0fZV;

    iget v5, v3, LX/0fYv;->A04:F

    invoke-static {v6, v7, v5}, LX/0yfh;->A00(LX/1ZAH;LX/0nFT;F)F

    move-result v22

    sget-object v7, LX/0frE;->A00:LX/0frE;

    iget v5, v3, LX/0fYv;->A05:F

    invoke-static {v6, v7, v5}, LX/0yfh;->A00(LX/1ZAH;LX/0nFT;F)F

    move-result v23

    sget-object v7, LX/0frF;->A00:LX/0frF;

    iget v5, v3, LX/0fYv;->A06:F

    invoke-static {v6, v7, v5}, LX/0yfh;->A00(LX/1ZAH;LX/0nFT;F)F

    move-result v24

    sget-object v7, LX/0fZ9;->A00:LX/0fZ9;

    iget v5, v3, LX/0fYv;->A00:F

    invoke-static {v6, v7, v5}, LX/0yfh;->A00(LX/1ZAH;LX/0nFT;F)F

    move-result v19

    sget-object v7, LX/0fZH;->A00:LX/0fZH;

    iget v5, v3, LX/0fYv;->A01:F

    invoke-static {v6, v7, v5}, LX/0yfh;->A00(LX/1ZAH;LX/0nFT;F)F

    move-result v20

    sget-object v5, LX/0fZ8;->A00:LX/0fZ8;

    iget-object v3, v3, LX/0fYv;->A09:Ljava/util/List;

    invoke-interface {v6, v5, v3}, LX/1ZAH;->Cl1(LX/0nFT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    const/4 v3, 0x0

    new-instance v5, LX/1Nmb;

    invoke-direct {v5, v1, v0, v3}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x566df4ae

    invoke-static {v14, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/high16 v25, 0x30000000

    move/from16 v26, v3

    invoke-static/range {v14 .. v26}, LX/0j5N;->A03(LX/1aPl;Ljava/lang/String;Ljava/util/List;LX/1aXn;FFFFFFFII)V

    :goto_3
    invoke-static {v14}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    const v0, 0x2fbc6863

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v1, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8
    move v5, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x49c872fc    # 1642079.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v0, 0x7

    invoke-static {v8, v1, v4, v2, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A02(LX/0fYe;LX/0fYv;)V
    .locals 7

    iget-object v0, p1, LX/0fYv;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    iget-object v0, p1, LX/0fYv;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nFA;

    instance-of v0, v2, LX/0fYh;

    if-eqz v0, :cond_3

    new-instance v5, LX/0fYc;

    invoke-direct {v5}, LX/0fYc;-><init>()V

    check-cast v2, LX/0fYh;

    iget-object v0, v2, LX/0fYh;->A0D:Ljava/util/List;

    iput-object v0, v5, LX/0fYc;->A0E:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0fYc;->A0F:Z

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v6, v2, LX/0fYh;->A07:I

    iget-object v0, v5, LX/0fYc;->A0C:LX/1aHo;

    invoke-interface {v0, v6}, LX/1aHo;->HH9(I)V

    invoke-virtual {v5}, LX/0ofM;->A03()V

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget-object v0, v2, LX/0fYh;->A0A:LX/0212;

    iput-object v0, v5, LX/0fYc;->A09:LX/0212;

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v0, v2, LX/0fYh;->A00:F

    iput v0, v5, LX/0fYc;->A00:F

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget-object v0, v2, LX/0fYh;->A0B:LX/0212;

    iput-object v0, v5, LX/0fYc;->A0A:LX/0212;

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v0, v2, LX/0fYh;->A01:F

    iput v0, v5, LX/0fYc;->A01:F

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v0, v2, LX/0fYh;->A03:F

    iput v0, v5, LX/0fYc;->A03:F

    iput-boolean v1, v5, LX/0fYc;->A0G:Z

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v0, v2, LX/0fYh;->A08:I

    iput v0, v5, LX/0fYc;->A07:I

    iput-boolean v1, v5, LX/0fYc;->A0G:Z

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v0, v2, LX/0fYh;->A09:I

    iput v0, v5, LX/0fYc;->A08:I

    iput-boolean v1, v5, LX/0fYc;->A0G:Z

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v0, v2, LX/0fYh;->A02:F

    iput v0, v5, LX/0fYc;->A02:F

    iput-boolean v1, v5, LX/0fYc;->A0G:Z

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v0, v2, LX/0fYh;->A06:F

    iput v0, v5, LX/0fYc;->A06:F

    iput-boolean v1, v5, LX/0fYc;->A0H:Z

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v0, v2, LX/0fYh;->A04:F

    iput v0, v5, LX/0fYc;->A04:F

    iput-boolean v1, v5, LX/0fYc;->A0H:Z

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v0, v2, LX/0fYh;->A05:F

    iput v0, v5, LX/0fYc;->A05:F

    iput-boolean v1, v5, LX/0fYc;->A0H:Z

    invoke-virtual {v5}, LX/0ofM;->A03()V

    :goto_1
    iget-object v1, p0, LX/0fYe;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {v1, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {p0, v5}, LX/0fYe;->A02(LX/0fYe;LX/0ofM;)V

    iget-object v1, p0, LX/0fYe;->A0H:Lkotlin/jvm/functions/Function1;

    instance-of v0, v5, LX/0fYe;

    if-eqz v0, :cond_1

    check-cast v5, LX/0fYe;

    iput-object v1, v5, LX/0fYe;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_3
    invoke-virtual {p0}, LX/0ofM;->A03()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    iput-object v1, v5, LX/0ofM;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/0fYv;

    if-eqz v0, :cond_0

    new-instance v5, LX/0fYe;

    invoke-direct {v5}, LX/0fYe;-><init>()V

    check-cast v2, LX/0fYv;

    iget-object v0, v2, LX/0fYv;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/0fYe;->A09:Ljava/lang/String;

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v0, v2, LX/0fYv;->A02:F

    iput v0, v5, LX/0fYe;->A02:F

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0fYe;->A0D:Z

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v0, v2, LX/0fYv;->A03:F

    iput v0, v5, LX/0fYe;->A03:F

    iput-boolean v1, v5, LX/0fYe;->A0D:Z

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v0, v2, LX/0fYv;->A04:F

    iput v0, v5, LX/0fYe;->A04:F

    iput-boolean v1, v5, LX/0fYe;->A0D:Z

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v0, v2, LX/0fYv;->A05:F

    iput v0, v5, LX/0fYe;->A05:F

    iput-boolean v1, v5, LX/0fYe;->A0D:Z

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v0, v2, LX/0fYv;->A06:F

    iput v0, v5, LX/0fYe;->A06:F

    iput-boolean v1, v5, LX/0fYe;->A0D:Z

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v0, v2, LX/0fYv;->A00:F

    iput v0, v5, LX/0fYe;->A00:F

    iput-boolean v1, v5, LX/0fYe;->A0D:Z

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget v0, v2, LX/0fYv;->A01:F

    iput v0, v5, LX/0fYe;->A01:F

    iput-boolean v1, v5, LX/0fYe;->A0D:Z

    invoke-virtual {v5}, LX/0ofM;->A03()V

    iget-object v0, v2, LX/0fYv;->A09:Ljava/util/List;

    iput-object v0, v5, LX/0fYe;->A0A:Ljava/util/List;

    iput-boolean v1, v5, LX/0fYe;->A0C:Z

    invoke-virtual {v5}, LX/0ofM;->A03()V

    invoke-static {v5, v2}, LX/0yfh;->A02(LX/0fYe;LX/0fYv;)V

    goto/16 :goto_1

    :cond_4
    return-void
.end method
