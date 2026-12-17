.class public abstract LX/10Ij;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:LX/04oO;

.field public static final A02:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Ij;->A01:LX/04oO;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Ij;->A02:LX/04oO;

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Ij;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V
    .locals 22

    move-object/from16 v8, p2

    const v0, 0x54135e21

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v6, p6

    if-nez v0, :cond_8

    invoke-static {v9, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v21, p0

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v14, p4

    if-nez v0, :cond_2

    invoke-static {v9, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v7, p5

    if-nez v0, :cond_3

    invoke-static {v9, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v19, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3ee1584b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/high16 v2, 0x41400000    # 12.0f

    const/16 p5, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v8, v0, v2}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v9, v0, v2}, LX/0V63;->A0q(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v11, v5

    goto/16 :goto_0

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v10, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/03RH;->A00:LX/03RH;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/4 v0, 0x1

    invoke-virtual {v3, v2}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v3

    const/16 p4, 0x3

    new-instance v2, LX/1Oge;

    move-object/from16 v20, v2

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move-object/from16 p3, v7

    invoke-direct/range {v20 .. v26}, LX/1Oge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v10, 0x4e3886ed    # 7.7396256E8f

    invoke-static {v9, v3, v2, v10}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_d

    const v2, -0x4dbf444b

    invoke-static {v9, v6, v2}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result p6

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 p7, v2, 0x70

    const/16 p8, 0x4

    move-object/from16 p3, v21

    move-object/from16 p4, v9

    invoke-static/range {p3 .. p8}, LX/0wri;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;III)V

    :goto_1
    invoke-static {v1, v4, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x683088ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v20, 0x5

    new-instance v0, LX/1Mig;

    move/from16 v18, v5

    move-object/from16 v17, v7

    move-object/from16 v16, v14

    move-object v13, v8

    move-object v14, v6

    move-object v11, v0

    move-object/from16 v12, v21

    invoke-direct/range {v11 .. v20}, LX/1Mig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v2, -0x4dbd8955

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 45

    move-object/from16 v13, p1

    const v1, -0x3654b372

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p3

    and-int/lit8 v4, p3, 0x1

    const/16 v17, 0x2

    move/from16 v12, p2

    if-eqz v4, :cond_6

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v3, v2, 0x3

    const/4 v11, 0x0

    move/from16 v1, v17

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v4, :cond_0

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x54f3e917

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v35

    invoke-static {v0}, LX/0V9V;->A0c(LX/1aPl;)LX/1Fgn;

    move-result-object v6

    invoke-static {v0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v4

    iget-object v5, v6, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    move-object/from16 v16, v1

    invoke-static {v0, v6, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_3

    :cond_2
    sget-object v14, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    invoke-interface/range {v16 .. v16}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v10

    iget-object v9, v6, LX/1Fgn;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-interface/range {v16 .. v16}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, LX/1aPm;->Bsr()Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x11

    new-instance v6, LX/0W4S;

    move-object/from16 v1, v16

    invoke-direct {v6, v1, v3}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/1aPm;->CWZ()Lcom/instagram/hatch/IgHatchMediaSaver;

    move-result-object v3

    move/from16 v1, v17

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0lK4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0lK4;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    iput-object v10, v1, LX/0lK4;->A02:Lcom/meta/hatch/api/HatchGatingConfig;

    iput-object v9, v1, LX/0lK4;->A03:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput-object v8, v1, LX/0lK4;->A07:LX/01BK;

    iput-object v7, v1, LX/0lK4;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0lK4;->A06:LX/1aXn;

    iput-object v3, v1, LX/0lK4;->A00:Lcom/instagram/hatch/IgHatchMediaSaver;

    iput-object v4, v1, LX/0lK4;->A01:LX/0d68;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0cIl;

    const/16 v29, 0x6

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v6

    const-class v3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    invoke-static {v3}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v14, 0x0

    const/16 v33, 0x1

    invoke-static {v1, v7, v6, v14, v3}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0C:LX/1aYm;

    const/16 v24, 0x7

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move/from16 v23, v11

    invoke-static/range {v19 .. v24}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v39

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v38

    invoke-interface/range {v38 .. v38}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01QG;

    iget-object v1, v1, LX/01QG;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x3

    if-nez v5, :cond_4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_9

    :cond_4
    sget-object v19, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v20, Lcom/meta/hatch/model/AvatarVideoVariant;->A0A:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v21, Lcom/meta/hatch/model/AvatarVideoVariant;->A06:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v22, Lcom/meta/hatch/model/AvatarVideoVariant;->A07:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v23, Lcom/meta/hatch/model/AvatarVideoVariant;->A08:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v24, Lcom/meta/hatch/model/AvatarVideoVariant;->A09:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v25, Lcom/meta/hatch/model/AvatarVideoVariant;->A04:Lcom/meta/hatch/model/AvatarVideoVariant;

    filled-new-array/range {v19 .. v25}, [Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v38 .. v38}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01QG;

    iget-object v3, v3, LX/01QG;->A0B:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_7

    invoke-static {v0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    goto/16 :goto_0

    :cond_7
    move v2, v12

    goto/16 :goto_0

    :cond_8
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_9
    check-cast v3, LX/02bQ;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_b

    :cond_a
    const/16 v5, 0xb3

    invoke-static {v0, v3, v5}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v11, v11, v1}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v37

    const/16 v1, 0x8

    invoke-static {v0, v9, v1}, LX/0wop;->A01(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;I)V

    invoke-static {v0, v9, v1}, LX/10Ij;->A04(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_c

    sget-object v5, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    new-instance v1, LX/0vdv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0vdv;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    invoke-static {v0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0vdv;

    sget-object v5, LX/0zdp;->A00:LX/0zdp;

    const/16 v6, 0x1b0

    invoke-virtual {v5, v0, v4, v1, v6}, LX/0zdp;->A02(LX/1aPl;LX/0d68;LX/0vdv;I)V

    const/16 v24, 0xd80

    move-object/from16 v19, v5

    move-object/from16 v20, v37

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    invoke-virtual/range {v19 .. v24}, LX/0zdp;->A01(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0d68;LX/0vdv;I)V

    const v4, 0x7f13483b

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f134838

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const v4, 0x7f134848

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v44

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v7

    invoke-static/range {v38 .. v38}, LX/0V45;->A0r(LX/0RU1;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v8, "Muse"

    if-eqz v5, :cond_d

    move-object v4, v8

    :cond_d
    invoke-virtual {v7, v4}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, LX/1aPm;->DxU()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v10, :cond_e

    invoke-static {v5, v4}, LX/0V9V;->A1X(Ljava/lang/String;I)Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-virtual {v5, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_e
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_16

    invoke-virtual {v7, v5}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v7, v8}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_14

    const v7, 0x7568b580

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13483a

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v6, v4, v5, v7}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-static {v0, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v5, 0x7f134837

    const/16 v4, 0x5b2

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v7, v4, v5}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v42

    const v4, 0x7f134849

    invoke-static {v0, v8, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v43

    sget-object v4, LX/04lP;->A08:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aJo;

    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v5

    iget-object v6, v5, LX/10Xy;->A08:LX/06Ld;

    sget-object v5, LX/04nN;->A06:LX/04nN;

    invoke-static {v4, v6, v5}, LX/1aJo;->A00(LX/1aJo;LX/06Ld;LX/04nN;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/graphics/Typeface;

    if-eqz v5, :cond_f

    check-cast v4, Landroid/graphics/Typeface;

    if-nez v4, :cond_10

    :cond_f
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_10
    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v5, v2, 0x30

    invoke-static {v11, v13}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x478b5fd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    sget-object v22, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v24, LX/0mk3;->A0B:LX/0mk3;

    sget-object v23, LX/0nB1;->A1D:LX/0nB1;

    sget-object v21, LX/0nB8;->A49:LX/0nB8;

    invoke-static {v1}, LX/0zdp;->A00(LX/0vdv;)Ljava/util/Map;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v25, 0x0

    :cond_12
    and-int/lit8 v26, v5, 0xe

    const v1, 0x361b0

    or-int v26, v26, v1

    const/16 v27, 0x1fa4

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    invoke-static/range {v19 .. v27}, LX/0e6x;->A05(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0mk3;Ljava/util/Map;II)LX/067b;

    move-result-object v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x3cb59a49

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_13
    new-instance v2, LX/0vgi;

    invoke-direct {v2, v15, v14}, LX/0vgi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Mnb;

    move-object/from16 v34, v1

    move-object/from16 v36, v4

    move-object/from16 v40, v9

    move-object/from16 v41, v7

    move-object/from16 p0, v3

    invoke-direct/range {v34 .. v45}, LX/1Mnb;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroidx/compose/foundation/pager/PagerState;LX/0RU1;LX/0RU1;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    const v4, -0x3c81fd89

    invoke-static {v0, v1, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    new-instance v1, LX/0fpN;

    move-object/from16 v42, v1

    move-object/from16 v43, v37

    move-object/from16 v44, v38

    move-object/from16 p2, v7

    move/from16 p3, v17

    invoke-direct/range {v42 .. v48}, LX/0fpN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, 0x399e323b

    invoke-static {v0, v1, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    const v28, 0x30000c00

    const/16 v30, 0x1f2

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move/from16 v31, v11

    move/from16 v32, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    move-object/from16 v23, v2

    invoke-static/range {v19 .. v33}, LX/10Zr;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x68eeb467

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_14
    const v4, 0x756b83d4

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f134839

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v6, v5, v4}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_19
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 v1, 0xbb

    move/from16 v0, v18

    invoke-static {v2, v13, v12, v0, v1}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_1a
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0vAA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 35

    move-object/from16 v24, p1

    const v0, 0x23779cb3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v23, p3

    if-nez v0, :cond_d

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v22, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p1, p9

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p3, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p2, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 v25, p8

    and-int/lit8 v4, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    const v3, 0x92493

    and-int/2addr v3, v1

    const v0, 0x92492

    const/16 v21, 0x1

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_7

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x32d12fec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v2}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v3, v0, LX/10il;->A0k:J

    move-wide/from16 v34, v3

    invoke-static {v1}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    move-object/from16 v0, p4

    iget v0, v0, LX/0vAA;->A02:I

    int-to-long v3, v0

    invoke-static {v3, v4}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v6

    move-object/from16 v0, p4

    iget v0, v0, LX/0vAA;->A01:I

    int-to-long v3, v0

    invoke-static {v3, v4}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    filled-new-array {v6, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v2, v0}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    :cond_a
    check-cast v4, Ljava/util/List;

    const/high16 v28, 0x41200000    # 10.0f

    sget-object v3, LX/10Ij;->A01:LX/04oO;

    const/16 v29, 0x4

    move-object/from16 v26, v24

    move-object/from16 v27, v3

    move-wide/from16 v30, v34

    move-wide/from16 v32, v34

    invoke-static/range {v26 .. v33}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    const/16 v20, 0x0

    invoke-static {v4}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v0

    sget-object v11, LX/04fR;->A00:LX/0glW;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v11, v13}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v3

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0U4R;->A0g(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v3, 0x1f

    move-object/from16 v0, p3

    invoke-static {v2, v0, v3}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v3

    :cond_c
    invoke-static {v4, v3, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    const/16 v19, 0x20

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v1, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v2, v9, v4, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v8, v16

    invoke-static {v2, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v18

    invoke-static {v2, v3, v9, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v9, 0x3f5c28f6    # 0.86f

    move-object/from16 v8, v17

    invoke-static {v8, v9}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v8, v13, v12}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v26

    const/high16 v28, 0x41400000    # 12.0f

    sget-object v8, LX/10Ij;->A02:LX/04oO;

    invoke-static/range {v34 .. v35}, LX/04eQ;->A0B(J)J

    move-result-wide v30

    invoke-static/range {v34 .. v35}, LX/04eQ;->A0B(J)J

    move-result-wide v32

    move-object/from16 v27, v8

    invoke-static/range {v26 .. v33}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v9

    invoke-static {v9, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    sget-wide v8, LX/04eQ;->A0C:J

    invoke-static {v13, v11, v8, v9}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    invoke-static {v12}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v2, v3, v4, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2}, LX/0V45;->A0l(LX/1aPl;)LX/0cuh;

    move-result-object v6

    if-eqz v23, :cond_f

    const v3, 0xf186afb

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v1, 0xe

    or-int/lit16 v3, v3, 0x180

    invoke-static {v1, v3}, LX/0D4I;->A05(II)I

    move-result v10

    move-object v7, v2

    move-object/from16 v8, v16

    move-object/from16 v9, v23

    move/from16 v11, p1

    invoke-virtual/range {v6 .. v11}, LX/0cuh;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;IZ)V

    :goto_1
    invoke-static {v0, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, p4

    iget v3, v3, LX/0vAA;->A00:I

    int-to-long v3, v3

    shl-long v3, v3, v19

    const v7, 0x3f2b851f    # 0.67f

    move-object/from16 v6, v17

    invoke-static {v6, v7}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v8

    const/high16 v7, 0x41000000    # 8.0f

    move/from16 v6, v20

    invoke-static {v8, v6, v7}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v7

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    move-object v6, v2

    move-object/from16 v8, p2

    move v9, v1

    move v10, v12

    move-wide v11, v3

    invoke-static/range {v6 .. v12}, LX/10Ij;->A03(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1ed6f927

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_f
    if-eqz v22, :cond_10

    const v3, 0xf1b8cbe

    invoke-static {v2, v3}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v9

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x6db0

    move-object v7, v2

    move-object/from16 v8, v16

    move-object/from16 v10, v22

    move v11, v3

    invoke-virtual/range {v6 .. v11}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    goto :goto_1

    :cond_10
    const v3, 0xf1d2d6d

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_12
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/1Mdv;

    move-object/from16 v17, v0

    move-object/from16 v18, v24

    move-object/from16 v19, p4

    move-object/from16 v20, v23

    move-object/from16 v21, v22

    move-object/from16 v22, p3

    move-object/from16 v23, p2

    move/from16 v24, v5

    move/from16 v26, p1

    invoke-direct/range {v17 .. v26}, LX/1Mdv;-><init>(LX/067b;LX/0vAA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V
    .locals 26

    move-object/from16 v7, p1

    const v0, -0x7e2376f9

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_5

    invoke-static {v1, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-wide/from16 p2, p5

    if-nez v2, :cond_0

    move-wide/from16 v2, p2

    invoke-static {v1, v2, v3}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 v19, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v0, 0x93

    const/16 v2, 0x92

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v5, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x5f497c16

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    iget-wide v13, v2, LX/10il;->A0k:J

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-static {v7, v2}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_5
    move v0, v4

    goto :goto_0

    :cond_6
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v1, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v2, -0x3ea00000    # -14.0f

    invoke-static {v10, v9, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v20

    const/high16 v22, 0x41000000    # 8.0f

    sget-object v9, LX/04oM;->A00:LX/04oO;

    const/16 v23, 0x4

    move-object/from16 v21, v9

    move-wide/from16 v24, v13

    move-wide/from16 p0, v13

    invoke-static/range {v20 .. v27}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v11

    sget-wide v2, LX/04eQ;->A0C:J

    invoke-static {v11, v9, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    invoke-static {v1, v11, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/high16 v12, 0x42400000    # 48.0f

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-static {v10, v12, v11}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v20

    invoke-static/range {v20 .. v27}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v11

    invoke-static {v11, v9, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    invoke-static {v1, v9, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v10}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v20

    sget-object v9, LX/10Ij;->A00:LX/04oO;

    move-object/from16 v21, v9

    invoke-static/range {v20 .. v27}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v10

    invoke-static {v10, v9, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0V73;->A0S(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v9

    sget-object v10, LX/04nN;->A05:LX/04nN;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v15

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v17

    const v12, 0xfdfff8

    move-wide/from16 v13, p2

    move v11, v6

    invoke-static/range {v9 .. v18}, LX/04nX;->A0j(LX/04nX;LX/04nN;IIJJJ)LX/04nX;

    move-result-object v3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v2, v3, v8, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x504fbdaa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v20, 0x5

    new-instance v0, LX/1Nnl;

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v18, v4

    move-wide/from16 v21, p2

    invoke-direct/range {v15 .. v22}, LX/1Nnl;-><init>(LX/067b;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A04(LX/1aPl;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;I)V
    .locals 17

    const v0, -0x5ede2f5e

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v13, 0x2

    const/4 v6, 0x4

    move-object/from16 v10, p1

    if-nez v0, :cond_10

    invoke-static {v14, v10, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v4, 0x1

    const/16 p1, 0x0

    invoke-static {v0, v13}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d20b125

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v14}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0C:LX/1aYm;

    const/16 p2, 0x7

    const/4 v12, 0x0

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 p0, v0

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGW;

    iget-object v11, v0, LX/0HGW;->A00:LX/0ESK;

    if-eqz v11, :cond_e

    iget-object v0, v11, LX/0ESK;->A02:Ljava/lang/String;

    :goto_1
    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    if-eqz v11, :cond_d

    iget-object v0, v11, LX/0ESK;->A02:Ljava/lang/String;

    :goto_2
    new-instance v8, LX/005h;

    invoke-direct {v8, v0}, LX/005h;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/004p;

    and-int/lit8 v7, v5, 0xe

    if-eq v7, v6, :cond_3

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v14, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    const/4 v0, 0x1

    :goto_3
    invoke-static {v14, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v1, 0x3

    new-instance v0, LX/0e7l;

    invoke-direct {v0, v3, v10, v1}, LX/0e7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v14, v0}, LX/0V9V;->A0A(LX/004p;LX/1aPl;Ljava/lang/Object;)LX/003h;

    move-result-object v8

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGW;

    iget-boolean v0, v0, LX/0HGW;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v14, v11, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eq v7, v6, :cond_6

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v14, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    :goto_4
    invoke-static {v14, v8, v1, v4}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    new-instance v7, LX/0N9C;

    invoke-direct/range {v7 .. v13}, LX/0N9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v14, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v14, v7, v11, v3}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xaf7cc09

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x85

    invoke-static {v1, v10, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    const/4 v4, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const-string v0, "application/octet-stream"

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_10
    move v5, v2

    goto/16 :goto_0
.end method
