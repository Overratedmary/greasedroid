.class public abstract LX/0ymg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0yco;LX/0yei;II)V
    .locals 6

    const v0, 0x3a33b622

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move v5, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x16246d75

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x7

    invoke-static {p0, v2, v0}, LX/1Gpn;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Gpn;

    move-result-object v1

    :cond_7
    invoke-static {p0, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0uQa;->A00:LX/06Jm;

    invoke-virtual {v0, p3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/1Grm;

    invoke-direct {v1, p1, p2, p3, v0}, LX/1Grm;-><init>(LX/067b;LX/0yco;LX/0yei;I)V

    const v0, 0x5e632ae2

    invoke-static {p0, v2, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2501430a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x1

    new-instance v3, LX/1Gqm;

    invoke-direct/range {v3 .. v9}, LX/1Gqm;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-eqz v2, :cond_b

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    sget-object v0, LX/0uQa;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0yei;

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/1Bbm;LX/0yei;I)V
    .locals 4

    const v0, 0x2f2a2f0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6b9df331

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/0xnv;->A0D:LX/06Jm;

    invoke-static {p0, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42f8ea9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    :goto_1
    invoke-static {v1, p1, p2, p3, v0}, LX/1Grn;->A00(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p1, LX/1Bbm;->A00:Ljava/lang/Object;

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/1Bbm;->A01:Ljava/lang/String;

    const-string v0, "[FB Internal] "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/0yei;->A0V:LX/04nX;

    iget-wide v0, p2, LX/0yei;->A0K:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0b4V;->A02(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1727e8fb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0yei;LX/02bQ;I)V
    .locals 16

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v4, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x8a3b6a3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_23

    invoke-static {v6, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7dffba1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 p2, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v9, LX/1RAN;

    if-lez v1, :cond_22

    const v0, 0x7f24d254

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RAN;

    invoke-static {v0}, LX/0wpc;->A01(LX/1RAN;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, LX/0wpc;->A01(LX/1RAN;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_21

    if-ne v1, v0, :cond_21

    iget v1, v5, LX/0yei;->A03:F

    :goto_2
    invoke-static {v1}, LX/0U4R;->A02(F)I

    move-result v0

    if-lez v0, :cond_20

    const v0, 0x56aeb289

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_3
    invoke-static {v6, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    move-object v1, v6

    check-cast v1, LX/04iO;

    const/16 p1, 0x0

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    instance-of v0, v9, LX/1Bbl;

    if-eqz v0, :cond_3

    const v0, 0x56aebfe5

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/1Bbl;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v6, v9, v5, v0}, LX/10if;->A08(LX/1aPl;LX/1Bbl;LX/0yei;I)V

    :goto_5
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, p2

    goto :goto_1

    :cond_3
    instance-of v0, v9, LX/1Bbn;

    if-eqz v0, :cond_4

    const v0, 0x56aec963

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/1Bbn;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v6, v9, v5, v0}, LX/10if;->A05(LX/1aPl;LX/1Bbn;LX/0yei;I)V

    goto :goto_5

    :cond_4
    instance-of v0, v9, LX/1Ban;

    if-eqz v0, :cond_5

    const v0, 0x56aed306

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/1Ban;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v6, v9, v5, v0}, LX/10if;->A03(LX/1aPl;LX/1Ban;LX/0yei;I)V

    goto :goto_5

    :cond_5
    instance-of v0, v9, LX/1Bcn;

    if-eqz v0, :cond_6

    const v0, 0x56aedd69

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/1Bcn;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v6, v9, v5, v0}, LX/10if;->A0A(LX/1aPl;LX/1Bcn;LX/0yei;I)V

    goto :goto_5

    :cond_6
    instance-of v0, v9, LX/1Bdl;

    if-eqz v0, :cond_7

    const v0, 0x56aee7e7

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/1Bdl;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v6, v9, v5, v0}, LX/10if;->A07(LX/1aPl;LX/1Bdl;LX/0yei;I)V

    goto :goto_5

    :cond_7
    instance-of v0, v9, LX/1Bam;

    if-eqz v0, :cond_8

    const v0, 0x56aef1e5

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/1Bam;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v6, v9, v5, v0}, LX/10if;->A04(LX/1aPl;LX/1Bam;LX/0yei;I)V

    goto :goto_5

    :cond_8
    instance-of v0, v9, LX/1Bcl;

    if-eqz v0, :cond_9

    const v0, 0x56aefb26

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/1Bcl;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v6, v9, v5, v0}, LX/10if;->A09(LX/1aPl;LX/1Bcl;LX/0yei;I)V

    goto :goto_5

    :cond_9
    instance-of v0, v9, LX/1Bal;

    if-eqz v0, :cond_a

    const v0, 0x56af0505

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/1Bal;

    and-int/lit8 v0, v8, 0x70

    invoke-static {v6, v9, v5, v0}, LX/10if;->A06(LX/1aPl;LX/1Bal;LX/0yei;I)V

    goto/16 :goto_5

    :cond_a
    sget-object v0, LX/1Bcm;->A00:LX/1Bcm;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x56af0eda

    invoke-static {v6, v0, v8}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/10if;->A0B(LX/1aPl;LX/0yei;I)V

    goto/16 :goto_5

    :cond_b
    instance-of v0, v9, LX/1Bbm;

    if-eqz v0, :cond_24

    const v0, 0x7f33d2d1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    check-cast v9, LX/1Bbm;

    and-int/lit8 v2, v8, 0x70

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x447ed667

    invoke-static {v6, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x53a9c392

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v0, LX/104y;->A00:Ljava/util/Set;

    iget-object v14, v9, LX/1Bbm;->A01:Ljava/lang/String;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x51d455f6

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_e
    const v0, 0x56af22ab

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v9, v5, v2}, LX/0ymg;->A01(LX/1aPl;LX/1Bbm;LX/0yei;I)V

    :goto_7
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_f
    sget-object v0, LX/0xnv;->A08:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01yc;

    sget-object v0, LX/0xnv;->A07:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01yc;

    sget-object v0, LX/0xnv;->A06:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yc;

    sget-object v10, LX/0xnv;->A01:LX/06Jm;

    invoke-interface {v6, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01yc;

    sget-object v10, LX/0xnv;->A03:LX/06Jm;

    invoke-interface {v6, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01yc;

    sget-object v10, LX/0xnv;->A02:LX/06Jm;

    invoke-interface {v6, v10}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01yc;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    :cond_10
    const v0, -0x1b9569f7

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xf6a6735

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p1, :cond_e

    const v0, 0x7f35ee69

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :sswitch_0
    const-string v0, "hatch.node_card"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1bb72182

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v10, v9, LX/1Bbm;->A00:Ljava/lang/Object;

    instance-of v0, v10, LX/0qfR;

    if-eqz v0, :cond_1a

    check-cast v10, LX/0qfR;

    if-eqz v10, :cond_1a

    iget-boolean v0, v10, LX/0qfR;->A01:Z

    if-nez v0, :cond_13

    const v0, 0x2023703d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    if-nez v11, :cond_12

    const v0, -0x1bb5689c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_12
    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v10, v5, v6, v11, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto :goto_a

    :cond_13
    const v0, -0x1bb51605

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :sswitch_1
    const-string v0, "hatch.mermaid"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1ba9a5f9

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v10, v9, LX/1Bbm;->A00:Ljava/lang/Object;

    instance-of v0, v10, LX/0qfQ;

    if-eqz v0, :cond_1b

    check-cast v10, LX/0qfQ;

    if-eqz v10, :cond_1b

    if-eqz v12, :cond_14

    const v0, 0x2023dd62

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v10, v5, v6, v12, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto/16 :goto_d

    :cond_14
    const v0, 0x2023e25d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v6, v10, v5, v0}, LX/104y;->A02(LX/1aPl;LX/0qfQ;LX/0yei;I)V

    goto/16 :goto_d

    :sswitch_2
    const-string v0, "hatch.image_group"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1b9f3512

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v9, LX/1Bbm;->A00:Ljava/lang/Object;

    instance-of v0, v11, LX/0qeO;

    if-eqz v0, :cond_1c

    check-cast v11, LX/0qeO;

    if-eqz v11, :cond_1c

    if-eqz v13, :cond_15

    const v0, -0x1b9ddbd5

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v11, v5, v6, v13, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto/16 :goto_d

    :cond_15
    const v0, -0x1c0e7bc4

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v11, LX/0qeO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pZr;

    if-eqz v10, :cond_16

    const v0, -0x1b983276

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v11, v5, v6, v10, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_c
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_16
    const v0, -0x1b975976

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v6, v11, v5, v0}, LX/104y;->A00(LX/1aPl;LX/0pZr;LX/0yei;I)V

    goto :goto_c

    :sswitch_3
    const-string v0, "hatch.sources"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1ba24375

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v10, v9, LX/1Bbm;->A00:Ljava/lang/Object;

    instance-of v0, v10, LX/0qeS;

    if-eqz v0, :cond_1d

    check-cast v10, LX/0qeS;

    if-eqz v10, :cond_1d

    and-int/lit8 v0, v2, 0x70

    invoke-static {v6, v10, v5, v0}, LX/104y;->A03(LX/1aPl;LX/0qeS;LX/0yei;I)V

    goto :goto_e

    :sswitch_4
    const-string v0, "hatch.file_link"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1bb3e271

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v10, v9, LX/1Bbm;->A00:Ljava/lang/Object;

    instance-of v0, v10, LX/0qiM;

    if-eqz v0, :cond_1e

    if-eqz v15, :cond_17

    const v0, -0x1babb800

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v10, v5, v6, v15, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p1, 0x1

    goto/16 :goto_8

    :cond_17
    const v0, -0x1baac07c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :sswitch_5
    const-string v10, "hatch.math.block"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const v10, -0x1ba5e9b2

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    iget-object v11, v9, LX/1Bbm;->A00:Ljava/lang/Object;

    instance-of v10, v11, LX/0qeQ;

    if-eqz v10, :cond_1f

    check-cast v11, LX/0qeQ;

    if-eqz v11, :cond_1f

    if-eqz v0, :cond_19

    const v10, 0x2023fc1f

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    and-int/lit8 v10, v2, 0x70

    invoke-static {v11, v5, v6, v0, v10}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :cond_18
    :goto_d
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p1, 0x1

    goto/16 :goto_9

    :cond_19
    const v0, 0x202400ba

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0x70

    invoke-static {v6, v11, v5, v0}, LX/104y;->A01(LX/1aPl;LX/0qeQ;LX/0yei;I)V

    goto :goto_d

    :cond_1a
    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2d9e0955

    goto/16 :goto_6

    :cond_1b
    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x43f3ec6d

    goto/16 :goto_6

    :cond_1c
    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x20d897c

    goto/16 :goto_6

    :cond_1d
    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x79eb4db7

    goto/16 :goto_6

    :cond_1e
    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x59930133

    goto/16 :goto_6

    :cond_1f
    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3860cb65

    goto/16 :goto_6

    :cond_20
    const v0, 0x7f2852c9

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_21
    invoke-static {v5, v2}, LX/0wpc;->A00(LX/0yei;Ljava/lang/Integer;)LX/0qg4;

    move-result-object v0

    invoke-static {v5, v1}, LX/0wpc;->A00(LX/0yei;Ljava/lang/Integer;)LX/0qg4;

    move-result-object v2

    iget v0, v0, LX/0qg4;->A00:F

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    iget v0, v2, LX/0qg4;->A01:F

    invoke-static {v1, v0}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v1, v0, LX/04rF;->A00:F

    goto/16 :goto_2

    :cond_22
    const v0, 0x7f286a09

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_23
    move v8, v3

    goto/16 :goto_0

    :cond_24
    const v0, 0x56aebd3f

    invoke-static {v6, v1, v0, v7}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x5f1ba540

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_f

    :cond_26
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_27
    :goto_f
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    const/4 v0, 0x2

    invoke-static {v1, v4, v5, v3, v0}, LX/1Grn;->A00(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_28
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5eeaa101 -> :sswitch_0
        -0x21509d25 -> :sswitch_1
        0x2a0b0ded -> :sswitch_2
        0x2d51d00a -> :sswitch_3
        0x36e0e8af -> :sswitch_4
        0x3aade495 -> :sswitch_5
    .end sparse-switch
.end method
