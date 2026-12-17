.class public abstract LX/0b5d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff0a0c0fL

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/0b5d;->A00:J

    return-void
.end method

.method public static final A00(LX/0j5Z;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0j5Z;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d89dbf0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x1b23f967

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0j5Z;LX/0anc;II)V
    .locals 25

    move-object/from16 v23, p1

    move-object/from16 v10, p3

    const/4 v6, 0x0

    const v0, -0x154d22df

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_1e

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v11, p5, 0x2

    if-eqz v11, :cond_1d

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p5, 0x4

    const/16 v7, 0x100

    if-eqz v8, :cond_1c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v11, :cond_2

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v8, :cond_3

    sget-object v10, LX/0anc;->A00:LX/0anc;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2fb1c5d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const-string v0, "og:temporal:status"

    invoke-static {v4, v0}, LX/0b5d;->A00(LX/0j5Z;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x1407a61f

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_6

    invoke-virtual {v10}, LX/0anc;->A00()LX/0yGc;

    move-result-object v0

    iget-object v0, v0, LX/0yGc;->A00:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v12, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v5, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/0gw1;

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v0, v2, 0x380

    if-eq v0, v7, :cond_7

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_19

    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_7
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v14, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v14, :cond_8

    if-ne v0, v13, :cond_9

    :cond_8
    const/16 v0, 0x10

    invoke-static {v10, v12, v11, v1, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v0, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v21, 0x0

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-interface {v12}, LX/0gw1;->CS3()J

    move-result-wide v0

    sub-long v19, v19, v0

    cmp-long v0, v19, v21

    if-gez v0, :cond_b

    :cond_a
    const-wide/16 v19, 0x0

    :cond_b
    if-eqz v15, :cond_17

    invoke-static {v15}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "resolved"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_17

    :cond_c
    :goto_5
    const/4 v1, 0x1

    :goto_6
    const v0, 0x2673fdb5

    invoke-static {v5, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x72f8fc50

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    if-eqz v1, :cond_f

    const v0, -0x2bfc7f80

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130f10

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    move-object v2, v5

    check-cast v2, LX/04iO;

    invoke-static {v2, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4c91c720

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v23 .. v23}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    sget-wide v0, LX/0b5d;->A00:J

    const/16 v22, 0x2

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v8, 0x0

    invoke-static {v1, v8, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    sget-object v14, LX/04pw;->A04:LX/0cdo;

    invoke-static {v1, v5, v14}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_20

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v0, -0x2bfb5e73

    invoke-static {v5, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    const v0, 0x7d7921ca

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    const-string v0, "og:temporal:next_update_label"

    invoke-static {v4, v0}, LX/0b5d;->A00(LX/0j5Z;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    const-string v8, "Closes in <dynamic_time_string_placeholder>"

    :cond_10
    cmp-long v0, v19, v21

    if-gtz v0, :cond_11

    const-string v1, ""

    :goto_8
    const-string v0, "<dynamic_time_string_placeholder>"

    invoke-static {v8, v0, v1, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x30e4fe7

    goto :goto_7

    :cond_11
    const-wide/32 v0, 0x15180

    div-long v17, v19, v0

    rem-long v15, v19, v0

    const-wide/16 v0, 0xe10

    div-long/2addr v15, v0

    rem-long v13, v19, v0

    const-wide/16 v0, 0x3c

    div-long/2addr v13, v0

    rem-long v19, v19, v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    cmp-long v12, v17, v21

    if-lez v12, :cond_12

    invoke-static/range {v17 .. v18}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "d "

    invoke-static {v0, v1, v7}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_12
    cmp-long v11, v15, v21

    if-gtz v11, :cond_13

    if-lez v12, :cond_14

    :cond_13
    invoke-static/range {v15 .. v16}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "h "

    invoke-static {v0, v1, v7}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_14
    cmp-long v0, v13, v21

    if-gtz v0, :cond_15

    if-gtz v11, :cond_15

    if-lez v12, :cond_16

    :cond_15
    invoke-static {v13, v14}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "m "

    invoke-static {v0, v1, v7}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :cond_16
    invoke-static/range {v19 .. v20}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s"

    invoke-static {v0, v1, v7}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_17
    sget-object v1, LX/0WK8;->A04:LX/0WK8;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0WK8;->A03:LX/0WK8;

    if-eq v1, v0, :cond_c

    if-eqz v11, :cond_18

    cmp-long v0, v19, v21

    if-gtz v0, :cond_18

    goto/16 :goto_5

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    const-string v0, "og:temporal:latest_time_of_event_resolution"

    invoke-static {v4, v0}, LX/0b5d;->A00(LX/0j5Z;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_5

    :try_start_0
    sget-object v0, LX/0yGc;->Companion:Lkotlinx/datetime/Instant$Companion;

    sget-object v0, LX/0vGk;->A00:LX/0u8l;

    invoke-static {v12, v0}, Lkotlinx/datetime/Instant$Companion;->A00(Ljava/lang/CharSequence;LX/0u8l;)LX/0yGc;

    move-result-object v0

    iget-object v0, v0, LX/0yGc;->A00:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide v11, 0xe8d4a51000L

    cmp-long v0, v13, v11

    if-lez v0, :cond_1b

    invoke-static {v13, v14}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1b
    :goto_9
    move-object v11, v1

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v10, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1e
    move v2, v3

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_20
    invoke-static {v5, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v5, v1, v11, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v0, LX/04sO;->A00:LX/04sO;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v0, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v18, 0x41900000    # 18.0f

    move/from16 v0, v18

    invoke-static {v15, v0, v8, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v5, v14}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v5, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    invoke-static {v5, v1, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v5, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f081bca

    move/from16 v0, v22

    invoke-static {v5, v1, v6, v0, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1J:J

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v7, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v5, v12, v13, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v13

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1J:J

    move-object/from16 v12, v21

    invoke-static {v5, v13, v12, v0, v1}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f081be3

    move/from16 v0, v22

    invoke-static {v5, v1, v6, v0, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1J:J

    move/from16 v6, v18

    invoke-static {v7, v8, v8, v6, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v6, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v5, v6, v12, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x1f2ecfce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    :goto_a
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 p2, 0x26

    new-instance v0, LX/1Nxc;

    move-object/from16 v24, v0

    move/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v10

    move-object/from16 p5, v23

    invoke-direct/range {v24 .. v30}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method
