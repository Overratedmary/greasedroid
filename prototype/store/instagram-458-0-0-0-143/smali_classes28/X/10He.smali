.class public abstract LX/10He;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa9

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    sput-object v0, LX/10He;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V
    .locals 49

    move-object/from16 v25, p1

    move-wide/from16 v47, p6

    move-object/from16 v7, p3

    const/16 v24, 0x0

    const v0, -0x518c81ff

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_22

    move-object/from16 v0, p0

    invoke-static {v2, v0, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v8, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_21

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_4

    move-wide/from16 v0, v47

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v2, v8, v3}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v0

    invoke-static {v8, v0}, LX/0TU7;->A0J(II)I

    move-result v3

    :cond_7
    :goto_2
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4fe69ab7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v2}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, LX/10ZA;->A00:LX/06Jm;

    invoke-static {v2, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v23

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/10ZA;->A00(LX/1aPl;Z)Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    move-result-object v33

    invoke-static {v2}, LX/0V63;->A14(LX/1aPl;)LX/0d6F;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0d6F;->A03:LX/0mDl;

    :goto_3
    sget-object v0, LX/0mDl;->A03:LX/0mDl;

    if-ne v1, v0, :cond_1a

    const-string v14, "voice_note"

    :goto_4
    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v6, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    invoke-static {v1, v6}, LX/0mXx;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0mXx;

    move-result-object v4

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0mXx;

    invoke-static {v2, v4}, LX/10ZA;->A01(LX/1aPl;LX/0mXx;)LX/0hu3;

    move-result-object v22

    iget-object v0, v4, LX/0mXx;->A0E:LX/1aYm;

    const/16 v21, 0x0

    const/16 v31, 0x7

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move/from16 v30, v24

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_19

    iget-object v6, v0, LX/0vnN;->A02:LX/0voi;

    if-eqz v6, :cond_19

    iget-object v1, v6, LX/0voi;->A05:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v7, :cond_b

    iget-object v0, v6, LX/0voi;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_b
    const/16 v45, 0x1

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0vnN;->A03:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const/16 v21, 0x1

    :cond_c
    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0vnN;->A03:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v16, 0x1

    if-eq v1, v0, :cond_d

    :goto_7
    const/16 v16, 0x0

    if-eqz v45, :cond_f

    :cond_d
    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0vnN;->A03:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/0vnN;->A03:Ljava/lang/Integer;

    :cond_e
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v46, 0x1

    if-ne v5, v0, :cond_10

    :cond_f
    const/16 v46, 0x0

    :cond_10
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_14

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v12, 0xa0

    new-instance v6, LX/0ndZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-array v11, v12, [F

    int-to-long v0, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    const-wide/16 v9, 0x0

    cmp-long v5, v0, v9

    if-nez v5, :cond_12

    const-wide v0, 0x9e3779b9L

    :cond_12
    const/4 v5, 0x0

    :cond_13
    const-wide v9, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    mul-long/2addr v0, v9

    const-wide v9, 0x14057b7ef767814fL    # 3.190626645921225E-212

    add-long/2addr v0, v9

    const/16 v9, 0x21

    ushr-long v9, v0, v9

    long-to-int v13, v9

    const v9, 0xffff

    and-int/2addr v9, v13

    int-to-float v9, v9

    const v10, 0x477fff00    # 65535.0f

    div-float/2addr v9, v10

    const v10, 0x3f5c28f6    # 0.86f

    mul-float/2addr v9, v10

    const v10, 0x3e0f5c29    # 0.14f

    add-float/2addr v9, v10

    aput v9, v11, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v12, :cond_13

    iput-object v11, v6, LX/0ndZ;->A00:[F

    invoke-static {v2, v6}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/0ndZ;

    move-object/from16 v0, v25

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/10Iv;->A02:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0glW;

    if-nez v0, :cond_15

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    :cond_15
    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    move-wide/from16 v0, v47

    invoke-static {v5, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v19, 0x30

    move/from16 v0, v19

    invoke-static {v1, v2, v9, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v1

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v2

    check-cast v5, LX/04iO;

    iget-object v10, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    move-object v1, v5

    goto/16 :goto_8

    :cond_17
    move-object v1, v5

    goto/16 :goto_6

    :cond_18
    move-object v1, v5

    goto/16 :goto_5

    :cond_19
    const/16 v45, 0x0

    goto/16 :goto_7

    :cond_1a
    const-string v14, "audio"

    goto/16 :goto_4

    :cond_1b
    move-object v1, v5

    goto/16 :goto_3

    :cond_1c
    if-eqz v4, :cond_1d

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_1d
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/0V63;->A14(LX/1aPl;)LX/0d6F;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v7, v0, LX/0d6F;->A0D:Ljava/lang/String;

    :goto_9
    and-int/lit16 v3, v3, -0x381

    :cond_1e
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_7

    sget-object v0, LX/10Iv;->A01:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04eQ;

    if-nez v4, :cond_1f

    const v0, -0x2073ddd5

    invoke-static {v2, v0}, LX/0V88;->A0j(LX/1aPl;I)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    move-wide/from16 v47, v0

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_a
    and-int/lit16 v3, v3, -0x1c01

    goto/16 :goto_2

    :cond_1f
    const v1, -0x2073e5d3

    move/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-wide v0, v4, LX/04eQ;->A00:J

    move-wide/from16 v47, v0

    goto :goto_a

    :cond_20
    move-object v7, v5

    goto :goto_9

    :cond_21
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_22
    move v3, v15

    goto/16 :goto_0

    :cond_23
    invoke-static {v2, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v2, v0, v9, v1}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v12, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    if-eqz v16, :cond_2c

    const v0, -0x60c8962c

    invoke-static {v2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static/range {v24 .. v24}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v18

    invoke-static {v2, v1, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v2, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static/range {v16 .. v16}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v10

    move/from16 v11, v19

    move/from16 v12, v24

    move-object v9, v2

    invoke-static/range {v9 .. v14}, LX/0ziz;->A02(LX/1aPl;LX/067b;IIJ)V

    invoke-static {v5, v12}, LX/0D6X;->A1Q(LX/04iO;Z)V

    const/16 v1, 0x100

    const/4 v9, 0x4

    :goto_b
    if-eqz v45, :cond_2b

    invoke-interface/range {v20 .. v20}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_2b

    iget v10, v0, LX/0vnN;->A01:I

    :goto_c
    move-object/from16 v0, v22

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v9, :cond_24

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_2a

    move-object/from16 v0, p0

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_24
    const/4 v0, 0x1

    :goto_d
    or-int/2addr v11, v0

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v1, :cond_25

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int/lit16 v3, v3, 0x180

    const/4 v0, 0x0

    if-ne v3, v1, :cond_27

    :cond_26
    const/4 v0, 0x1

    :cond_27
    or-int/2addr v11, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_29

    :cond_28
    const/4 v9, 0x1

    new-instance v3, LX/0qmQ;

    move-object/from16 v1, v22

    move-object/from16 v0, p0

    invoke-direct {v3, v1, v0, v7, v9}, LX/0qmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v38

    const v43, 0x180008

    move-object/from16 v37, v2

    move-object/from16 v39, v4

    move-object/from16 v40, v6

    move-object/from16 v41, v3

    move/from16 v42, v10

    move/from16 v44, v24

    invoke-static/range {v37 .. v46}, LX/10He;->A02(LX/1aPl;LX/067b;LX/0mXx;LX/0ndZ;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x4650796f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_11

    :cond_2a
    const/4 v0, 0x0

    goto :goto_d

    :cond_2b
    const/4 v10, 0x0

    goto :goto_c

    :cond_2c
    const v0, -0x60c59670

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    if-eqz v21, :cond_34

    sget-object v30, LX/0nAi;->A11:LX/0nAi;

    :goto_e
    const v0, 0x7f1347af

    if-eqz v21, :cond_2d

    const v0, 0x7f134785

    :cond_2d
    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v22

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v3, 0xe

    const/4 v11, 0x4

    if-eq v0, v11, :cond_2e

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_33

    move-object/from16 v0, p0

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_2e
    const/4 v0, 0x1

    :goto_f
    or-int/2addr v9, v0

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_2f

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    and-int/lit16 v0, v3, 0x180

    const/4 v10, 0x0

    if-ne v0, v1, :cond_31

    :cond_30
    const/4 v10, 0x1

    :cond_31
    or-int/2addr v9, v10

    move/from16 v0, v23

    invoke-static {v2, v14, v9, v0}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static/range {v33 .. v33}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v2, v0, v9}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_32

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v0, v9, :cond_32

    const/4 v10, 0x1

    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    const/4 v11, 0x0

    const/16 v38, 0x6

    move-object/from16 v9, v16

    invoke-static {v2, v9, v11, v10}, LX/0ziz;->A00(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v28

    const/high16 v36, 0x41d00000    # 26.0f

    const/16 v39, 0x1bf0

    const-wide/16 v40, 0x0

    const/4 v9, 0x4

    move-object/from16 v29, v27

    move-object/from16 v32, v0

    move-object/from16 v33, v27

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v37, v24

    move-wide/from16 v42, v40

    move/from16 v44, v24

    invoke-static/range {v26 .. v44}, LX/0ziz;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFIIIJJZ)V

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_32
    const/4 v10, 0x1

    new-instance v0, LX/0qfc;

    move-object/from16 v32, v0

    move-object/from16 v34, v22

    move-object/from16 v35, p0

    move-object/from16 v36, v14

    move-object/from16 v37, v7

    move/from16 v38, v11

    move/from16 v39, v23

    invoke-direct/range {v32 .. v39}, LX/0qfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto :goto_10

    :cond_33
    const/4 v0, 0x0

    goto :goto_f

    :cond_34
    sget-object v30, LX/0nAi;->A18:LX/0nAi;

    goto/16 :goto_e

    :cond_35
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_36
    :goto_11
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_37

    const/16 v9, 0xb

    new-instance v0, LX/1Nws;

    move-object v3, v0

    move-object/from16 v4, p0

    move-object/from16 v5, v25

    move-object v6, v7

    move v7, v15

    move-wide/from16 v10, v47

    invoke-direct/range {v3 .. v11}, LX/1Nws;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_37
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0mXx;LX/0ndZ;Lkotlin/jvm/functions/Function1;III)V
    .locals 17

    move-object/from16 v13, p1

    const v0, 0x42dca88f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_12

    invoke-static {v12, v11, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v12, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v4, 0x100

    move/from16 v3, p5

    if-nez v0, :cond_1

    invoke-static {v12, v3}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v12, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_11

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x51ec1f98

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v11, LX/0mXx;->A0F:LX/1aYm;

    const/16 p5, 0x0

    const/16 p3, 0x7

    const/16 v16, 0x0

    move-object v15, v12

    move-object/from16 p0, v16

    move-object/from16 p1, v0

    move/from16 p2, p5

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v12, v1}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v7

    :cond_6
    check-cast v7, LX/0QQA;

    and-int/lit16 v9, v5, 0x380

    invoke-static {v9, v4}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    if-ne v6, v0, :cond_8

    :cond_7
    const/16 v1, 0x13

    new-instance v6, LX/0E2g;

    invoke-direct {v6, v7, v10, v3, v1}, LX/0E2g;-><init>(LX/0QQA;LX/0RU1;II)V

    invoke-interface {v12, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_9

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v4, 0x12

    new-instance v1, LX/0E2g;

    invoke-direct {v1, v7, v10, v3, v4}, LX/0E2g;-><init>(LX/0QQA;LX/0RU1;II)V

    invoke-static {v12, v1}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v1

    :cond_a
    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v4

    invoke-static {v4}, LX/10ZA;->A02(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v4

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v4, v1

    int-to-float v1, v3

    invoke-static {v4, v1}, LX/0821;->A01(FF)F

    move-result p3

    const v4, 0x7f13455e

    div-int/lit16 v1, v3, 0x3e8

    invoke-static {v1}, LX/10ZA;->A02(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v15, v1, v4}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_b

    const/16 v1, 0x49

    invoke-static {v12, v7, v1}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0V88;->A1J(I)Z

    move-result v9

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_c

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x57

    new-instance v1, LX/1Lmq;

    invoke-direct {v1, v8, v7, v0}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v5, 0x3

    invoke-static {v0}, LX/0TU7;->A0F(I)I

    move-result v7

    const/high16 v0, 0x70000

    invoke-static {v5, v0, v7}, LX/0T75;->A0R(III)I

    move-result p4

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move-object/from16 p2, v1

    invoke-static/range {v12 .. v22}, LX/10He;->A03(LX/1aPl;LX/067b;LX/0ndZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x25ecd442

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p7, 0x14

    new-instance v0, LX/1Nwz;

    move-object/from16 v16, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move-object/from16 p3, v8

    move/from16 p4, v3

    move/from16 p5, v2

    invoke-direct/range {v16 .. v24}, LX/1Nwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_12
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0mXx;LX/0ndZ;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 16

    move-object/from16 v8, p1

    const v0, 0x5f24fd21

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v12, 0x2

    move-object/from16 v7, p2

    if-nez v0, :cond_d

    invoke-static {v15, v7, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v15, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v13, p8

    if-nez v0, :cond_1

    invoke-static {v15, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v14, p9

    if-nez v0, :cond_2

    invoke-static {v15, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v9, p5

    if-nez v0, :cond_3

    invoke-static {v15, v9}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v6, p4

    if-nez v0, :cond_4

    invoke-static {v15, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v11, p7

    and-int/lit8 v3, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, v0, p6

    if-nez v0, :cond_6

    invoke-static {v15, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v2

    const v0, 0x92492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_7

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7db9b131

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    if-eqz p8, :cond_b

    if-eqz p9, :cond_b

    if-lez p5, :cond_b

    const v0, 0x11713e0b

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0V87;->A01(I)I

    move-result v3

    shr-int/lit8 v1, v2, 0x6

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v3, v0

    invoke-static {v1, v3}, LX/0D75;->A07(II)I

    move-result p5

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move/from16 p4, v9

    move/from16 p6, v4

    invoke-static/range {v15 .. v22}, LX/10He;->A01(LX/1aPl;LX/067b;LX/0mXx;LX/0ndZ;Lkotlin/jvm/functions/Function1;III)V

    :goto_1
    invoke-static {v15, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x32d7566b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, LX/1Mkq;

    invoke-direct/range {v4 .. v14}, LX/1Mkq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x11742bdb

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    div-int/lit16 v0, v9, 0x3e8

    invoke-static {v0}, LX/10ZA;->A02(I)Ljava/lang/String;

    move-result-object v0

    sget-object p4, LX/10He;->A00:Lkotlin/jvm/functions/Function0;

    const v3, 0x7f13455e

    invoke-static {v4}, LX/10ZA;->A02(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0, v3}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p3

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v1, v2, 0xe

    or-int/lit16 v1, v1, 0x1b0

    invoke-static {v2, v1}, LX/0D59;->A04(II)I

    move-result p8

    const/16 p9, 0xc0

    const/16 p7, 0x0

    const/16 p5, 0x0

    move-object/from16 p0, v8

    move-object/from16 p1, v5

    move-object/from16 p2, v0

    move-object/from16 p6, p5

    invoke-static/range {v15 .. v25}, LX/10He;->A03(LX/1aPl;LX/067b;LX/0ndZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_1

    :cond_c
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0ndZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 26

    move-object/from16 v13, p1

    move-object/from16 v22, p6

    move-object/from16 v1, p7

    const v0, -0x28f8ffba

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v18, p2

    if-nez v0, :cond_e

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v21, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p7, p8

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v3, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p9, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p8, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v12, p10

    and-int/lit8 v8, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v3, v13}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v7, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v6, v12, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_8

    and-int/2addr v0, v2

    if-nez v0, :cond_9

    invoke-static {v3, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    const v0, 0x492493

    and-int v5, v4, v0

    const v0, 0x492492

    const/16 p0, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_a

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_a
    const/16 v23, 0x0

    if-eqz v7, :cond_b

    move-object/from16 v22, v23

    :cond_b
    if-nez v6, :cond_c

    move-object/from16 v23, v1

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5cc30dda

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v3}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v5

    invoke-static {v3}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v14

    iget-wide v0, v5, LX/10il;->A0T:J

    move-wide/from16 p5, v0

    iget-wide v0, v5, LX/10il;->A0q:J

    const/4 v6, 0x0

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide p3

    const v0, 0x7f134827

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    const/16 v15, 0x30

    invoke-static {v0, v3, v1, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move v4, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {v3, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04sO;->A00:LX/04sO;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v7, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v17

    and-int/lit16 v8, v4, 0x3fe

    const/high16 v7, 0x380000

    invoke-static {v4, v7, v8}, LX/0T75;->A0T(III)I

    move-result v8

    shl-int/lit8 v7, v4, 0x3

    invoke-static {v7, v8}, LX/0V95;->A09(II)I

    move-result v25

    move/from16 v24, p7

    move-wide/from16 p1, p5

    move-object/from16 v16, v3

    move-object/from16 v20, p8

    invoke-static/range {v16 .. v30}, LX/10He;->A04(LX/1aPl;LX/067b;LX/0ndZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V

    iget-object v7, v14, LX/10Xy;->A01:LX/04nX;

    invoke-static {v7}, LX/04nX;->A0B(LX/04nX;)LX/04nX;

    move-result-object p0

    iget-wide v7, v5, LX/10il;->A0e:J

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v1, v9, v6, v5, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v25

    shr-int/lit8 v1, v4, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 p2, v1, 0x30

    move-object/from16 v24, v3

    move-object/from16 p1, p9

    move/from16 p3, v15

    move-wide/from16 p4, v7

    invoke-static/range {v24 .. v31}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x27518932

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    move-object/from16 v1, v23

    goto :goto_1

    :cond_11
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_12

    const/16 v25, 0x1

    new-instance v0, LX/1Mpa;

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v18

    move-object/from16 v17, v22

    move-object/from16 v18, v21

    move-object/from16 v19, v1

    move-object/from16 v20, p9

    move-object/from16 v21, p8

    move/from16 v22, p7

    move/from16 v23, v2

    move/from16 v24, v12

    invoke-direct/range {v14 .. v25}, LX/1Mpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIII)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0ndZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V
    .locals 25

    move-object/from16 v3, p1

    const v0, 0x117e9c45

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_18

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p0, p8

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 v22, p11

    if-nez v0, :cond_2

    move-wide/from16 v0, v22

    invoke-static {v6, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-wide/from16 v1, p13

    if-nez v0, :cond_3

    invoke-static {v6, v1, v2}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p9, v0

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    move-object/from16 p2, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    move-object/from16 v9, p6

    if-nez v0, :cond_6

    invoke-static {v6, v9}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 v8, p7

    if-nez v0, :cond_7

    invoke-static {v6, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    move/from16 v24, p10

    move/from16 v0, v24

    and-int/lit16 v10, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v6, v3}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    invoke-static {v7}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v10, :cond_a

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x577e420c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v6, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v6, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    if-eqz p6, :cond_16

    if-eqz p7, :cond_16

    const/4 v12, 0x1

    const v0, -0x232b8cee

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v15

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_c
    const/16 v0, 0xe

    new-instance v10, LX/0bdg;

    invoke-direct {v10, v13, v0}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v15, v10, v11}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v6, v14, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_f

    :cond_e
    const/16 v0, 0xf

    invoke-static {v6, v14, v13, v0}, LX/0V6V;->A0a(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bnE;

    move-result-object v15

    :cond_f
    invoke-static {v10, v15, v11}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    :goto_1
    invoke-static {v3}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v7}, LX/0D9f;->A1B(I)Z

    move-result v10

    invoke-static {v7}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v6, v13, v12, v10}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_10

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_11

    :cond_10
    new-instance v0, LX/1LiA;

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, p3

    move-object/from16 v18, p2

    move/from16 v19, p0

    move/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LX/1LiA;-><init>(LX/0RU1;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v11}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v10

    invoke-static {v7}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v12

    or-int/2addr v12, v0

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v7}, LX/0V95;->A1L(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_13

    :cond_12
    const/4 v13, 0x5

    new-instance v0, LX/1Lgv;

    move-object v12, v0

    move-wide/from16 v14, v22

    move-wide/from16 v16, v1

    move-object/from16 v18, p1

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LX/1Lgv;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v6, v10, v0, v11}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x28308d6b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, LX/1Mqn;

    move-wide/from16 v18, v22

    move-wide/from16 v20, v1

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move-object v13, v9

    move-object v14, v8

    move/from16 v15, p0

    move/from16 v16, v4

    move/from16 v17, v24

    move-object v7, v0

    move-object v8, v3

    move-object v9, v5

    invoke-direct/range {v7 .. v21}, LX/1Mqn;-><init>(LX/067b;LX/0ndZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIJJ)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const/4 v12, 0x0

    const v0, -0x23171bdd

    invoke-static {v6, v0}, LX/0D9D;->A1A(LX/1aPl;I)Z

    move-result v11

    sget-object v10, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_1

    :cond_17
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_18
    move v7, v4

    goto/16 :goto_0
.end method
