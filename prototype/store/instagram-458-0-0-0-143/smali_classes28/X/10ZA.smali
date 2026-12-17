.class public abstract LX/10ZA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;

.field public static final A02:Ljava/util/List;

.field public static final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10ZA;->A00:LX/06Jm;

    const/16 v0, 0x7f7

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10ZA;->A01:LX/06Jm;

    const/16 v1, 0xaa

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    sput-object v0, LX/10ZA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10ZA;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1aPl;Z)Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x320456d2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_2

    const v0, 0xffbafc9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/10ZA;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x14036ba5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0xffbb58d

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-object v1, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->A04:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0mXx;)LX/0hu3;
    .locals 3

    invoke-static {p1}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x28770c11

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v2

    invoke-static {p0, p1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0hu3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0hu3;->A01:LX/0mXx;

    iput-object v2, v1, LX/0hu3;->A00:LX/0d68;

    invoke-static {p0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0hu3;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7d997b9b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(I)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    div-int/lit8 v0, p0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int/lit8 v0, p0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C4C;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V
    .locals 78

    move-object/from16 v23, p1

    move-object/from16 v18, p3

    move-wide/from16 v76, p6

    const/4 v5, 0x0

    const v0, -0x32b99b7d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v17, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object/from16 p0, p2

    if-nez v0, :cond_50

    move-object/from16 v1, p0

    move/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v16, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_4f

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_4

    move-wide/from16 v0, v76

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

    if-eqz v0, :cond_4d

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    const/16 v22, 0x0

    if-eqz v0, :cond_48

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_48

    move/from16 v0, v16

    invoke-static {v2, v0, v3}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v1

    invoke-static {v0, v1}, LX/0TU7;->A0J(II)I

    move-result v3

    :cond_7
    :goto_2
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1a7c6eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    move-object/from16 v56, v0

    invoke-static/range {v56 .. v56}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const v0, 0x12af9ea7

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v3, v0}, LX/0D75;->A06(II)I

    move-result v10

    move-object v6, v2

    move-object/from16 v7, v23

    move-object/from16 v8, p0

    move-object/from16 v9, v18

    move v11, v5

    move-wide/from16 v12, v76

    invoke-static/range {v6 .. v13}, LX/10He;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    invoke-static {v2, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x67d4a6c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v8, 0xc

    new-instance v0, LX/1Nws;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object v4, v7

    move-object v5, v9

    move/from16 v6, v17

    move/from16 v7, v16

    move-wide/from16 v9, v76

    invoke-direct/range {v2 .. v10}, LX/1Nws;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x12b0e8ff

    invoke-static {v2, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    sget-object v0, LX/10ZA;->A00:LX/06Jm;

    invoke-static {v2, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v8

    invoke-static {v2, v8}, LX/10ZA;->A00(LX/1aPl;Z)Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    move-result-object v47

    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    move-object/from16 v0, v31

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2, v9, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_d

    :cond_c
    invoke-static {v1, v9}, LX/0mXx;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0mXx;

    move-result-object v6

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/0mXx;

    const/16 v65, 0x8

    invoke-static {v2, v6}, LX/10ZA;->A01(LX/1aPl;LX/0mXx;)LX/0hu3;

    move-result-object v13

    new-instance v9, LX/0ya0;

    move-object/from16 v24, v9

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    invoke-direct/range {v24 .. v29}, LX/0ya0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v21, v3, 0xe

    move/from16 v0, v21

    if-eq v0, v7, :cond_e

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_21

    move-object/from16 v0, p0

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_e
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_10

    :cond_f
    const/16 v7, 0x24

    new-instance v10, LX/0djS;

    move-object/from16 v1, p0

    move-object/from16 v0, v22

    invoke-direct {v10, v6, v1, v0, v7}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/1aXn;

    move-object/from16 v0, v56

    invoke-static {v2, v9, v6, v0, v10}, LX/03BQ;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v45

    iget-object v0, v6, LX/0mXx;->A0E:LX/1aYm;

    const/16 v29, 0x7

    move-object/from16 v24, v2

    move-object/from16 v27, v0

    move/from16 v28, v5

    invoke-static/range {v24 .. v29}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    iget-object v0, v6, LX/0mXx;->A0D:LX/1aYm;

    move-object/from16 v27, v0

    invoke-static/range {v24 .. v29}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_20

    iget-object v7, v0, LX/0vnN;->A02:LX/0voi;

    if-eqz v7, :cond_20

    iget-object v1, v7, LX/0voi;->A05:Ljava/lang/String;

    move-object/from16 v0, v56

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v18, :cond_11

    iget-object v0, v7, LX/0voi;->A04:Ljava/lang/String;

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_11
    const/16 v67, 0x1

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/0vnN;->A03:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v40, 0x1

    if-eq v1, v0, :cond_12

    :goto_6
    const/16 v40, 0x0

    if-eqz v67, :cond_13

    :cond_12
    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/0vnN;->A03:Ljava/lang/Integer;

    :goto_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v41, 0x1

    if-eq v1, v0, :cond_14

    :cond_13
    const/16 v41, 0x0

    if-eqz v67, :cond_15

    :cond_14
    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0vnN;->A03:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v73, 0x1

    if-ne v1, v0, :cond_16

    :cond_15
    const/16 v73, 0x0

    :cond_16
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    move-object/from16 v44, v0

    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya0;

    iget-object v11, v0, LX/0ya0;->A01:Ljava/lang/String;

    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya0;

    iget-object v10, v0, LX/0ya0;->A04:Ljava/lang/String;

    move-object/from16 v1, v56

    move-object/from16 v0, v44

    invoke-static {v2, v1, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    move/from16 v75, v0

    const/16 v28, 0x100

    move v1, v0

    move/from16 v0, v28

    if-le v1, v0, :cond_17

    move-object/from16 v0, v18

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int/lit16 v7, v3, 0x180

    const/4 v1, 0x0

    move/from16 v0, v28

    if-ne v7, v0, :cond_19

    :cond_18
    const/4 v1, 0x1

    :cond_19
    invoke-static {v2, v9, v1, v8}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v1

    invoke-static/range {v47 .. v47}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v2, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v2, v11, v10, v1, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v0, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_1b

    :cond_1a
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya0;

    iget-object v1, v0, LX/0ya0;->A01:Ljava/lang/String;

    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya0;

    iget-object v0, v0, LX/0ya0;->A04:Ljava/lang/String;

    const-string v51, "podcast"

    const/16 v55, 0x1

    new-instance v24, LX/0voi;

    move-object/from16 v46, v24

    move-object/from16 v48, v56

    move-object/from16 v49, v44

    move-object/from16 v50, v18

    move-object/from16 v52, v1

    move-object/from16 v53, v0

    move/from16 v54, v8

    invoke-direct/range {v46 .. v55}, LX/0voi;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v2}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v43

    invoke-static {v2}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v42

    move-object/from16 v0, v23

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/10Iv;->A02:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0glW;

    if-nez v0, :cond_1c

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    :cond_1c
    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04fR;->A00:LX/0glW;

    move-wide/from16 v0, v76

    invoke-static {v8, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v30, 0x41400000    # 12.0f

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v29, LX/04qQ;->A07:LX/0Mxm;

    sget-object v15, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v8, v29

    invoke-static {v8, v2, v15, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 v66, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_20
    const/16 v67, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_22
    move-object/from16 v10, v25

    invoke-static {v2, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v9, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v2, v1, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v27

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v26

    sget-object v39, LX/04pw;->A04:LX/0cdo;

    sget-object v38, LX/067b;->A00:LX/04fZ;

    sget-object v37, LX/04qQ;->A01:LX/1aAA;

    const/16 v36, 0x30

    move-object/from16 v8, v37

    move-object/from16 v1, v39

    move/from16 v0, v36

    invoke-static {v8, v2, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v2, v10, v0, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v26

    invoke-static {v2, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v35

    invoke-static/range {v38 .. v38}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v0, v43

    iget-wide v0, v0, LX/10il;->A0u:J

    const/16 v34, 0x2

    invoke-static {v8, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    sget-object v33, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v33

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v2, v10, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v45

    move-object/from16 v0, v26

    invoke-static {v2, v7, v1, v0}, LX/0U4R;->A0t(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya0;

    iget-object v0, v0, LX/0ya0;->A00:Ljava/lang/String;

    if-eqz v0, :cond_47

    const v1, 0x3f8080f7

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v31

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static/range {v38 .. v38}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v47

    const/16 v55, 0x3ff8

    const/high16 v32, 0x42300000    # 44.0f

    const/16 v53, 0x180

    move-object/from16 v46, v2

    move-object/from16 v48, v22

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move/from16 v54, v5

    invoke-static/range {v46 .. v55}, LX/10Sa;->A03(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    const/4 v9, 0x1

    move-object/from16 v1, v35

    move-object/from16 v0, v38

    invoke-static {v1, v4, v0, v9}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v11

    const/16 v31, 0x0

    move/from16 v8, v30

    move/from16 v7, v31

    invoke-static {v11, v8, v7, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    move-object/from16 v7, v29

    invoke-static {v7, v2, v15, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v2, v10, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v45

    move-object/from16 v0, v26

    invoke-static {v2, v7, v1, v0}, LX/0U4R;->A0t(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya0;

    iget-object v7, v0, LX/0ya0;->A02:Ljava/lang/String;

    if-nez v7, :cond_46

    const v0, 0x70e244d

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v44 .. v44}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v1, v56

    invoke-static {v1, v1}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    :cond_23
    invoke-static/range {v44 .. v44}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7f13455a

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v44

    :cond_24
    move-object/from16 v7, v44

    :goto_a
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v42

    iget-object v1, v0, LX/10Xy;->A00:LX/04nX;

    sget-object v30, LX/04nN;->A07:LX/04nN;

    const-wide/16 v53, 0x0

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v57

    const v61, 0x36000

    const/16 v62, 0xa

    const/16 v29, 0x1

    move-object/from16 v55, v2

    move-object/from16 v56, v22

    move-object/from16 v58, v7

    move/from16 v59, v9

    move/from16 v60, v34

    move-wide/from16 v63, v53

    invoke-static/range {v55 .. v64}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya0;

    iget-object v7, v0, LX/0ya0;->A03:Ljava/lang/String;

    if-nez v7, :cond_45

    const v0, 0x31c6c909

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13455c

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    :goto_b
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v42

    iget-object v0, v0, LX/10Xy;->A01:LX/04nX;

    move-object/from16 v74, v0

    move-object/from16 v0, v43

    iget-wide v0, v0, LX/10il;->A0e:J

    move-wide/from16 v58, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v22

    move-object/from16 v44, v74

    move-object/from16 v45, v7

    move/from16 v46, v9

    move/from16 v47, v34

    move/from16 v48, v61

    move/from16 v49, v34

    move-wide/from16 v50, v0

    invoke-static/range {v42 .. v51}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v15, 0x4

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    if-eqz v67, :cond_25

    if-nez v41, :cond_25

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_25

    iget-boolean v0, v0, LX/0vnN;->A04:Z

    const/16 v68, 0x1

    if-eq v0, v9, :cond_26

    :cond_25
    const/16 v68, 0x0

    if-eqz v67, :cond_44

    :cond_26
    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_44

    iget v11, v0, LX/0vnN;->A01:I

    :goto_c
    invoke-interface {v2, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v0, v21

    if-eq v0, v15, :cond_27

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_43

    move-object/from16 v0, p0

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_27
    const/4 v0, 0x1

    :goto_d
    or-int/2addr v7, v0

    move/from16 v1, v75

    move/from16 v0, v28

    if-le v1, v0, :cond_28

    move-object/from16 v0, v18

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    and-int/lit16 v1, v3, 0x180

    const/4 v8, 0x0

    move/from16 v0, v28

    if-ne v1, v0, :cond_2a

    :cond_29
    const/4 v8, 0x1

    :cond_2a
    or-int/2addr v8, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2c

    :cond_2b
    new-instance v7, LX/0qmQ;

    move-object/from16 v8, p0

    move-object/from16 v1, v18

    move/from16 v0, v34

    invoke-direct {v7, v13, v8, v1, v0}, LX/0qmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v51, 0x6

    move-object/from16 v60, v2

    move-object/from16 v61, v22

    move-object/from16 v62, v6

    move-object/from16 v63, v7

    move/from16 v64, v11

    invoke-static/range {v60 .. v68}, LX/10ZA;->A05(LX/1aPl;LX/067b;LX/0mXx;Lkotlin/jvm/functions/Function1;IIIZZ)V

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, v37

    move-object/from16 v6, v39

    move/from16 v1, v36

    invoke-static {v7, v2, v6, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v2, v10, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v26

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v35

    move-object/from16 v0, v38

    invoke-static {v1, v2, v0}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v1

    move-object/from16 v0, v39

    invoke-static {v1, v2, v0}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v2, v10, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v26

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v71, 0x7f080944

    const v0, 0x7f13455d

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v69

    invoke-interface {v2, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v0, v21

    if-eq v0, v15, :cond_2d

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_42

    move-object/from16 v0, p0

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_2d
    const/4 v0, 0x1

    :goto_e
    or-int/2addr v7, v0

    move/from16 v1, v75

    move/from16 v0, v28

    if-le v1, v0, :cond_2e

    move-object/from16 v0, v18

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    invoke-static {v3}, LX/0U4R;->A1W(I)Z

    move-result v29

    :cond_2f
    or-int v7, v7, v29

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_31

    :cond_30
    const/16 v7, 0xc

    new-instance v6, LX/0qdw;

    move-object/from16 v1, p0

    move-object/from16 v0, v18

    invoke-direct {v6, v1, v13, v0, v7}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v68, v2

    move-object/from16 v70, v6

    move/from16 v72, v5

    invoke-static/range {v68 .. v73}, LX/10ZA;->A08(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz v41, :cond_3e

    const v6, -0x392d765b

    move-object/from16 v1, v38

    move/from16 v0, v32

    invoke-static {v2, v1, v0, v6}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v2, v10, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v26

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v38 .. v38}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v40

    move-object/from16 v39, v2

    move/from16 v41, v36

    move/from16 v42, v5

    move-wide/from16 v43, v58

    invoke-static/range {v39 .. v44}, LX/0ziz;->A02(LX/1aPl;LX/067b;IIJ)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v71, 0x7f080943

    const v0, 0x7f13455b

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v69

    invoke-interface {v2, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v0, v21

    if-eq v0, v15, :cond_32

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3d

    move-object/from16 v0, p0

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_32
    const/4 v0, 0x1

    :goto_10
    or-int/2addr v6, v0

    move/from16 v1, v75

    move/from16 v0, v28

    if-le v1, v0, :cond_33

    move-object/from16 v0, v18

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    and-int/lit16 v1, v3, 0x180

    const/4 v3, 0x0

    move/from16 v0, v28

    if-ne v1, v0, :cond_35

    :cond_34
    const/4 v3, 0x1

    :cond_35
    or-int/2addr v6, v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_36

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_37

    :cond_36
    const/16 v6, 0xd

    new-instance v3, LX/0qdw;

    move-object/from16 v1, p0

    move-object/from16 v0, v18

    invoke-direct {v3, v1, v13, v0, v6}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v70, v3

    invoke-static/range {v68 .. v73}, LX/10ZA;->A08(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v67, :cond_3c

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_3c

    iget v6, v0, LX/0vnN;->A00:F

    :goto_11
    const v0, 0x7f13455f

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v35

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v1, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v2, v10, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v26

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v38 .. v38}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v8

    if-eqz v67, :cond_38

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_38

    iget-boolean v0, v0, LX/0vnN;->A05:Z

    const/4 v11, 0x1

    if-eq v0, v9, :cond_39

    :cond_38
    const/4 v11, 0x0

    :cond_39
    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    move-object/from16 v0, v24

    invoke-static {v2, v13, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3b

    :cond_3a
    const/16 v15, 0xf

    new-instance v1, LX/0T6c;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v13, v6, v15}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v8, v7, v1, v3, v11}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v2, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v7, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v27

    invoke-static {v2, v10, v0, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v26

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6}, LX/0syT;->A00(F)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v30

    move-object/from16 v0, v74

    invoke-static {v0, v1}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v3

    move-wide/from16 v0, v58

    invoke-static {v2, v3, v5, v0, v1}, LX/10Wv;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v9}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x4fc7e501

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_15

    :cond_3c
    invoke-static/range {v20 .. v20}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v6

    goto/16 :goto_11

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_3e
    const v0, -0x392aa294

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    if-eqz v40, :cond_41

    sget-object v43, LX/0nAi;->A11:LX/0nAi;

    const v0, 0x7f134785

    :goto_12
    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v0, v24

    invoke-static {v2, v13, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_40

    :cond_3f
    const/16 v1, 0x1b

    move-object/from16 v0, v24

    invoke-static {v2, v0, v13, v1}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v0

    :cond_40
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v49, 0x41f00000    # 30.0f

    const/16 v52, 0x1af8

    const/high16 v50, 0x6000000

    move-object/from16 v39, v2

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v45, v0

    move-object/from16 v46, v22

    move/from16 v47, v32

    move/from16 v48, v31

    move-wide/from16 v55, v53

    move/from16 v57, v5

    invoke-static/range {v39 .. v57}, LX/0ziz;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFIIIJJZ)V

    goto/16 :goto_f

    :cond_41
    sget-object v43, LX/0nAi;->A18:LX/0nAi;

    const v0, 0x7f1347af

    goto :goto_12

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_44
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_45
    const v0, 0x31c6c67e

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_46
    const v0, 0x31c692f5

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_47
    const/high16 v32, 0x42300000    # 44.0f

    const v0, -0x4f6f4d43

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080942

    move/from16 v0, v34

    invoke-static {v2, v1, v5, v0, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    invoke-static/range {v38 .. v38}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v0, v43

    iget-wide v0, v0, LX/10il;->A0v:J

    invoke-static {v2, v7, v8, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_48
    if-eqz v4, :cond_49

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_49
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4a

    invoke-static {v2}, LX/0V63;->A14(LX/1aPl;)LX/0d6F;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_13
    and-int/lit16 v3, v3, -0x381

    :cond_4a
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_7

    sget-object v0, LX/10Iv;->A01:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    if-nez v1, :cond_4b

    const v0, -0x6ac08ff3

    invoke-static {v2, v0}, LX/0V88;->A0j(LX/1aPl;I)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    move-wide/from16 v76, v0

    invoke-static {v2, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_14
    and-int/lit16 v3, v3, -0x1c01

    goto/16 :goto_2

    :cond_4b
    const v0, -0x6ac097f1

    invoke-static {v2, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-wide v0, v1, LX/04eQ;->A00:J

    move-wide/from16 v76, v0

    goto :goto_14

    :cond_4c
    move-object/from16 v18, v22

    goto :goto_13

    :cond_4d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_4e
    :goto_15
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v8, 0xd

    new-instance v0, LX/1Nws;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, v23

    move-object/from16 v5, v18

    move/from16 v6, v17

    move/from16 v7, v16

    move-wide/from16 v9, v76

    invoke-direct/range {v2 .. v10}, LX/1Nws;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    goto/16 :goto_3

    :cond_4f
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_50
    move/from16 v3, v17

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0mXx;Lkotlin/jvm/functions/Function1;III)V
    .locals 16

    move-object/from16 v12, p1

    const v0, 0x221a308d

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_11

    invoke-static {v11, v8, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v4, 0x20

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {v11, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v11, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_10

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v5, 0x493

    const/16 v0, 0x492

    const/16 p4, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7e194cbe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v8, LX/0mXx;->A0F:LX/1aYm;

    const/16 p2, 0x7

    const/4 v14, 0x0

    move-object v13, v11

    move-object v15, v14

    move-object/from16 p0, v0

    move/from16 p1, p4

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v11, v6}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v7

    :cond_5
    check-cast v7, LX/0QQA;

    and-int/lit8 v10, v5, 0x70

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_6

    if-ne v15, v0, :cond_7

    :cond_6
    const/16 v6, 0x15

    new-instance v15, LX/0E2g;

    invoke-direct {v15, v7, v9, v2, v6}, LX/0E2g;-><init>(LX/0QQA;LX/0RU1;II)V

    invoke-interface {v11, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v6, 0x14

    new-instance v4, LX/0E2g;

    invoke-direct {v4, v7, v9, v2, v6}, LX/0E2g;-><init>(LX/0QQA;LX/0RU1;II)V

    invoke-static {v11, v4}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v6

    :cond_9
    check-cast v6, LX/0RU1;

    invoke-static {v6}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v9

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v9, v4

    int-to-float v4, v2

    invoke-static {v9, v4}, LX/0821;->A01(FF)F

    move-result p2

    invoke-static {v6}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v4

    invoke-static {v4}, LX/10ZA;->A02(I)Ljava/lang/String;

    move-result-object v13

    div-int/lit16 v4, v2, 0x3e8

    invoke-static {v4}, LX/10ZA;->A02(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_a

    const/16 v4, 0x4b

    invoke-static {v11, v7, v4}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v6

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0V45;->A1T(I)Z

    move-result v9

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_b

    if-ne v4, v0, :cond_c

    :cond_b
    const/16 v0, 0x5b

    new-instance v4, LX/1Lmq;

    invoke-direct {v4, v3, v7, v0}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0TU7;->A07(I)I

    move-result p3

    const/high16 v0, 0x30000

    or-int p3, p3, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    invoke-static/range {v11 .. v20}, LX/10ZA;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x72528af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 p6, 0x1a

    new-instance v0, LX/1Nxf;

    move-object v15, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move-object/from16 p2, v12

    move/from16 p3, v2

    move/from16 p4, v1

    invoke-direct/range {v15 .. v22}, LX/1Nxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_11
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0mXx;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 14

    move-object v5, p1

    const v0, 0xfc0872f

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_c

    invoke-static {p0, v4, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v11, p7

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v12, p8

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v7, p4

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v6, p3

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 v8, p6

    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v1

    const v0, 0x12492

    const/16 p5, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6886f890

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-eqz p7, :cond_a

    if-eqz p8, :cond_a

    if-lez p4, :cond_a

    const v0, 0x15ba3238

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v2, v0, 0x8

    shr-int/lit8 v0, v1, 0x6

    invoke-static {v0, v2}, LX/0D75;->A06(II)I

    move-result p4

    move-object p0, v5

    move-object p1, v4

    move-object/from16 p2, v6

    move/from16 p3, v7

    invoke-static/range {v13 .. v19}, LX/10ZA;->A04(LX/1aPl;LX/067b;LX/0mXx;Lkotlin/jvm/functions/Function1;III)V

    :goto_1
    invoke-static {v13}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x248baa55

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v10, 0x3

    new-instance v3, LX/0e7J;

    invoke-direct/range {v3 .. v12}, LX/0e7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0x15bcaa92

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object p3, LX/10ZA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p5 .. p5}, LX/10ZA;->A02(I)Ljava/lang/String;

    move-result-object p1

    div-int/lit16 v0, v7, 0x3e8

    invoke-static {v0}, LX/10ZA;->A02(I)Ljava/lang/String;

    move-result-object p2

    shr-int/lit8 v1, v1, 0x3

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/lit8 p7, v1, 0x36

    const/16 p8, 0x60

    const/16 p6, 0x0

    const/16 p4, 0x0

    move-object p0, v5

    move-object/from16 p5, p4

    invoke-static/range {v13 .. v22}, LX/10ZA;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 32

    move-object/from16 v13, p1

    move-object/from16 v12, p5

    move-object/from16 v4, p6

    const v0, -0x5e357be0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v19, p4

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v18, p7

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v20, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v23, p9

    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v5, v12}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v7, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v5, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const v1, 0x92493

    and-int/2addr v1, v6

    const v0, 0x92492

    const/16 v16, 0x1

    const/16 p1, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_8

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v12, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v4, v7}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x63540dc1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v5}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v14

    invoke-static {v5}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v10

    const v0, 0x7f134827

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    const v2, 0x7f13455e

    move-object/from16 v1, p5

    move-object/from16 v0, v20

    invoke-static {v5, v1, v0, v2}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    const/16 v15, 0x30

    invoke-static {v0, v5, v1, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {v5, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    iget-object v0, v10, LX/10Xy;->A01:LX/04nX;

    move-object/from16 v17, v0

    iget-wide v10, v14, LX/10il;->A0e:J

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p3

    invoke-static {v6}, LX/0T75;->A05(I)I

    move-result p6

    move-object/from16 p2, v5

    move-object/from16 p4, v17

    move/from16 p7, v15

    move-wide/from16 p8, v10

    invoke-static/range {p2 .. p9}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-virtual {v8, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v9, v8, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v25

    const v8, 0x3f007e

    and-int p0, v6, v8

    move-object/from16 v24, v5

    move-object/from16 v28, v19

    move-object/from16 v29, v12

    move-object/from16 v30, v4

    move/from16 v31, v18

    invoke-static/range {v24 .. v33}, LX/10ZA;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v7, v0, v0, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v25

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v28, v0, 0x30

    move-object/from16 v26, v17

    move-object/from16 v27, v20

    move/from16 v29, v15

    move-wide/from16 v30, v10

    invoke-static/range {v24 .. v31}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xe948de

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/1Nrg;

    move/from16 v21, v18

    move/from16 v22, v3

    move/from16 v24, v16

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, p5

    move-object/from16 v17, v20

    move-object/from16 v18, v19

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v24}, LX/1Nrg;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V
    .locals 27

    move-object/from16 v6, p3

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v15, p1

    const v0, -0xc5f82f7

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p4

    if-nez v0, :cond_1c

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v18, p7

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v20, p9

    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_1b

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_1a

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_19

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v11, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v11, v9}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    invoke-static {v12}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v5, :cond_8

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_8
    const-string v24, ""

    if-eqz v4, :cond_9

    move-object/from16 p2, v24

    :cond_9
    if-nez v3, :cond_a

    move-object/from16 v24, v6

    :cond_a
    if-eqz v2, :cond_b

    const/4 v10, 0x0

    :cond_b
    if-eqz v1, :cond_c

    const/4 v9, 0x0

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x34aed2ce    # -1.3708594E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v11}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v13

    invoke-static {v11, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v11, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    if-eqz v10, :cond_17

    if-eqz v9, :cond_17

    const/4 v6, 0x1

    const v0, 0x2145e2db

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0xf

    new-instance v1, LX/0bdg;

    invoke-direct {v1, v7, v0}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4, v1, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v11, v3, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_11

    :cond_10
    const/16 v0, 0x10

    invoke-static {v11, v3, v7, v0}, LX/0V6V;->A0a(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bnE;

    move-result-object v4

    :cond_11
    invoke-static {v1, v4, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v11}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    iget-wide v0, v13, LX/10il;->A0q:J

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v2

    iget-wide v0, v13, LX/10il;->A0T:J

    invoke-static {v15}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v13, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v12}, LX/0D9D;->A17(I)Z

    move-result v4

    invoke-static {v12}, LX/0D9f;->A1K(I)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-static {v12}, LX/0D9D;->A12(I)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-static {v11, v7, v6, v4}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_16

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v4, v13, :cond_16

    move-object/from16 v6, v24

    :goto_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v4, v5}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v7

    invoke-interface {v11, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v13

    invoke-static {v12}, LX/0V87;->A1R(I)Z

    move-result v4

    invoke-static {v11, v0, v1, v13, v4}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v12

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_12

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_13

    :cond_12
    const/16 v23, 0x12

    new-instance v4, LX/0eON;

    move-object/from16 v21, v4

    move-object/from16 v22, p1

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    invoke-direct/range {v21 .. v27}, LX/0eON;-><init>(Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v11, v7, v4, v5}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0xbd3460

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v21, 0x2

    new-instance v0, LX/1Nrg;

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move/from16 v19, v8

    move-object v11, v0

    move-object v12, v15

    move-object/from16 v13, p2

    move-object v14, v6

    move-object/from16 v15, p1

    invoke-direct/range {v11 .. v21}, LX/1Nrg;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const/16 v26, 0x1

    new-instance v4, LX/1LiA;

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, p2

    move/from16 v25, v18

    move/from16 p0, v6

    invoke-direct/range {v21 .. v27}, LX/1LiA;-><init>(LX/0RU1;Ljava/lang/String;Ljava/lang/String;FIZ)V

    move-object/from16 v6, v24

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto :goto_5

    :cond_17
    const/4 v6, 0x0

    const v0, 0x215de41f

    invoke-static {v11, v0}, LX/0D9D;->A1A(LX/1aPl;I)Z

    move-result v5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_4

    :cond_18
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_19
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1c
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    const v0, -0x30c994a9

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v14, p3

    if-nez v0, :cond_6

    invoke-static {v6, v14}, LX/0339;->A08(LX/1aPl;I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-static {v6, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 v5, p5

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v13, p2

    if-nez v0, :cond_2

    invoke-static {v6, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    invoke-static {v10}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x47c0c36e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v9

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v13, v5}, LX/0V88;->A0X(LX/067b;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x33

    invoke-static {v6, v12, v0}, LX/0U4R;->A16(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v6

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v10, p0

    goto :goto_0

    :cond_7
    invoke-static {v6, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v8, v3, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v10, v14}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v3

    invoke-static {v11}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    if-eqz p5, :cond_8

    iget-wide v0, v9, LX/10il;->A0T:J

    :goto_1
    invoke-static {v6, v2, v3, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7c5e9adf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    iget-wide v0, v9, LX/10il;->A0G:J

    goto :goto_1

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x10

    new-instance v11, LX/1Nwb;

    move/from16 p2, v5

    invoke-direct/range {v11 .. v17}, LX/1Nwb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
