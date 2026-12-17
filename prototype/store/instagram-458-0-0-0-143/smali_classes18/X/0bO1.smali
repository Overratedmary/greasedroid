.class public abstract LX/0bO1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/0YYr;I)V
    .locals 9

    const v0, 0x19815a

    move-object v3, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5b8d2abe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p2, LX/0YYr;->A0B:LX/0YXe;

    if-eqz v1, :cond_4

    iget-object v0, p2, LX/0YYr;->A0P:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0YXe;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aYm;

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    const v0, 0x5fbea037

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const/4 v7, 0x0

    const/4 v8, 0x7

    move-object v5, v4

    invoke-static/range {v3 .. v8}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {p1, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0, v0}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/1NzA;

    invoke-direct {v1, p2, v0}, LX/1NzA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x41de0f30

    invoke-static {p1, v2, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x22278a3b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xbf

    :goto_2
    invoke-static {v1, p0, p2, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x67ea9956

    invoke-static {p1, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x73137c5c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xbe

    goto :goto_2

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0YYr;II)V
    .locals 12

    move-object v8, p1

    const v0, 0x11cc3fbe

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_d

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4bef8965    # 3.1396554E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v5, p2, LX/0YYr;->A0A:LX/0YXe;

    if-nez v5, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x411944e3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x59

    :goto_2
    invoke-static {v8, v3, v2, v1, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    iget-object v6, p2, LX/0YYr;->A0B:LX/0YXe;

    if-eqz v6, :cond_a

    iget-object v0, p2, LX/0YYr;->A0P:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0YXe;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aYm;

    if-eqz v6, :cond_a

    const v0, -0x3044a0e5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 p1, 0x0

    invoke-static {p0, v6, p1}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v0

    invoke-static {p0, p1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZ2;

    if-eqz v0, :cond_b

    iget-object v10, v0, LX/0XZ2;->A01:LX/02bQ;

    iget v11, v0, LX/0XZ2;->A00:I

    iget-boolean p2, v0, LX/0XZ2;->A02:Z

    iget-boolean p3, v0, LX/0XZ2;->A03:Z

    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0x42

    new-instance v9, LX/0SVH;

    invoke-direct {v9, v5, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 p0, v4, 0x9

    const v0, 0xe000

    and-int/2addr p0, v0

    const/high16 v0, 0x180000

    or-int/2addr p0, v0

    const/16 p4, 0x1

    invoke-static/range {v7 .. v16}, LX/0wya;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6a90c87d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x58

    goto :goto_2

    :cond_a
    const v0, 0x27b08446

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4b4b1ae7    # 1.3310695E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x5a

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0YYr;LX/0U4i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 74

    move-object/from16 v57, p5

    move-object/from16 v17, p1

    move-object/from16 v18, p4

    const/4 v1, 0x1

    move-object/from16 v6, p2

    move-object/from16 p5, p3

    move-object/from16 v0, p5

    invoke-static {v6, v1, v0}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x34a26ceb

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p7

    and-int/lit8 v4, p7, 0x1

    move/from16 v19, p6

    if-eqz v4, :cond_5e

    or-int/lit8 v5, p6, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v3, v6, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v1, p5

    move/from16 v0, v19

    invoke-static {v3, v1, v0}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_5d

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_5c

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    if-eqz v4, :cond_4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 v21, 0x0

    if-eqz v2, :cond_5

    move-object/from16 v57, v21

    :cond_5
    if-eqz v1, :cond_7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_6

    const/16 v0, 0x1e3

    invoke-static {v3, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v18

    :cond_6
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x61aac5ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1aA8;

    sget-object v9, LX/0mHy;->A04:LX/0mHy;

    invoke-static {v3}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v63

    move-object/from16 v0, v21

    invoke-static {v3, v4, v0}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4, v0}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v4, :cond_9

    sget-object v0, LX/0co7;->A00:LX/0co7;

    invoke-static {v0, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_9
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v12

    invoke-static {v3}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v30

    invoke-interface {v3, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    if-nez v0, :cond_a

    move-object/from16 v0, v31

    if-ne v0, v4, :cond_b

    :cond_a
    const/16 v0, 0x79

    new-instance v7, LX/0T5h;

    invoke-direct {v7, v12, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v31, LX/0UWF;

    move-object/from16 v0, v31

    invoke-direct {v0, v7, v2, v1}, LX/0UWF;-><init>(Lkotlin/jvm/functions/Function1;LX/01vk;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v31, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/003c;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    if-nez v0, :cond_c

    move-object/from16 v0, v33

    if-ne v0, v4, :cond_d

    :cond_c
    const/16 v2, 0x44

    new-instance v33, LX/0e6Y;

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v12, v2}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e9b001451bbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v61

    iget-object v0, v6, LX/0YYr;->A0J:LX/0fDN;

    move-object/from16 p4, v0

    iget-object v0, v6, LX/0YYr;->A0M:LX/0gJi;

    move-object/from16 v72, v0

    iget-object v0, v6, LX/0YYr;->A04:LX/0YXg;

    move-object/from16 v28, v0

    move-object/from16 v0, v72

    iget-object v0, v0, LX/0gJi;->A01:LX/0gJp;

    iget-object v0, v0, LX/0gJp;->A01:LX/0dJT;

    iget-object v0, v0, LX/0dJT;->A00:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0fDN;->A02:LX/1aYm;

    const/16 v27, 0x7

    move-object/from16 v22, v3

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v0

    move/from16 v26, v7

    invoke-static/range {v22 .. v27}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0fDN;->A08:LX/1aYm;

    move-object/from16 v25, v0

    invoke-static/range {v22 .. v27}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v45

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v7}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_e
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJV;

    iget-boolean v0, v0, LX/0dJV;->A00:Z

    if-nez v0, :cond_59

    const v0, 0x21bfa1b5

    invoke-static {v3, v12, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v4, :cond_10

    :cond_f
    invoke-static {v12, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116d400007badL

    invoke-static {v3, v2, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_10
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v60

    invoke-static {v3, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    if-eqz v60, :cond_5a

    const v0, 0x21c22669

    invoke-static {v3, v12, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    if-ne v0, v4, :cond_12

    :cond_11
    invoke-static {v12, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116d4001e7bc0L

    invoke-static {v3, v2, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_12
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v62

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move-object/from16 v0, v21

    invoke-static {v3, v8, v4, v0}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v8, v4, v0}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0YYr;->A00:LX/0UTe;

    move-object/from16 p3, v0

    iget-object v0, v0, LX/0UTe;->A06:LX/1aYm;

    move-object/from16 v25, v0

    invoke-static/range {v22 .. v27}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v44

    iget-object v10, v6, LX/0YYr;->A0H:LX/0fDF;

    new-instance v0, LX/0hmR;

    move-object/from16 v64, v0

    move-object/from16 v65, v40

    move-object/from16 v67, v42

    move-object/from16 v68, v32

    move-object/from16 v69, v63

    move-object/from16 v70, v28

    move-object/from16 v71, v6

    move-object/from16 v73, v16

    move/from16 p1, v60

    invoke-direct/range {v64 .. v75}, LX/0hmR;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0YXg;LX/0YYr;LX/0gJi;Ljava/lang/String;LX/1aA8;Z)V

    iput-object v0, v10, LX/0fDF;->A00:LX/0wAH;

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0UTe;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/1aYm;

    move-object/from16 v25, v0

    invoke-static/range {v22 .. v27}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v29

    if-nez v60, :cond_58

    invoke-virtual/range {v63 .. v63}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v0

    if-ne v0, v9, :cond_58

    const/4 v2, 0x0

    invoke-virtual/range {v63 .. v63}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0mHy;

    move-result-object v0

    const/4 v14, 0x0

    if-eq v0, v9, :cond_13

    :goto_4
    const/4 v14, 0x1

    if-nez v60, :cond_13

    if-nez v2, :cond_14

    :cond_13
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gjT;

    invoke-static {v0}, LX/0YSx;->A00(LX/0gjT;)LX/0Wug;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    and-int/lit8 v11, v5, 0x70

    const/16 v9, 0x20

    if-eq v11, v9, :cond_16

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_57

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    :cond_16
    const/4 v0, 0x1

    :goto_5
    invoke-static {v3, v1, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_17

    if-ne v0, v4, :cond_18

    :cond_17
    const/16 v13, 0x68

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v13, v6, v1}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v3, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    filled-new-array {v0, v15, v13, v1}, [Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v3, v1, v0}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eq v11, v9, :cond_19

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_56

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_19
    const/4 v0, 0x1

    :goto_6
    invoke-static {v3, v1, v0, v2}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v3, v0, v14, v1}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v4, :cond_1b

    :cond_1a
    new-instance v0, LX/0pwA;

    move-object/from16 v46, v0

    move-object/from16 v47, v29

    move-object/from16 v48, v28

    move-object/from16 v49, v6

    move-object/from16 v50, v16

    move-object/from16 v51, v21

    move/from16 v52, v2

    move/from16 v53, v14

    invoke-direct/range {v46 .. v53}, LX/0pwA;-><init>(LX/0RU1;LX/0YXg;LX/0YYr;Ljava/lang/String;LX/0NAF;ZZ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/1aXn;

    invoke-static {v3, v0, v13}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/1a01;

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0fDN;->A03:LX/1aYm;

    const/16 v39, 0x7

    move-object/from16 v34, v3

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v0

    move/from16 v38, v7

    invoke-static/range {v34 .. v39}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0fWN;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_1c

    new-instance v15, LX/056b;

    invoke-direct {v15}, LX/056b;-><init>()V

    invoke-virtual {v8, v15}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v15, LX/056b;

    invoke-static {v3, v8, v4, v7}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MutableState;

    and-int/lit16 v1, v5, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_1d

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_55

    move-object/from16 v0, p5

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_1d
    const/4 v1, 0x1

    :goto_7
    const/16 v13, 0x20

    if-eq v11, v9, :cond_1e

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_54

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_1e
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v4, :cond_20

    :cond_1f
    const/16 v1, 0x74

    move-object/from16 v0, p5

    invoke-static {v3, v6, v0, v1}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v0

    :cond_20
    invoke-static {v3, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0fDN;->A04:LX/1aYm;

    move-object/from16 v37, v0

    invoke-static/range {v34 .. v39}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v46

    invoke-static {v3, v8, v4, v7}, LX/0D9D;->A0j(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ndi;

    invoke-static/range {v46 .. v46}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2O;->A0B:Z

    move v2, v0

    invoke-static/range {v46 .. v46}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-object v0, v0, LX/0b2O;->A06:Ljava/util/Set;

    move-object/from16 v16, v0

    invoke-static/range {v46 .. v46}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-object v9, v0, LX/0b2O;->A04:Ljava/util/Set;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v14

    invoke-interface {v3, v2}, LX/1aPl;->ASA(Z)Z

    move-result v2

    move-object/from16 v0, v16

    invoke-static {v3, v0, v9, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v3, v14, v2}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_21

    if-ne v9, v4, :cond_22

    :cond_21
    invoke-static/range {v46 .. v46}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2O;->A0B:Z

    if-nez v0, :cond_53

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, LX/0Wvq;

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-static {v3, v0, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eq v11, v13, :cond_23

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_52

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_23
    const/4 v0, 0x1

    :goto_a
    invoke-static {v3, v10, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    if-nez v0, :cond_24

    move-object/from16 v0, v26

    if-ne v0, v4, :cond_25

    :cond_24
    const/16 v51, 0x14

    new-instance v26, LX/1Lhy;

    move-object/from16 v50, v26

    move-object/from16 v52, v20

    move-object/from16 v53, v10

    move-object/from16 v54, v28

    move-object/from16 v55, v29

    move-object/from16 v56, v6

    invoke-direct/range {v50 .. v56}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v26, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v72

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eq v11, v13, :cond_26

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_51

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_26
    const/4 v0, 0x1

    :goto_b
    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_27

    if-ne v14, v4, :cond_28

    :cond_27
    const/16 v1, 0x1b

    new-instance v14, LX/1Nmc;

    move-object/from16 v0, v72

    invoke-direct {v14, v0, v6, v1}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v14, LX/1aXn;

    invoke-static {v3}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-static {v3}, LX/062D;->A00(LX/1aPl;)LX/062H;

    move-result-object v2

    new-instance v25, LX/062Y;

    move-object v1, v0

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v2}, LX/062Y;-><init>(LX/0guQ;LX/0guQ;)V

    move-object/from16 v0, v21

    invoke-static {v3, v8, v4, v0}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v8, v4, v7}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v17 .. v17}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v24

    if-eqz v60, :cond_50

    const v0, -0x6a3f4090

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v16

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->Bx0()J

    move-result-wide v22

    move-object/from16 v2, v16

    move-wide/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    new-instance v1, LX/0gBy;

    move-object/from16 v39, v27

    move-object/from16 v41, v20

    move-object/from16 v43, v29

    move-object/from16 v47, v15

    move-object/from16 v48, v28

    move-object/from16 v50, v9

    move-object/from16 v51, v10

    move-object/from16 v52, p4

    move-object/from16 v53, v6

    move-object/from16 v54, v72

    move-object/from16 v55, p5

    move-object/from16 v56, v31

    move-object/from16 v58, v26

    move-object/from16 v59, v14

    move-object/from16 v34, v1

    move-object/from16 v35, v30

    move-object/from16 v36, v25

    invoke-direct/range {v34 .. v62}, LX/0gBy;-><init>(Landroid/content/Context;LX/0guQ;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/056b;LX/1a01;LX/0fWN;LX/0Wvq;LX/0fDF;LX/0fDN;LX/0YYr;LX/0gJi;LX/0U4i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)V

    const v0, -0x4851a22b

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    const/4 v15, 0x1

    invoke-static {v3, v2, v0}, LX/0dT6;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static/range {v27 .. v27}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x22dd9626

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, v6, LX/0YYr;->A0V:Z

    if-eqz v0, :cond_4e

    const v0, 0x22deb1a1

    invoke-static {v3, v12, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    if-ne v0, v4, :cond_2a

    :cond_29
    invoke-static {v12, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81177d00057d86L

    invoke-static {v3, v2, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2a
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2b

    const/16 v1, 0x237

    move-object/from16 v0, v27

    invoke-static {v3, v0, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_4d

    const v1, 0x22e38944

    move-object/from16 v0, v33

    invoke-static {v3, v0, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2c

    if-ne v0, v4, :cond_2d

    :cond_2c
    const/16 v1, 0x100

    move-object/from16 v0, v33

    invoke-static {v3, v0, v1}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v0

    :cond_2d
    invoke-static {v8, v0, v7}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    :goto_e
    if-eq v11, v13, :cond_2e

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_4c

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_2e
    const/4 v0, 0x1

    :goto_f
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    if-ne v1, v4, :cond_30

    :cond_2f
    const/16 v0, 0x40

    invoke-static {v3, v6, v0}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v1

    :cond_30
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    const/16 v12, 0x130

    move-object/from16 v0, v32

    invoke-static {v3, v0, v12}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_31
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v40, 0xc00c00

    move-object/from16 v32, v3

    move-object/from16 v33, v10

    move-object/from16 v34, p4

    move-object/from16 v35, v72

    move-object/from16 v36, v2

    move-object/from16 v37, v21

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move/from16 v41, v7

    move/from16 v42, v60

    invoke-static/range {v32 .. v42}, LX/10Oa;->A02(LX/1aPl;LX/0fDF;LX/0fDN;LX/0gJi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_10
    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v60, :cond_4b

    const v0, -0x6a3a8480

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x42000000    # 32.0f

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v60

    const v0, 0x7f137a13

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v64

    invoke-interface/range {v66 .. v66}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ar_effects_saved"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v73

    invoke-static/range {v66 .. v66}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v65

    move-object/from16 v0, p3

    iget-boolean v12, v0, LX/0UTe;->A08:Z

    move-object/from16 v0, v30

    invoke-static {v3, v10, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    if-ne v0, v4, :cond_33

    :cond_32
    const/16 v2, 0x19

    new-instance v0, LX/0qpu;

    move-object/from16 v1, v30

    invoke-direct {v0, v1, v10, v2}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v70, 0x40

    move-object/from16 v59, v3

    move-object/from16 v61, v9

    move-object/from16 v62, p3

    move-object/from16 v66, v26

    move-object/from16 v67, v31

    move-object/from16 v68, v0

    move-object/from16 v69, v14

    move/from16 v71, v7

    move/from16 v72, v7

    move/from16 p0, v12

    invoke-static/range {v59 .. v74}, LX/0b3a;->A02(LX/1aPl;LX/067b;LX/0Wvq;LX/0UTe;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    :goto_11
    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gjT;

    invoke-static {v0}, LX/0YSx;->A00(LX/0gjT;)LX/0Wug;

    move-result-object v1

    if-nez v1, :cond_36

    const v0, 0x22f76714

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_12
    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v1, 0x8

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v1, v0

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    move-object/from16 v0, v18

    invoke-static {v3, v6, v0, v1}, LX/0bO1;->A05(LX/1aPl;LX/0YYr;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x7c63dc33

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_34
    :goto_13
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_35

    const/16 p3, 0x75

    new-instance v0, LX/1Nya;

    move-object/from16 v69, v0

    move-object/from16 v70, v18

    move-object/from16 v71, p5

    move-object/from16 v72, v17

    move-object/from16 v73, v6

    move-object/from16 p0, v57

    move/from16 p1, v19

    invoke-direct/range {v69 .. v77}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_35
    return-void

    :cond_36
    const v0, 0x22f76715

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v1, LX/0Wug;->A01:LX/02bQ;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0Wug;->A00:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0Wug;->A02:LX/0Ngq;

    move-object/from16 v28, v0

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0co6;

    move/from16 v16, v0

    if-eq v11, v13, :cond_37

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_4a

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_37
    const/4 v0, 0x1

    :goto_14
    invoke-static {v3, v10, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_38

    if-ne v14, v4, :cond_39

    :cond_38
    const/16 v1, 0x23

    new-instance v14, LX/0UYR;

    move-object/from16 v0, v20

    invoke-direct {v14, v1, v10, v0, v6}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v14, Lkotlin/jvm/functions/Function0;

    if-eq v11, v13, :cond_3a

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_49

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_3a
    const/4 v0, 0x1

    :goto_15
    invoke-static {v3, v10, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3b

    if-ne v12, v4, :cond_3c

    :cond_3b
    const/16 v1, 0xf

    new-instance v12, LX/0ebL;

    move-object/from16 v0, v20

    invoke-direct {v12, v1, v0, v6, v10}, LX/0ebL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v12, LX/1aXn;

    if-eq v11, v13, :cond_3d

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_48

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_3d
    const/4 v0, 0x1

    :goto_16
    invoke-static {v3, v10, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3e

    if-ne v9, v4, :cond_3f

    :cond_3e
    const/16 v1, 0x24

    new-instance v9, LX/0UYR;

    move-object/from16 v0, v20

    invoke-direct {v9, v1, v10, v0, v6}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eq v11, v13, :cond_40

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_47

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_40
    const/4 v0, 0x1

    :goto_17
    invoke-static {v3, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_41

    if-ne v1, v4, :cond_42

    :cond_41
    const/16 v2, 0x25

    new-instance v1, LX/0UYR;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v10, v0, v6}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eq v11, v13, :cond_43

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_46

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_43
    :goto_18
    invoke-static {v3, v10, v15}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_44

    if-ne v2, v4, :cond_45

    :cond_44
    const/16 v4, 0x26

    new-instance v2, LX/0UYR;

    move-object/from16 v0, v20

    invoke-direct {v2, v4, v10, v0, v6}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move/from16 v29, v7

    move/from16 v30, v16

    invoke-static/range {v20 .. v30}, LX/0xia;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;LX/0Ngq;IZ)V

    goto/16 :goto_12

    :cond_46
    const/4 v15, 0x0

    goto :goto_18

    :cond_47
    const/4 v0, 0x0

    goto :goto_17

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_4b
    const v0, 0x22f67697

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_11

    :cond_4c
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_4d
    const v0, 0x22e5cc75

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_4e
    const v0, 0x22deb674

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_4f
    const v0, 0x22e918f7

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_10

    :cond_50
    const v0, -0x6a3f3b4d

    invoke-static {v3, v8, v0, v7}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v1

    move-object/from16 v16, v1

    goto/16 :goto_c

    :cond_51
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_52
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_53
    invoke-static/range {v46 .. v46}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-object v2, v0, LX/0b2O;->A06:Ljava/util/Set;

    invoke-static/range {v46 .. v46}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-object v0, v0, LX/0b2O;->A04:Ljava/util/Set;

    invoke-static {v0, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v16

    invoke-static/range {v46 .. v46}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-object v0, v0, LX/0b2O;->A06:Ljava/util/Set;

    move-object/from16 v22, v0

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v14

    const/16 v9, 0x31

    new-instance v2, LX/0dzR;

    move-object/from16 v0, v28

    invoke-direct {v2, v9, v10, v1, v0}, LX/0dzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0Wvq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0Wvq;->A02:Ljava/util/Set;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0Wvq;->A01:Ljava/util/Set;

    iput v14, v9, LX/0Wvq;->A00:I

    iput-object v2, v9, LX/0Wvq;->A03:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_55
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_56
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_58
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_59
    const v0, 0x21c12e45

    invoke-static {v3, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    const/16 v60, 0x0

    :cond_5a
    const v0, 0x21c3e005

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v62, 0x0

    goto/16 :goto_3

    :cond_5b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_13

    :cond_5c
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_5d
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v57

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_5e
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_5f

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    goto/16 :goto_0

    :cond_5f
    move/from16 v5, v19

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/056b;LX/0fDF;LX/0em0;LX/0fDN;LX/0gJi;LX/0E3M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 70

    move-object/from16 v35, p7

    move-object/from16 v34, p9

    move-object/from16 v33, p10

    move-object/from16 v32, p11

    move/from16 v31, p15

    move-object/from16 v30, p8

    const v1, -0x6c0a18b2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 p10, p5

    if-nez v1, :cond_47

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v2, p12, 0x30

    move-object/from16 p9, p6

    if-nez v2, :cond_0

    move-object/from16 v2, p9

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 p11, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p11

    invoke-static {v0, v2, v6}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 p12, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p12

    invoke-static {v0, v2, v6}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    const v40, 0x8000

    move-object/from16 v7, p2

    if-nez v2, :cond_3

    move/from16 v2, v40

    invoke-static {v0, v7, v6, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v6

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v37, p14

    and-int/lit8 v12, p14, 0x40

    const/high16 v2, 0x180000

    if-nez v12, :cond_5

    and-int/2addr v2, v6

    if-nez v2, :cond_6

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    move/from16 v2, v37

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_7

    and-int/2addr v2, v6

    if-nez v2, :cond_8

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, v37

    and-int/lit16 v4, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v4, :cond_9

    and-int/2addr v2, v6

    if-nez v2, :cond_a

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, v37

    and-int/lit16 v5, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v5, :cond_b

    and-int/2addr v2, v6

    if-nez v2, :cond_c

    const/4 v5, 0x0

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    move/from16 v2, v37

    and-int/lit16 v8, v2, 0x400

    move/from16 v67, p13

    if-eqz v8, :cond_45

    or-int/lit8 v39, p13, 0x6

    :goto_1
    move/from16 v2, v37

    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_44

    or-int/lit8 v39, v39, 0x30

    :cond_d
    :goto_2
    const v2, 0x12492493

    and-int v10, v1, v2

    const v2, 0x12492492

    if-ne v10, v2, :cond_e

    and-int/lit8 v11, v39, 0x13

    const/16 v10, 0x12

    const/4 v2, 0x0

    if-eq v11, v10, :cond_f

    :cond_e
    const/4 v2, 0x1

    :cond_f
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    if-eqz v12, :cond_11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v35

    if-ne v2, v10, :cond_10

    const/16 v2, 0x1e2

    invoke-static {v0, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v35

    :cond_10
    check-cast v35, Lkotlin/jvm/functions/Function0;

    :cond_11
    if-eqz v3, :cond_13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v30

    if-ne v2, v3, :cond_12

    const/16 v2, 0x138

    invoke-static {v0, v2}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v30

    :cond_12
    check-cast v30, Lkotlin/jvm/functions/Function1;

    :cond_13
    if-eqz v4, :cond_14

    const/16 v31, 0x0

    :cond_14
    move-object/from16 v2, v34

    invoke-static {v2, v5}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v34

    move-object/from16 v2, v33

    invoke-static {v2, v8}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v33

    if-eqz v9, :cond_15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v32

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v32

    if-ne v2, v3, :cond_15

    const/16 v2, 0x139

    invoke-static {v0, v2}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v32

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x27a01b23

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p11

    iget-object v2, v2, LX/0fDN;->A03:LX/1aYm;

    const/16 v38, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x7

    move-object v10, v0

    move-object/from16 v11, v38

    move-object v12, v11

    move-object v13, v2

    move v14, v8

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    move-object/from16 v2, p11

    iget-object v2, v2, LX/0fDN;->A07:LX/1aYm;

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move/from16 v20, v8

    move/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v36

    move-object/from16 v2, p11

    iget-object v2, v2, LX/0fDN;->A02:LX/1aYm;

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    move-object/from16 v2, p11

    iget-object v2, v2, LX/0fDN;->A04:LX/1aYm;

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    move-object/from16 v2, p11

    iget-object v2, v2, LX/0fDN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/03mO;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v2, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, LX/0HLU;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fWN;

    iget-object v4, v4, LX/0fWN;->A02:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v29, 0x0

    if-eqz v4, :cond_18

    :cond_17
    const/16 v29, 0x1

    :cond_18
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dJV;

    iget-boolean v4, v4, LX/0dJV;->A00:Z

    if-eqz v4, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x6639b385

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_19
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v69, 0x8

    new-instance v0, LX/0fNz;

    move-object/from16 v54, v0

    move-object/from16 v55, p10

    move-object/from16 v56, p12

    move-object/from16 v57, v34

    move-object/from16 v58, p1

    move-object/from16 v59, p9

    move-object/from16 v60, v7

    move-object/from16 v61, p11

    move-object/from16 v62, v33

    move-object/from16 v63, v32

    move-object/from16 v64, v30

    move-object/from16 v65, v35

    move/from16 v66, v6

    move/from16 v68, v37

    move/from16 p0, v31

    invoke-direct/range {v54 .. v70}, LX/0fNz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    invoke-static {v0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1c

    if-ne v4, v2, :cond_1d

    :cond_1c
    invoke-static {v9, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x810e9b002751caL

    invoke-static {v0, v10, v4, v5}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1d
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v28

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1e

    const/16 v4, 0x303

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1e
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v27

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1f

    if-ne v4, v2, :cond_20

    :cond_1f
    invoke-static {v9, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x810e9b002d51cdL

    invoke-static {v0, v9, v4, v5}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_20
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v64

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    sget-object v26, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    const/16 v25, 0x30

    move/from16 v4, v25

    invoke-static {v5, v0, v9, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v4, v26

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v4, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    move-object/from16 v4, v24

    invoke-static {v0, v9, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v23

    invoke-static {v0, v11, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    move-object/from16 v4, v22

    invoke-static {v0, v10, v4, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v20

    invoke-static {v0, v5, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    move-object/from16 v4, p11

    iget-object v4, v4, LX/0fDN;->A06:LX/1aYm;

    move-object/from16 v41, v0

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move-object/from16 v44, v4

    move/from16 v45, v8

    move/from16 v46, v15

    invoke-static/range {v41 .. v46}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    const/high16 v18, 0x41400000    # 12.0f

    const/4 v15, 0x0

    move-object/from16 v5, v26

    move/from16 v4, v18

    invoke-static {v5, v15, v4, v15, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v42

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0xwA;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fWN;

    iget-object v4, v4, LX/0fWN;->A02:Ljava/lang/String;

    move-object/from16 v51, v4

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fWN;

    iget-object v4, v4, LX/0fWN;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v43, v4

    move-object/from16 v4, p12

    iget-object v4, v4, LX/0em0;->A00:LX/0q8D;

    move-object/from16 v57, v4

    invoke-static {v13}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v4

    iget-object v4, v4, LX/0b2O;->A06:Ljava/util/Set;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v54

    invoke-static {v13}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v4

    iget-object v4, v4, LX/0b2O;->A04:Ljava/util/Set;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v55

    invoke-static {v13}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v4

    iget-object v4, v4, LX/0b2O;->A05:Ljava/util/Set;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v56

    invoke-static {v13}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v4

    iget-boolean v4, v4, LX/0b2O;->A07:Z

    move/from16 v63, v4

    invoke-static {v13}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v4

    iget-boolean v4, v4, LX/0b2O;->A0B:Z

    move/from16 v65, v4

    if-nez v28, :cond_22

    const/16 v62, 0x0

    if-eqz v27, :cond_23

    :cond_22
    const/16 v62, 0x1

    :cond_23
    move-object/from16 v4, p10

    invoke-static {v0, v3, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v4, 0xe000

    and-int v14, v1, v4

    const/16 v13, 0x4000

    if-eq v14, v13, :cond_24

    and-int v4, v1, v40

    if-eqz v4, :cond_41

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    :cond_24
    const/4 v4, 0x1

    :goto_4
    or-int/2addr v5, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_25

    if-ne v11, v2, :cond_26

    :cond_25
    const/4 v5, 0x5

    new-instance v11, LX/0qmP;

    move-object/from16 v4, p10

    invoke-direct {v11, v5, v4, v7, v3}, LX/0qmP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eq v14, v13, :cond_27

    and-int v4, v1, v40

    if-eqz v4, :cond_40

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    :cond_27
    const/4 v4, 0x1

    :goto_5
    or-int/2addr v4, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_28

    if-ne v10, v2, :cond_29

    :cond_28
    const/16 v4, 0x39

    new-instance v10, LX/0eOz;

    invoke-direct {v10, v3, v7, v4}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p9

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v5, v16

    move-object/from16 v4, p10

    invoke-static {v0, v5, v4, v12}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static/range {v39 .. v39}, LX/0D75;->A12(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_2a

    if-ne v12, v2, :cond_2b

    :cond_2a
    const/16 v46, 0x4

    new-instance v12, LX/0qrf;

    move-object/from16 v45, v12

    move-object/from16 v47, p10

    move-object/from16 v48, v32

    move-object/from16 v49, v16

    move-object/from16 v50, p9

    invoke-direct/range {v45 .. v50}, LX/0qrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v12, LX/1aXn;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eq v14, v13, :cond_2c

    and-int v4, v1, v40

    if-eqz v4, :cond_3f

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    :cond_2c
    const/4 v4, 0x1

    :goto_6
    or-int/2addr v5, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v5, :cond_2d

    move-object/from16 v4, v17

    if-ne v4, v2, :cond_2e

    :cond_2d
    const/16 v4, 0x71

    invoke-static {v0, v3, v7, v4}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v17

    :cond_2e
    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    if-eq v14, v13, :cond_2f

    and-int v4, v1, v40

    if-eqz v4, :cond_3e

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    :cond_2f
    const/4 v4, 0x1

    :goto_7
    or-int v16, v16, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_30

    if-ne v5, v2, :cond_31

    :cond_30
    const/16 v4, 0x3a

    new-instance v5, LX/0eOz;

    invoke-direct {v5, v3, v7, v4}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v58, v1, 0x3

    const/high16 v4, 0xe000000

    and-int v58, v58, v4

    const/high16 v4, 0x7e000000

    and-int v59, v1, v4

    and-int/lit8 v60, v39, 0xe

    move-object/from16 v45, v51

    move-object/from16 v46, v17

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v30

    move-object/from16 v50, v5

    move-object/from16 v51, v34

    move-object/from16 v52, v33

    move-object/from16 v53, v12

    move/from16 v61, v8

    move/from16 v66, v31

    invoke-static/range {v41 .. v66}, LX/10je;->A0B(LX/1aPl;LX/067b;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0xwA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0q8D;IIIIZZZZZ)V

    move-object/from16 v5, v26

    move/from16 v4, v18

    invoke-static {v5, v4, v15}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v10, v15, v5, v15, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v10

    sget-object v5, LX/04pw;->A03:LX/0cdo;

    move/from16 v4, v25

    invoke-static {v10, v0, v5, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v24

    invoke-static {v0, v9, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v23

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v22

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v21

    move-object/from16 v4, v20

    invoke-static {v0, v4, v10, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v19

    invoke-static {v0, v5, v4}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v5

    if-nez v29, :cond_3d

    const v10, 0x7fde9f67

    move-object/from16 v4, v36

    invoke-static {v0, v4, v10}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fLM;

    iget-boolean v10, v4, LX/0fLM;->A01:Z

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eq v14, v13, :cond_32

    and-int v4, v1, v40

    if-eqz v4, :cond_3c

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_32
    const/4 v4, 0x1

    :goto_8
    or-int/2addr v11, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_33

    if-ne v4, v2, :cond_34

    :cond_33
    const/16 v4, 0x72

    invoke-static {v0, v3, v7, v4}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v4

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x2

    move-object v15, v0

    move-object/from16 v16, v38

    move-object/from16 v17, v4

    move/from16 v18, v8

    move/from16 v20, v10

    invoke-static/range {v15 .. v20}, LX/0tQb;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    if-eqz v28, :cond_3a

    const v4, 0x7fe334cd

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-eqz v27, :cond_35

    const v2, 0x7fe398f2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/4 v10, 0x1

    move-object/from16 v2, v26

    invoke-static {v5, v0, v2}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v3, v1, 0x70

    move-object/from16 v2, v38

    move-object/from16 v1, v35

    invoke-static {v0, v2, v1, v3, v10}, LX/0tQa;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    invoke-static {v9, v8}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, -0x41194200

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_d

    :cond_35
    const v4, 0x7fe4b27d

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/4 v10, 0x1

    move-object/from16 v4, v26

    invoke-virtual {v5, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eq v14, v13, :cond_36

    and-int v4, v1, v40

    if-eqz v4, :cond_39

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    :cond_36
    const/4 v4, 0x1

    :goto_c
    or-int/2addr v11, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_37

    if-ne v4, v2, :cond_38

    :cond_37
    const/16 v2, 0x73

    invoke-static {v0, v3, v7, v2}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v4

    :cond_38
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v4, v8, v8}, LX/0tQN;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_39
    const/4 v4, 0x0

    goto :goto_c

    :cond_3a
    const v3, 0x7fea276d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v26

    invoke-virtual {v5, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v9, v2}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLU;

    move-object/from16 v3, v35

    invoke-static {v4, v5, v3}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object p0

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3b

    const/16 v2, 0x13a

    invoke-static {v0, v2}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v3

    :cond_3b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object p4, LX/0Yvc;->A00:LX/1aXn;

    const p5, 0xe000

    shr-int/lit8 v1, v1, 0x3

    and-int p5, p5, v1

    const v1, 0x1b0d80

    or-int p5, p5, v1

    const/16 p6, 0x80

    move-object/from16 v69, v0

    move-object/from16 p3, v3

    move/from16 p7, v8

    move/from16 p8, v8

    invoke-static/range {v68 .. v78}, LX/0wii;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/056b;LX/03mO;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    goto/16 :goto_b

    :cond_3c
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_3d
    const v4, 0x7fe27aae

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_3e
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_3f
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_40
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_41
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_42
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_43
    :goto_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v69, 0x9

    new-instance v0, LX/0fNz;

    move-object/from16 v54, v0

    move-object/from16 v55, p10

    move-object/from16 v56, p12

    move-object/from16 v57, v34

    move-object/from16 v58, p1

    move-object/from16 v59, p9

    move-object/from16 v60, v7

    move-object/from16 v61, p11

    move-object/from16 v62, v33

    move-object/from16 v63, v32

    move-object/from16 v64, v30

    move-object/from16 v65, v35

    move/from16 v66, v6

    move/from16 v68, v37

    move/from16 p0, v31

    invoke-direct/range {v54 .. v70}, LX/0fNz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_3

    :cond_44
    and-int/lit8 v2, p13, 0x30

    const/4 v9, 0x0

    if-nez v2, :cond_d

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v39, v39, v2

    goto/16 :goto_2

    :cond_45
    and-int/lit8 v2, p13, 0x6

    const/4 v8, 0x0

    if-nez v2, :cond_46

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v39, p13, v2

    goto/16 :goto_1

    :cond_46
    move/from16 v39, v67

    goto/16 :goto_1

    :cond_47
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/0fDF;LX/0fDN;LX/0gJi;IIZZ)V
    .locals 28

    move/from16 v18, p7

    const v0, 0x1c2ae72a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p3

    if-nez v0, :cond_9

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v7, v5, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v7, v6, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v19, p6

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_4

    const/16 v18, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x74e5a19f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v5, LX/0fDN;->A04:LX/1aYm;

    const/4 v2, 0x0

    const/4 v12, 0x7

    const/16 v23, 0x0

    move-object/from16 v8, v23

    move-object v9, v8

    move-object v10, v0

    move v11, v2

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    iget-object v0, v5, LX/0fDN;->A01:LX/1aYm;

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v0

    move/from16 v25, v2

    move/from16 v26, v12

    invoke-static/range {v21 .. v26}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    iget-object v0, v5, LX/0fDN;->A05:LX/1aYm;

    move-object/from16 v24, v0

    invoke-static/range {v21 .. v26}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    iget-object v0, v5, LX/0fDN;->A03:LX/1aYm;

    move-object/from16 v24, v0

    invoke-static/range {v21 .. v26}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v7, v2}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2O;->A09:Z

    move/from16 v22, v0

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X3j;

    iget-boolean v0, v0, LX/0X3j;->A00:Z

    move/from16 v20, v0

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZN7;

    iget-object v0, v0, LX/0ZN7;->A00:LX/0ax4;

    move-object/from16 v21, v0

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    if-ne v9, v8, :cond_7

    :cond_6
    const/16 v10, 0x50

    new-instance v9, LX/0T8s;

    move/from16 v0, v18

    invoke-direct {v9, v0, v10}, LX/0T8s;-><init>(ZI)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v0, v16

    invoke-static {v0, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    move/from16 v9, v22

    invoke-interface {v7, v9}, LX/1aPl;->ASA(Z)Z

    move-result v10

    move/from16 v9, v20

    invoke-static {v7, v9, v10}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v13

    and-int/lit16 v12, v3, 0x380

    const/16 v9, 0x100

    if-eq v12, v9, :cond_b

    and-int/lit16 v10, v3, 0x200

    if-eqz v10, :cond_1a

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    :cond_b
    const/4 v11, 0x1

    :goto_2
    move-object/from16 v10, p4

    invoke-static {v7, v10, v13, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_c

    if-ne v10, v8, :cond_d

    :cond_c
    const/16 p5, 0xc

    new-instance v10, LX/0qhq;

    move-object/from16 p2, v10

    move-object/from16 p3, v6

    move/from16 p6, v22

    move/from16 p7, v20

    invoke-direct/range {p2 .. p7}, LX/0qhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p4

    invoke-static {v7, v11, v15}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eq v12, v9, :cond_e

    and-int/lit16 v11, v3, 0x200

    if-eqz v11, :cond_19

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    :cond_e
    const/4 v11, 0x1

    :goto_3
    or-int/2addr v13, v11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_f

    if-ne v11, v8, :cond_10

    :cond_f
    const/16 v13, 0x54

    move-object/from16 v11, p4

    invoke-static {v7, v11, v15, v6, v13}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v11

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eqz v19, :cond_18

    const v13, 0x6541cd76

    invoke-static {v7, v13}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_11

    const/16 v13, 0x233

    invoke-static {v7, v1, v13}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v13

    :cond_11
    invoke-static {v0, v13, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    :goto_4
    const/16 p0, 0x14

    move-object/from16 v24, v11

    move-object/from16 v25, v23

    move/from16 v27, v2

    move-object/from16 v20, v7

    move-object/from16 v22, v10

    invoke-static/range {v20 .. v28}, LX/0zgq;->A01(LX/1aPl;LX/0ax4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v19, :cond_17

    const v10, 0x654491bd

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v10, v16

    invoke-virtual {v14, v11, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    if-eq v12, v9, :cond_12

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_16

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_12
    :goto_5
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v17, :cond_13

    if-ne v10, v8, :cond_14

    :cond_13
    const/16 v3, 0x3b

    new-instance v10, LX/0eOz;

    invoke-direct {v10, v1, v6, v3}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_15

    const/16 v3, 0x234

    invoke-static {v7, v1, v3}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x41

    new-instance v1, LX/1Nlu;

    invoke-direct {v1, v3}, LX/1Nlu;-><init>(I)V

    move-object v13, v10

    move-object v14, v1

    move-object v10, v7

    move-object v12, v9

    invoke-static/range {v10 .. v15}, LX/0ByZ;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    :goto_6
    invoke-static {v0, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6efbfd82

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_16
    const/16 v17, 0x0

    goto :goto_5

    :cond_17
    const v1, 0x654fefbe

    invoke-interface {v7, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_18
    const v13, 0x6542f71c

    invoke-interface {v7, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p2, 0x34

    new-instance v0, LX/1Nxg;

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, p4

    move/from16 p0, v4

    move/from16 p3, v19

    move/from16 p4, v18

    invoke-direct/range {v24 .. v32}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0YYr;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, 0x1392cfab

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_15

    invoke-static {v7, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v7, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v3, v4, 0x13

    const/16 v0, 0x12

    const/16 p3, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x46a2753b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, v2, LX/0YYr;->A0A:LX/0YXe;

    if-nez v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2e84682f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0xbc

    :goto_1
    invoke-static {v3, v13, v2, v1, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_5
    const v3, 0x7a1da728

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    const/4 v12, 0x7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v5

    move v11, v6

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-static {v7, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v3, :cond_13

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0txd;

    if-eqz v10, :cond_13

    invoke-static {v7}, LX/10Zv;->A01(LX/1aPl;)LX/0KDt;

    move-result-object v9

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_7

    :cond_6
    const/16 v3, 0x27

    new-instance v14, LX/0STY;

    invoke-direct {v14, v0, v3}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_9

    :cond_8
    const/16 v3, 0x28

    new-instance v15, LX/0STY;

    invoke-direct {v15, v0, v3}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_b

    :cond_a
    const/16 v3, 0x3f

    new-instance v11, LX/0SVH;

    invoke-direct {v11, v0, v3}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v0, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_d

    :cond_c
    const/16 v3, 0x64

    new-instance v12, LX/0SXR;

    invoke-direct {v12, v0, v10, v3}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_f

    :cond_e
    const/16 v5, 0x29

    new-instance v3, LX/0STY;

    invoke-direct {v3, v0, v5}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, v10, LX/0txd;->A05:LX/0hDO;

    sget-object v0, LX/0hDO;->A03:LX/0hDO;

    if-ne v5, v0, :cond_10

    const/16 p3, 0x0

    :cond_10
    shl-int/lit8 v4, v4, 0x18

    const/high16 v0, 0x70000000

    and-int/2addr v4, v0

    or-int/lit8 p1, v4, 0x8

    const/16 p2, 0x80

    move-object/from16 p0, v3

    invoke-static/range {v7 .. v19}, LX/10Zv;->A05(LX/1aPl;LX/067b;LX/0KDt;LX/0txd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1c21a9cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0xbb

    goto/16 :goto_1

    :cond_12
    iget-object v5, v2, LX/0YYr;->A0T:LX/1aYm;

    if-nez v5, :cond_5

    const v0, -0x3668c227

    invoke-static {v7, v0, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1eac2521

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0xbd

    goto/16 :goto_1

    :cond_15
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A06(Landroidx/compose/runtime/MutableState;LX/0fDF;LX/0YYr;LX/0gjR;)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v5, p3

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gjT;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0ZYg;

    invoke-direct {v0, v8, v6}, LX/0ZYg;-><init>(LX/0gjT;Ljava/util/List;)V

    invoke-static {v8}, LX/0YSx;->A00(LX/0gjT;)LX/0Wug;

    move-result-object v7

    instance-of v4, v5, LX/0cn8;

    if-eqz v4, :cond_5

    instance-of v0, v8, LX/0co6;

    if-eqz v0, :cond_d

    check-cast v8, LX/0co6;

    check-cast v5, LX/0cn8;

    iget-object v7, v5, LX/0cn8;->A00:LX/0Wug;

    iget-object v5, v8, LX/0co6;->A00:LX/0deF;

    iget-object v0, v8, LX/0co6;->A01:LX/0dTk;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0co6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0co6;->A02:LX/0Wug;

    iput-object v5, v4, LX/0co6;->A00:LX/0deF;

    iput-object v0, v4, LX/0co6;->A01:LX/0dTk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ZYg;

    invoke-direct {v0, v4, v6}, LX/0ZYg;-><init>(LX/0gjT;Ljava/util/List;)V

    :cond_0
    :goto_0
    iget-object v4, v0, LX/0ZYg;->A00:LX/0gjT;

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZYg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gjJ;

    sget-object v0, LX/0cmf;->A00:LX/0cmf;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p2

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0YYr;->A04:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0M()V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0cmr;->A00:LX/0cmr;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0fDF;->A00:LX/0wAH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wAH;->hide()V

    goto :goto_1

    :cond_3
    instance-of v0, v6, LX/0cmb;

    if-eqz v0, :cond_4

    check-cast v6, LX/0cmb;

    iget-object v12, v6, LX/0cmb;->A00:Ljava/lang/String;

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v9, LX/0fYz;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v1

    move/from16 v18, v1

    move/from16 p0, v2

    invoke-direct/range {v9 .. v20}, LX/0fYz;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v0, v5, LX/0YYr;->A0G:LX/0VO5;

    invoke-virtual {v0, v12, v1}, LX/0VO5;->A0L(Ljava/lang/String;Z)V

    iget-object v4, v5, LX/0YYr;->A0M:LX/0gJi;

    const-string v0, "USER"

    invoke-virtual {v4, v9, v0}, LX/0gJi;->A06(LX/0fYz;Ljava/lang/String;)V

    iget-object v0, v5, LX/0YYr;->A04:LX/0YXg;

    invoke-virtual {v0, v9, v1}, LX/0YXg;->Avh(LX/0fYz;Z)V

    goto :goto_1

    :cond_4
    instance-of v0, v6, LX/0cmd;

    if-eqz v0, :cond_e

    iget-object v11, v5, LX/0YYr;->A04:LX/0YXg;

    move-object v4, v6

    check-cast v4, LX/0cmd;

    iget-object v0, v4, LX/0cmd;->A00:LX/0deF;

    iget-object v13, v0, LX/0deF;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0cmd;->A01:LX/0dTk;

    iget-object v12, v0, LX/0dTk;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/0dTk;->A02:Ljava/lang/String;

    const/16 p0, 0x3d

    new-instance v10, LX/0SyW;

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v20}, LX/0SyW;-><init>(Landroidx/compose/runtime/MutableState;LX/0fDF;LX/0YYr;LX/0gjJ;I)V

    invoke-static {v2, v13, v12, v14}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0xc

    new-instance v9, LX/0qet;

    invoke-direct/range {v9 .. v15}, LX/0qet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v9}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_5
    sget-object v4, LX/0opN;->A00:LX/0opN;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v7, LX/0co7;->A00:LX/0co7;

    sget-object v6, LX/0cmf;->A00:LX/0cmf;

    :goto_2
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/0ZYg;

    invoke-direct {v0, v7, v4}, LX/0ZYg;-><init>(LX/0gjT;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_6
    instance-of v4, v5, LX/0cnI;

    if-eqz v4, :cond_7

    if-eqz v7, :cond_0

    check-cast v5, LX/0cnI;

    iget-boolean v0, v5, LX/0cnI;->A02:Z

    if-nez v0, :cond_c

    iget-object v4, v5, LX/0cnI;->A00:LX/0deF;

    iget-object v0, v5, LX/0cnI;->A01:LX/0dTk;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0co6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0co6;->A02:LX/0Wug;

    iput-object v4, v5, LX/0co6;->A00:LX/0deF;

    iput-object v0, v5, LX/0co6;->A01:LX/0dTk;

    goto/16 :goto_5

    :cond_7
    sget-object v4, LX/0cna;->A00:LX/0cna;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    instance-of v4, v8, LX/0co6;

    if-eqz v4, :cond_0

    check-cast v8, LX/0co6;

    iget-object v0, v8, LX/0co6;->A00:LX/0deF;

    iget-object v0, v0, LX/0deF;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0cmb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cmb;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4}, [LX/0gjJ;

    move-result-object v7

    :goto_3
    sget-object v5, LX/0co7;->A00:LX/0co7;

    const/4 v0, 0x2

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0cmr;->A00:LX/0cmr;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v4}, LX/06Hz;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0gjJ;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v4

    if-lez v0, :cond_8

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_8
    new-instance v0, LX/0ZYg;

    invoke-direct {v0, v5, v6}, LX/0ZYg;-><init>(LX/0gjT;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_9
    sget-object v4, LX/0cnh;->A00:LX/0cnh;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    instance-of v4, v8, LX/0co6;

    if-eqz v4, :cond_0

    check-cast v8, LX/0co6;

    iget-object v5, v8, LX/0co6;->A02:LX/0Wug;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0cnv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0cnv;->A00:LX/0Wug;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v8, LX/0co6;->A00:LX/0deF;

    iget-object v0, v8, LX/0co6;->A01:LX/0dTk;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0cmd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0cmd;->A02:LX/0Wug;

    iput-object v4, v6, LX/0cmd;->A00:LX/0deF;

    iput-object v0, v6, LX/0cmd;->A01:LX/0dTk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_a
    sget-object v4, LX/0cng;->A00:LX/0cng;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    instance-of v4, v8, LX/0co6;

    if-eqz v4, :cond_0

    check-cast v8, LX/0co6;

    iget-object v0, v8, LX/0co6;->A02:LX/0Wug;

    goto :goto_4

    :cond_b
    instance-of v4, v5, LX/0cn7;

    if-eqz v4, :cond_10

    if-eqz v7, :cond_0

    check-cast v5, LX/0cn7;

    iget-object v4, v5, LX/0cn7;->A00:LX/0Wug;

    if-ne v7, v4, :cond_0

    :cond_c
    new-array v7, v2, [LX/0gjJ;

    goto :goto_3

    :cond_d
    check-cast v5, LX/0cn8;

    iget-object v0, v5, LX/0cn8;->A00:LX/0Wug;

    :goto_4
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0co5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0co5;->A00:LX/0Wug;

    :goto_5
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ZYg;

    invoke-direct {v0, v5, v6}, LX/0ZYg;-><init>(LX/0gjT;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    return-void

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
