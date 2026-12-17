.class public abstract LX/0b5V;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0WEq;->A00:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    sput-object v0, LX/0b5V;->A00:LX/02bQ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/audio/model/MusicTrackModel;LX/0ZN6;LX/0PwN;LX/0b8V;LX/07An;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIIIZZZZZZZZ)V
    .locals 88

    move-object/from16 v38, p1

    move-object/from16 v45, p4

    move-object/from16 v27, p5

    move-object/from16 v44, p6

    move-object/from16 v43, p7

    move-object/from16 v26, p8

    move-object/from16 v37, p9

    move-object/from16 v36, p10

    move-object/from16 v42, p11

    move-object/from16 v41, p12

    move/from16 v40, p24

    move-object/from16 v34, p14

    move/from16 v25, p31

    move/from16 v33, p32

    move/from16 v32, p33

    move/from16 v31, p34

    move-object/from16 v24, p15

    move/from16 v29, p35

    move/from16 v28, p36

    move-object/from16 v23, p18

    move-object/from16 v22, p20

    move-object/from16 v21, p21

    move-object/from16 v39, p23

    move/from16 v20, p37

    move-object/from16 v19, p19

    move-object/from16 v18, p17

    move/from16 v17, p38

    move-object/from16 v16, p22

    const/16 v46, 0x0

    const/16 v30, 0x0

    move-object/from16 p18, p3

    move-object/from16 v1, p18

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xfc3814d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p25

    and-int/lit8 v0, p25, 0x6

    if-nez v0, :cond_5d

    invoke-static {v8, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p25

    :goto_0
    and-int/lit8 v0, p25, 0x30

    move-object/from16 p19, p2

    if-nez v0, :cond_0

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v8, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p17, p13

    if-nez v0, :cond_1

    move-object/from16 v0, p17

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v4, p29

    and-int/lit8 v71, p29, 0x8

    if-eqz v71, :cond_5c

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v70, p29, 0x10

    if-eqz v70, :cond_5b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v69, p29, 0x20

    const/high16 v35, 0x30000

    if-eqz v69, :cond_5a

    or-int v9, v9, v35

    :cond_4
    const/high16 v5, 0x20000

    :goto_3
    and-int/lit8 v68, p29, 0x40

    const/high16 v13, 0x180000

    if-eqz v68, :cond_59

    or-int/2addr v9, v13

    :cond_5
    :goto_4
    and-int/lit16 v1, v4, 0x80

    const/high16 v15, 0xc00000

    if-eqz v1, :cond_58

    or-int/2addr v9, v15

    :cond_6
    :goto_5
    and-int/lit16 v0, v4, 0x100

    const/high16 v2, 0x6000000

    if-nez v0, :cond_7

    and-int v0, p25, v2

    if-nez v0, :cond_8

    const/high16 v2, 0x8000000

    move-object/from16 v0, v46

    invoke-static {v8, v0, v7, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v2

    :cond_7
    or-int/2addr v9, v2

    :cond_8
    and-int/lit16 v10, v4, 0x200

    const/high16 v14, 0x30000000

    if-eqz v10, :cond_57

    or-int/2addr v9, v14

    :cond_9
    :goto_6
    and-int/lit16 v11, v4, 0x400

    move/from16 v6, p26

    if-eqz v11, :cond_55

    or-int/lit8 v3, p26, 0x6

    :goto_7
    and-int/lit16 v12, v4, 0x800

    if-eqz v12, :cond_54

    or-int/lit8 v3, v3, 0x30

    :cond_a
    :goto_8
    and-int/lit16 v0, v4, 0x1000

    move/from16 v67, v0

    if-eqz v0, :cond_53

    or-int/lit16 v3, v3, 0x180

    :cond_b
    :goto_9
    and-int/lit16 v0, v4, 0x2000

    move/from16 v66, v0

    if-eqz v0, :cond_52

    or-int/lit16 v3, v3, 0xc00

    :cond_c
    :goto_a
    and-int/lit16 v0, v4, 0x4000

    move/from16 v65, v0

    if-eqz v0, :cond_51

    or-int/lit16 v3, v3, 0x6000

    :cond_d
    :goto_b
    const v0, 0x8000

    and-int v64, p29, v0

    if-eqz v64, :cond_50

    or-int v3, v3, v35

    :cond_e
    :goto_c
    const/high16 v0, 0x10000

    and-int v63, p29, v0

    if-eqz v63, :cond_4f

    or-int/2addr v3, v13

    :cond_f
    :goto_d
    and-int v62, p29, v5

    if-eqz v62, :cond_4e

    or-int/2addr v3, v15

    :cond_10
    :goto_e
    const/high16 v0, 0x6000000

    and-int v0, p26, v0

    if-nez v0, :cond_13

    const/high16 v0, 0x40000

    and-int v0, p29, v0

    if-nez v0, :cond_11

    move-object/from16 v0, p16

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x4000000

    if-nez v2, :cond_12

    :cond_11
    const/high16 v0, 0x2000000

    :cond_12
    or-int/2addr v3, v0

    :cond_13
    const/high16 v0, 0x80000

    and-int v61, p29, v0

    if-eqz v61, :cond_4d

    or-int/2addr v3, v14

    :cond_14
    :goto_f
    const/high16 v0, 0x100000

    and-int v60, p29, v0

    move/from16 v5, p27

    if-eqz v60, :cond_4b

    or-int/lit8 v2, p27, 0x6

    :goto_10
    const/high16 v0, 0x200000

    and-int v59, p29, v0

    if-eqz v59, :cond_4a

    or-int/lit8 v2, v2, 0x30

    :cond_15
    :goto_11
    const/high16 v0, 0x400000

    and-int v58, p29, v0

    if-eqz v58, :cond_49

    or-int/lit16 v2, v2, 0x180

    :cond_16
    :goto_12
    const/high16 v0, 0x800000

    and-int v57, p29, v0

    if-eqz v57, :cond_48

    or-int/lit16 v2, v2, 0xc00

    :cond_17
    :goto_13
    const/high16 v0, 0x1000000

    and-int v56, p29, v0

    if-eqz v56, :cond_47

    or-int/lit16 v2, v2, 0x6000

    :cond_18
    :goto_14
    const/high16 v0, 0x2000000

    and-int v55, p29, v0

    if-eqz v55, :cond_46

    or-int v2, v2, v35

    :cond_19
    :goto_15
    const/high16 v0, 0x4000000

    and-int v54, p29, v0

    if-nez v54, :cond_1a

    and-int v0, p27, v13

    if-nez v0, :cond_1b

    const/high16 v13, 0x200000

    move-object/from16 v0, v43

    invoke-static {v8, v0, v5, v13}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v13

    :cond_1a
    or-int/2addr v2, v13

    :cond_1b
    const/high16 v0, 0x8000000

    and-int v53, p29, v0

    if-nez v53, :cond_1c

    and-int v0, p27, v15

    if-nez v0, :cond_1d

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_1c
    or-int/2addr v2, v15

    :cond_1d
    const/high16 v0, 0x10000000

    and-int v52, p29, v0

    const/high16 v0, 0x6000000

    if-nez v52, :cond_1e

    and-int v0, p27, v0

    if-nez v0, :cond_1f

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_1e
    or-int/2addr v2, v0

    :cond_1f
    const/high16 v0, 0x20000000

    and-int v51, p29, v0

    if-nez v51, :cond_20

    and-int v0, p27, v14

    if-nez v0, :cond_21

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v14

    :cond_20
    or-int/2addr v2, v14

    :cond_21
    const/high16 v0, 0x40000000    # 2.0f

    and-int v50, p29, v0

    move/from16 v49, p28

    if-eqz v50, :cond_44

    or-int/lit8 v13, p28, 0x6

    :goto_16
    move/from16 p6, p30

    and-int/lit8 v48, p30, 0x1

    if-eqz v48, :cond_43

    or-int/lit8 v13, v13, 0x30

    :cond_22
    :goto_17
    and-int/lit8 v47, p30, 0x2

    if-eqz v47, :cond_42

    or-int/lit16 v13, v13, 0x180

    :cond_23
    :goto_18
    const v15, 0x12492493

    and-int v0, v9, v15

    const v14, 0x12492492

    if-ne v0, v14, :cond_24

    and-int v0, v3, v15

    if-ne v0, v14, :cond_24

    and-int v0, v2, v15

    if-ne v0, v14, :cond_24

    and-int/lit16 v0, v13, 0x93

    const/16 v14, 0x92

    const/4 v13, 0x0

    if-eq v0, v14, :cond_25

    :cond_24
    const/4 v13, 0x1

    :cond_25
    invoke-static {v8, v9, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p25, 0x1

    if-eqz v0, :cond_34

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-interface {v8}, LX/1aPl;->HkV()V

    const/high16 v0, 0x40000

    and-int v0, v0, p29

    if-eqz v0, :cond_26

    const v0, -0xe000001

    and-int/2addr v3, v0

    :cond_26
    :goto_19
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x6afdb1ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    const v56, 0xe000

    and-int v56, v56, v9

    const/16 v55, 0x4000

    move/from16 v1, v56

    move/from16 v0, v55

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_29

    :cond_28
    const/4 v1, 0x4

    new-instance v10, LX/0pok;

    move-object/from16 v0, v27

    invoke-direct {v10, v0, v1}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v0, v27

    invoke-static {v8, v10, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p18

    iget-object v0, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    move-object/from16 v57, v0

    const/4 v11, 0x6

    move-object/from16 v10, v46

    move-object v1, v0

    move/from16 v0, v30

    invoke-static {v8, v10, v1, v0, v11}, LX/0Zu8;->A00(LX/1aPl;LX/0gnv;Ljava/lang/Object;II)LX/0cZk;

    move-result-object v54

    move-object/from16 v83, v26

    if-nez v26, :cond_2a

    move-object/from16 v83, v54

    :cond_2a
    move-object/from16 v0, v83

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    sget-object v1, LX/04mY;->A00:LX/06Jm;

    invoke-static {v8, v1}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v52

    invoke-static {v8}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v70

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/1a01;

    invoke-static {v8}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v51

    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v48

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0xca04f35

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2b
    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v8, v1}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    sget-object v0, LX/04mT;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mar;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_2c

    move/from16 v0, v30

    invoke-static {v0, v13, v12, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0ZZi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0HZk;

    invoke-direct {v0, v12, v13}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v10, LX/0ZZi;->A04:LX/0aQo;

    new-instance v14, LX/10ni;

    move/from16 v0, v30

    invoke-direct {v14, v10, v0}, LX/10ni;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v10, LX/0ZZi;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    sget-object v14, LX/0BoU;->A00:LX/0BoU;

    const-string v0, "BarcelonaMusicFeed"

    invoke-static {v13, v12, v1, v14, v0}, LX/0Cyw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;)LX/0QOm;

    move-result-object v1

    iput-object v1, v10, LX/0ZZi;->A05:LX/0QOm;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0QOm;->HdY(F)V

    sget-object v0, LX/0W8Z;->A02:LX/0W8Z;

    sget-object v12, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v12, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0ZZi;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, LX/0awg;

    invoke-direct {v0, v1, v1, v1}, LX/0awg;-><init>(FFF)V

    invoke-static {v12, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0ZZi;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0cQA;

    move/from16 v0, v30

    invoke-direct {v1, v10, v0}, LX/0cQA;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0ZZi;->A03:LX/0cQA;

    invoke-static {v8, v10}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, LX/0ZZi;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2d

    if-ne v0, v11, :cond_2e

    :cond_2d
    const/16 v0, 0x2a

    invoke-static {v8, v10, v0}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v0

    :cond_2e
    invoke-static {v8, v0, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x40029b78

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2f
    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v50

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v60

    and-int/lit8 v47, v9, 0xe

    move-object/from16 v0, p18

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v2}, LX/0D9f;->A1E(I)Z

    move-result v12

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v48

    move-object/from16 v0, v54

    invoke-static {v8, v1, v0, v12, v2}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    move-object/from16 v1, v52

    move-object/from16 v0, v50

    invoke-static {v8, v15, v1, v0, v2}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v53

    invoke-static {v8, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v8, v14, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_30

    if-ne v0, v11, :cond_31

    :cond_30
    new-instance v0, LX/0idQ;

    move-object/from16 v71, v0

    move-object/from16 v72, v15

    move-object/from16 v73, v50

    move-object/from16 v74, v53

    move-object/from16 v75, v14

    move-object/from16 v76, v48

    move-object/from16 v77, v10

    move-object/from16 v78, v54

    move-object/from16 v79, v52

    move-object/from16 v80, p17

    move-object/from16 v81, v46

    move/from16 v82, v17

    invoke-direct/range {v71 .. v82}, LX/0idQ;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/00lb;LX/0ZZi;LX/0cZk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v1, v57

    invoke-static {v8, v0, v1, v13}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_32

    const/16 v0, 0x11

    invoke-static {v8, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v0

    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_33

    if-ne v0, v11, :cond_5f

    :cond_33
    sget-object v0, LX/0b7P;->A01:Ljava/util/List;

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_5e

    goto/16 :goto_1a

    :cond_34
    if-eqz v71, :cond_35

    sget-object v38, LX/067b;->A00:LX/04fZ;

    :cond_35
    if-eqz v70, :cond_36

    const/16 v27, 0x0

    :cond_36
    if-eqz v69, :cond_37

    const/16 v42, 0x0

    :cond_37
    if-eqz v68, :cond_38

    const/16 v41, 0x0

    :cond_38
    if-eqz v1, :cond_39

    const/16 v44, 0x0

    :cond_39
    move-object/from16 v0, v34

    invoke-static {v0, v10}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v34

    if-eqz v11, :cond_3a

    const/16 v40, 0x0

    :cond_3a
    move/from16 v0, v25

    invoke-static {v0, v12}, LX/0D59;->A1b(ZI)Z

    move-result v25

    move/from16 v1, v67

    move/from16 v0, v33

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v33

    move/from16 v1, v66

    move/from16 v0, v32

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v32

    move/from16 v1, v65

    move/from16 v0, v31

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v31

    move/from16 v1, v64

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    move/from16 v1, v63

    move/from16 v0, v29

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v29

    move/from16 v1, v62

    move/from16 v0, v28

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v28

    const/high16 v0, 0x40000

    and-int v0, p29, v0

    if-eqz v0, :cond_3b

    const v0, -0xe000001

    and-int/2addr v3, v0

    move-object/from16 p16, p17

    :cond_3b
    move/from16 v1, v61

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    move-object/from16 v1, v22

    move/from16 v0, v60

    invoke-static {v1, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    move-object/from16 v1, v21

    move/from16 v0, v59

    invoke-static {v1, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    if-eqz v58, :cond_3c

    sget-object v39, LX/0b5V;->A00:LX/02bQ;

    :cond_3c
    move/from16 v1, v20

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-eqz v56, :cond_3d

    const/16 v37, 0x0

    :cond_3d
    if-eqz v55, :cond_3e

    const/16 v26, 0x0

    :cond_3e
    if-eqz v54, :cond_3f

    const/16 v43, 0x0

    :cond_3f
    move-object/from16 v1, v19

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    move-object/from16 v1, v18

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    move/from16 v1, v17

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/0D59;->A1b(ZI)Z

    move-result v17

    if-eqz v50, :cond_40

    const/16 v45, 0x0

    :cond_40
    if-eqz v48, :cond_41

    const/16 v36, 0x0

    :cond_41
    move-object/from16 v1, v16

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16

    goto/16 :goto_19

    :cond_42
    move/from16 v0, v49

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_23

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_18

    :cond_43
    and-int/lit8 v0, p28, 0x30

    if-nez v0, :cond_22

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_17

    :cond_44
    and-int/lit8 v0, p28, 0x6

    if-nez v0, :cond_45

    move-object/from16 v0, v45

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p28, v0

    goto/16 :goto_16

    :cond_45
    move/from16 v13, v49

    goto/16 :goto_16

    :cond_46
    and-int v0, p27, v35

    if-nez v0, :cond_19

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_15

    :cond_47
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_18

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_14

    :cond_48
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_17

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_13

    :cond_49
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_16

    move-object/from16 v0, v39

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_12

    :cond_4a
    and-int/lit8 v0, p27, 0x30

    if-nez v0, :cond_15

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_11

    :cond_4b
    and-int/lit8 v0, p27, 0x6

    if-nez v0, :cond_4c

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p27, v0

    goto/16 :goto_10

    :cond_4c
    move v2, v5

    goto/16 :goto_10

    :cond_4d
    and-int v0, p26, v14

    if-nez v0, :cond_14

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_f

    :cond_4e
    and-int v0, p26, v15

    if-nez v0, :cond_10

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_e

    :cond_4f
    and-int v0, p26, v13

    if-nez v0, :cond_f

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_d

    :cond_50
    and-int v0, p26, v35

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_c

    :cond_51
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_d

    move/from16 v0, v31

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_b

    :cond_52
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_c

    move/from16 v0, v32

    invoke-static {v8, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_a

    :cond_53
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_b

    move/from16 v0, v33

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_9

    :cond_54
    and-int/lit8 v0, p26, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_a

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_8

    :cond_55
    and-int/lit8 v0, p26, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_56

    move/from16 v0, v40

    invoke-static {v8, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v3, p26, v0

    goto/16 :goto_7

    :cond_56
    move v3, v6

    goto/16 :goto_7

    :cond_57
    and-int v0, p25, v14

    if-nez v0, :cond_9

    const/4 v10, 0x0

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_58
    and-int v0, p25, v15

    if-nez v0, :cond_6

    const/4 v1, 0x0

    move-object/from16 v0, v44

    invoke-static {v8, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_59
    and-int v0, p25, v13

    if-nez v0, :cond_5

    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_5a
    and-int v0, p25, v35

    if-nez v0, :cond_4

    const/high16 v5, 0x20000

    move-object/from16 v0, v42

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_5b
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_5c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_5d
    move v9, v7

    goto/16 :goto_0

    :goto_1a
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0WUJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WUJ;->A00:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    :catchall_0
    :cond_5e
    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v0, LX/0WUJ;

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v47 .. v47}, LX/0D75;->A0y(I)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-static {v3}, LX/0D9f;->A1C(I)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_60

    if-ne v2, v11, :cond_62

    :cond_60
    move-object/from16 v1, p18

    iget-object v2, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    sget-object v1, LX/0b7P;->A01:Ljava/util/List;

    if-eqz v0, :cond_79

    iget-object v1, v0, LX/0WUJ;->A00:Lorg/json/JSONObject;

    sget-object v0, LX/0b7P;->A03:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/0b7P;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)LX/0azB;

    move-result-object v2

    if-nez v2, :cond_61

    sget-object v2, LX/0b7P;->A02:Ljava/util/List;

    move-object/from16 v0, v57

    invoke-static {v0, v2, v1}, LX/0b7P;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)LX/0azB;

    move-result-object v2

    if-nez v2, :cond_61

    sget-object v2, LX/0b7P;->A07:Ljava/util/List;

    move-object/from16 v0, v24

    invoke-static {v0, v2, v1}, LX/0b7P;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)LX/0azB;

    move-result-object v2

    if-nez v2, :cond_61

    sget-object v0, LX/0b7P;->A05:Ljava/util/List;

    invoke-static {v13, v0, v1}, LX/0b7P;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)LX/0azB;

    move-result-object v2

    if-nez v2, :cond_61

    sget-object v0, LX/0b7P;->A01:Ljava/util/List;

    invoke-static {v12, v0, v1}, LX/0b7P;->A00(Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;)LX/0azB;

    move-result-object v2

    if-eqz v2, :cond_79

    :cond_61
    :goto_1b
    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v2, LX/0azB;

    shr-int/lit8 v0, v3, 0x18

    and-int/lit8 v47, v0, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x14d21d42

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_63
    and-int/lit8 v0, v47, 0xe

    xor-int/lit8 v12, v0, 0x6

    const/4 v14, 0x0

    const/4 v1, 0x4

    if-le v12, v1, :cond_64

    move-object/from16 v0, p16

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    :cond_64
    and-int/lit8 v0, v47, 0x6

    const/4 v15, 0x0

    if-ne v0, v1, :cond_66

    :cond_65
    const/4 v15, 0x1

    :cond_66
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_67

    if-ne v13, v11, :cond_68

    :cond_67
    new-instance v13, LX/0Z2B;

    invoke-direct {v13}, LX/0Z2B;-><init>()V

    invoke-static {v8, v13}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_68
    check-cast v13, LX/0Z2B;

    if-le v12, v1, :cond_69

    move-object/from16 v0, p16

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    :cond_69
    and-int/lit8 v0, v47, 0x6

    if-ne v0, v1, :cond_6b

    :cond_6a
    const/4 v14, 0x1

    :cond_6b
    invoke-static {v8, v13, v14}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6c

    if-ne v12, v11, :cond_6d

    :cond_6c
    const/4 v14, 0x1

    new-instance v12, LX/0SYq;

    move-object/from16 v1, p16

    move-object/from16 v0, v46

    invoke-direct {v12, v13, v1, v0, v14}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    move-object/from16 v0, p16

    invoke-static {v8, v12, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, -0x35ff2264    # -2111335.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6e
    iget-object v0, v13, LX/0Z2B;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x20ed3dd5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6f
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v11}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/animation/core/Animatable;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-interface {v8, v14}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_70

    if-ne v1, v11, :cond_71

    :cond_70
    const/4 v15, 0x5

    new-instance v1, LX/042X;

    move-object/from16 v0, v46

    invoke-direct {v1, v12, v0, v14, v15}, LX/042X;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;II)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_71
    move-object/from16 v0, v47

    invoke-static {v8, v1, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, 0x79d3ccfd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_72
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_73

    const/16 v0, 0x24

    new-instance v14, LX/0SRY;

    invoke-direct {v14, v12, v0}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/16 v48, 0x0

    move/from16 v0, v30

    invoke-static {v1, v11, v8, v0}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p18

    iget v0, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A00:I

    move/from16 v86, v0

    move-object/from16 v0, v46

    invoke-static {v8, v11, v0}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_74

    const/16 v0, 0x16

    new-instance v12, LX/1Lmq;

    move v1, v0

    move-object/from16 v0, v47

    invoke-direct {v12, v0, v15, v1}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    move-object/from16 v0, v57

    invoke-static {v8, v12, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v27, :cond_78

    const v0, -0x6faa59bc

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move/from16 v1, v56

    move/from16 v0, v55

    if-ne v1, v0, :cond_75

    const/16 v48, 0x1

    :cond_75
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v48, :cond_76

    if-ne v0, v11, :cond_77

    :cond_76
    const/4 v11, 0x5

    new-instance v0, LX/0pok;

    move-object/from16 v1, v27

    invoke-direct {v0, v1, v11}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_77
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v38

    invoke-static {v1, v0}, LX/04wH;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v46

    move/from16 v0, v30

    invoke-static {v8, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1c
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p19

    invoke-static {v0, v1}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v11, v51

    move/from16 v1, v25

    move-object/from16 v0, v46

    invoke-static {v8, v0, v11, v12, v1}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object p8

    new-instance v0, LX/0flA;

    move-object/from16 v55, v0

    move-object/from16 v56, v47

    move-object/from16 v57, v15

    move-object/from16 v58, v50

    move-object/from16 v59, v53

    move-object/from16 v62, p18

    move-object/from16 v63, v2

    move-object/from16 v64, v13

    move-object/from16 v65, v45

    move-object/from16 v66, v10

    move-object/from16 v67, v54

    move-object/from16 v68, v44

    move-object/from16 v69, v43

    move-object/from16 v71, v52

    move-object/from16 v72, v83

    move-object/from16 v73, v37

    move-object/from16 v74, v36

    move-object/from16 v75, v42

    move-object/from16 v76, v41

    move-object/from16 v77, p17

    move-object/from16 v78, v18

    move-object/from16 v79, v19

    move-object/from16 v80, v14

    move-object/from16 v81, v23

    move-object/from16 v82, v22

    move-object/from16 v83, v16

    move-object/from16 v84, v21

    move-object/from16 v85, v39

    move/from16 v87, v17

    move/from16 p0, v32

    move/from16 p1, v33

    move/from16 p2, v20

    move/from16 p3, v31

    move/from16 p4, v28

    move/from16 p5, v29

    invoke-direct/range {v55 .. v93}, LX/0flA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;Lcom/instagram/barcelona/audio/model/MusicTrackModel;LX/0azB;LX/0Z2B;LX/0ZN6;LX/0ZZi;LX/0cZk;LX/0b8V;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IZZZZZZZ)V

    const v1, -0x10414df

    invoke-static {v8, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p11

    shr-int/lit8 v0, v9, 0x15

    and-int/lit16 v1, v0, 0x380

    or-int v1, v1, v35

    shl-int/lit8 v0, v3, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    const/16 p14, 0x10

    move-object/from16 p7, v8

    move-object/from16 p9, v54

    move-object/from16 p10, v34

    move/from16 p12, v40

    move/from16 p13, v1

    move/from16 p15, v30

    invoke-static/range {p7 .. p15}, LX/0Zu8;->A01(LX/1aPl;LX/067b;LX/0cZk;Ljava/lang/String;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7b

    const v0, 0x5d7081c7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1d

    :cond_78
    const v1, -0x6fa7bd6b

    move/from16 v0, v30

    invoke-static {v8, v1, v0}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 v46, v38

    goto/16 :goto_1c

    :cond_79
    sget-object v2, LX/0azB;->A03:LX/0azB;

    goto/16 :goto_1b

    :cond_7a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_7b
    :goto_1d
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7c

    new-instance v0, LX/0flJ;

    move-object/from16 v64, v0

    move-object/from16 v65, v38

    move-object/from16 v66, p19

    move-object/from16 v67, p18

    move-object/from16 v68, v45

    move-object/from16 v69, v27

    move-object/from16 v70, v44

    move-object/from16 v71, v43

    move-object/from16 v72, v26

    move-object/from16 v73, v37

    move-object/from16 v74, v36

    move-object/from16 v75, v42

    move-object/from16 v76, v41

    move-object/from16 v77, p17

    move-object/from16 v78, v34

    move-object/from16 v79, v24

    move-object/from16 v80, p16

    move-object/from16 v81, v18

    move-object/from16 v82, v23

    move-object/from16 v83, v19

    move-object/from16 v84, v22

    move-object/from16 v85, v21

    move-object/from16 v86, v16

    move-object/from16 v87, v39

    move/from16 p0, v40

    move/from16 p1, v7

    move/from16 p2, v6

    move/from16 p3, v5

    move/from16 p4, v49

    move/from16 p5, v4

    move/from16 p7, v25

    move/from16 p8, v33

    move/from16 p9, v32

    move/from16 p10, v31

    move/from16 p11, v29

    move/from16 p12, v28

    move/from16 p13, v20

    move/from16 p14, v17

    invoke-direct/range {v64 .. v102}, LX/0flJ;-><init>(LX/067b;LX/060a;Lcom/instagram/barcelona/audio/model/MusicTrackModel;LX/0ZN6;LX/0PwN;LX/0b8V;LX/07An;LX/0gnv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIIIZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7c
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81105e00215cafL

    invoke-static {p1, v0, p0}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
