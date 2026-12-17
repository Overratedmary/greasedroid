.class public abstract LX/0zjb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x58c0e392

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p2, :cond_2

    const v0, 0x3a8974a9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13473a

    :goto_0
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b6c9f5e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-static {p1, v1}, LX/0V9V;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    sget-object v1, LX/0zA7;->A00:Ljava/util/Set;

    invoke-static {p1}, LX/0W93;->A0h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const v0, 0x3a898290

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13470f

    goto :goto_0

    :cond_5
    const v0, 0x3a898b98

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FII)V
    .locals 36

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move/from16 v14, p5

    const/4 v3, 0x0

    move-object/from16 v2, p4

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x124c8e26

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_1d

    invoke-static {v0, v2, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    move/from16 v35, p7

    and-int/lit8 v9, p7, 0x2

    if-eqz v9, :cond_1c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_1b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_1a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_19

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v9, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v8, :cond_5

    const/high16 v14, 0x435c0000    # 220.0f

    :cond_5
    invoke-static {v12, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-static {v13, v7}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x44233138

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x4443c0be

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p0, 0x8

    :goto_5
    new-instance v0, LX/1Npi;

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move/from16 v33, v14

    move/from16 v34, v5

    invoke-direct/range {v28 .. v36}, LX/1Npi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-static {v0}, LX/0W84;->A0Z(LX/1aPl;)LX/0gq0;

    move-result-object v23

    invoke-static {v0}, LX/0V63;->A14(LX/1aPl;)LX/0d6F;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v8, v1, LX/0d6F;->A0D:Ljava/lang/String;

    :goto_6
    sget-object v1, LX/0uPl;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    and-int/lit8 v1, v6, 0xe

    const/4 v10, 0x4

    if-eq v1, v10, :cond_a

    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_d

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_a
    const/4 v1, 0x1

    :goto_7
    invoke-static {v0, v8, v7, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_c

    :cond_b
    invoke-static {v7, v8, v2, v3}, LX/0wpt;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-static {v0}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v20

    invoke-static {v0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v18

    sget-object v4, LX/0xgm;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0xso;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v4, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    goto :goto_6

    :cond_f
    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_11

    :cond_10
    new-instance v4, LX/0oND;

    invoke-direct {v4}, LX/0oND;-><init>()V

    invoke-static {v0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/0oND;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    const/4 v9, 0x1

    if-ne v11, v9, :cond_13

    const v7, -0x7ac315a3

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v7, v7, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/10Iv;->A02:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0glW;

    if-nez v8, :cond_12

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v8

    :cond_12
    new-instance v7, LX/0ekX;

    move-object/from16 v17, v4

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v1

    move-object/from16 v22, v23

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move/from16 v26, v14

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v26}, LX/0ekX;-><init>(LX/0oND;LX/0d68;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0xso;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/0gq0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;F)V

    const v1, -0x3859de02

    invoke-static {v0, v7, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    shl-int/lit8 v1, v6, 0x3

    and-int/lit16 v4, v1, 0x380

    const/high16 v1, 0x180000

    or-int/2addr v4, v1

    move-object v6, v0

    move-object v7, v15

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/10Uc;->A03(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;LX/1aXn;I)V

    :goto_9
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0xe8f2de0

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_b

    :cond_13
    const v6, -0x7aa52cc2

    invoke-static {v0, v2, v6}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v6

    if-le v6, v10, :cond_16

    const v6, -0x7aa53d59

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v9, 0x7f11015a

    invoke-static {v2, v10}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v6

    invoke-static {v2, v10}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v10

    invoke-static {v10}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v10, v9, v6}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p5

    sget-object p2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v31, 0x0

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    sget-object v6, LX/10Iv;->A02:LX/06Jm;

    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0glW;

    if-eqz v6, :cond_14

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    if-nez v6, :cond_15

    :cond_14
    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_15
    invoke-interface {v10, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v25

    sget-object v27, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v30, LX/0mk3;->A04:LX/0mk3;

    sget-object v29, LX/0nAw;->A0M:LX/0nAw;

    sget-object v28, LX/0nB1;->A0h:LX/0nB1;

    sget-object v26, LX/0nB8;->A23:LX/0nB8;

    const/16 v34, 0x1fe0

    const v33, 0x36db0

    move-object/from16 v24, v0

    move-object/from16 v32, v31

    invoke-static/range {v24 .. v34}, LX/0e6x;->A02(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object p1

    new-instance v6, LX/1PAC;

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-object/from16 v19, v7

    move-object/from16 v22, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v27}, LX/1PAC;-><init>(LX/0oND;LX/0d68;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0xso;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/0gq0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;)V

    const v1, -0x12d23a96

    invoke-static {v0, v6, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    const/16 p6, 0x6180

    move/from16 p7, v3

    invoke-static/range {p0 .. p7}, LX/0zA6;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;LX/01yd;III)V

    goto/16 :goto_9

    :cond_16
    const v6, -0x7aa1d652

    invoke-static {v0, v6, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 p3, 0x0

    goto :goto_a

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_18
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p0, 0x9

    goto/16 :goto_5

    :cond_19
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v14}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_1d
    move v6, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 19

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    const/4 v6, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6b8dfd72

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {v1, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_6

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v2, v8}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4ea02b9d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0yen;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    iget-object v9, v11, LX/0yen;->A07:Ljava/lang/String;

    if-nez v9, :cond_4

    iget-object v9, v11, LX/0yen;->A08:Ljava/lang/String;

    if-nez v9, :cond_4

    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v8, v11, LX/0yen;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0yen;->A05:Ljava/lang/String;

    const/4 v14, 0x0

    sget-object p2, LX/018G;->A00:LX/018G;

    new-instance v13, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 p1, v14

    move/from16 p3, v6

    move-object/from16 v18, v8

    move-object/from16 p0, v0

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v22}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v3

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    const/high16 v11, 0x438c0000    # 280.0f

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const/16 v6, 0x188

    and-int/lit8 v0, v7, 0x70

    invoke-static {v6, v0, v7}, LX/0V63;->A0A(III)I

    move-result v12

    const/16 v13, 0x10

    const/4 v8, 0x0

    move-object v7, v5

    move-object v9, v2

    move-object v6, v1

    invoke-static/range {v6 .. v13}, LX/0zjb;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x78f660b1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x4a

    new-instance v0, LX/1Nyg;

    move-object/from16 v18, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move/from16 p3, v3

    invoke-direct/range {v18 .. v24}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A03(LX/0oND;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0xso;)Z
    .locals 2

    iget-boolean v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/0xso;->A01(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p1, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method
