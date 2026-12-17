.class public final LX/0mPd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mPd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mPd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mPd;->A00:LX/0mPd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v9, p9

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v14, p0

    if-eqz p9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f13832d

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_1
    const/16 v18, 0x70

    const/4 v2, 0x0

    const/16 p0, 0x0

    new-instance v1, LX/0ETG;

    move-object/from16 v16, p1

    move-object/from16 v15, p2

    move-object v13, v1

    move/from16 v19, p0

    invoke-direct/range {v13 .. v19}, LX/0ETG;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    invoke-interface {v15}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p5 .. p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v26

    const-string v15, "ig_shopping_pivots"

    const/16 p1, 0x1

    const-string v14, "0"

    const/16 v0, 0x381

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v4, p4

    move-object/from16 v24, p6

    move-object/from16 v25, p7

    move-object/from16 v27, p8

    move-object/from16 v28, p10

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object/from16 v16, v15

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move/from16 p2, p0

    move/from16 p3, p0

    move/from16 p4, p1

    move/from16 p5, p0

    invoke-virtual/range {v1 .. v37}, LX/0ETG;->A09(LX/0V7X;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0sAA;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 52

    move-object/from16 v25, p11

    const/4 v2, 0x0

    move-object/from16 v43, p3

    invoke-virtual/range {v43 .. v43}, LX/05ZT;->A01()Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v14, p1

    invoke-static {v14}, LX/00X1;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x81102d00115bc0L

    invoke-static {v6, v1, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v31

    move-object/from16 v1, p6

    if-eqz p6, :cond_0

    iget-object v5, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, LX/082e;->A03:LX/082e;

    sget-object v3, LX/082e;->A02:LX/082e;

    invoke-static {v4, v3, v5}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    invoke-static {v14}, LX/0AFB;->A01(Lcom/instagram/common/session/UserSession;)LX/0AFB;

    move-result-object v10

    const/16 v16, 0x0

    if-eqz p6, :cond_d

    iget-object v3, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    iget-object v3, v10, LX/0AFB;->A0F:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v10, LX/0AFB;->A08:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iput-object v2, v10, LX/0AFB;->A00:LX/0Nnk;

    :cond_1
    iput-object v4, v10, LX/0AFB;->A0F:Ljava/lang/String;

    if-eqz p6, :cond_c

    iget-object v3, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qxr;

    :goto_1
    instance-of v3, v4, LX/0AFE;

    if-eqz v3, :cond_b

    check-cast v4, LX/0AFE;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0kMy;->A00(LX/0AFE;)LX/0Oq9;

    move-result-object v3

    :goto_2
    invoke-virtual {v10, v3}, LX/0AFB;->A09(LX/0Oq9;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {p15 .. p15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 p3, p7

    if-eqz v3, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eYp;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v5, LX/06Si;->A01:LX/08lS;

    const v3, -0x58c96de5

    invoke-interface {v12, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x0

    if-eqz v13, :cond_2

    const v3, 0x4c175006    # 3.966569E7f

    invoke-interface {v12, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x51de98a9

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_9

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_3

    move-object v4, v8

    :cond_3
    :goto_4
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_8

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x9a41cff

    invoke-interface {v8, v4}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v18

    :goto_5
    const v4, 0x1c86e663

    invoke-interface {v12, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v17

    const v4, -0x6870f1f3

    invoke-interface {v12, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v15

    const v4, 0x29dc6760

    invoke-interface {v12, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v5}, LX/0eYp;->A09()LX/0cC8;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x330e3796

    invoke-interface {v8, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v11

    :goto_6
    invoke-virtual {v5}, LX/0eYp;->A09()LX/0cC8;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x330e3795

    invoke-interface {v8, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v9

    :goto_7
    invoke-virtual {v5}, LX/0eYp;->A09()LX/0cC8;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x6be2dc6

    invoke-interface {v8, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v8

    :goto_8
    invoke-virtual {v5}, LX/0eYp;->A09()LX/0cC8;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x48c76ed9

    invoke-interface {v5, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v7

    :cond_4
    const/4 v5, 0x1

    new-instance v4, LX/0jfa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0jfa;->A0F:Ljava/lang/String;

    iput-object v3, v4, LX/0jfa;->A0G:Ljava/lang/String;

    move-object/from16 v3, p3

    iput-object v3, v4, LX/0jfa;->A0I:Ljava/lang/String;

    iput-object v13, v4, LX/0jfa;->A0C:Ljava/lang/String;

    move-object/from16 v3, v18

    iput-object v3, v4, LX/0jfa;->A09:Ljava/lang/Long;

    move-object/from16 v3, v17

    iput-object v3, v4, LX/0jfa;->A07:Ljava/lang/Double;

    iput-object v15, v4, LX/0jfa;->A06:Ljava/lang/Double;

    iput-object v12, v4, LX/0jfa;->A05:Ljava/lang/Double;

    iput-boolean v5, v4, LX/0jfa;->A0M:Z

    iput-object v2, v4, LX/0jfa;->A0A:Ljava/lang/String;

    iput-object v11, v4, LX/0jfa;->A02:Ljava/lang/Double;

    iput-object v9, v4, LX/0jfa;->A03:Ljava/lang/Double;

    iput-object v8, v4, LX/0jfa;->A04:Ljava/lang/Double;

    iput-object v7, v4, LX/0jfa;->A01:Ljava/lang/Double;

    iput-object v2, v4, LX/0jfa;->A0E:Ljava/lang/String;

    iput-object v2, v4, LX/0jfa;->A0B:Ljava/lang/String;

    iput-object v2, v4, LX/0jfa;->A0J:Ljava/lang/String;

    iput-object v2, v4, LX/0jfa;->A08:Ljava/lang/Long;

    iput-object v2, v4, LX/0jfa;->A0D:Ljava/lang/String;

    iput-boolean v0, v4, LX/0jfa;->A0L:Z

    iput-object v2, v4, LX/0jfa;->A00:LX/0hNP;

    iput-object v2, v4, LX/0jfa;->A0H:Ljava/lang/String;

    iput-object v2, v4, LX/0jfa;->A0K:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v20

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_5
    move-object v8, v2

    goto :goto_8

    :cond_6
    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object v11, v2

    goto :goto_6

    :cond_8
    move-object/from16 v18, v2

    goto/16 :goto_5

    :cond_9
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v8, LX/0cC9;

    invoke-direct {v8, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v4, v8

    invoke-interface {v12, v11, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_b
    move-object/from16 v3, v16

    goto/16 :goto_2

    :cond_c
    move-object/from16 v4, v16

    goto/16 :goto_1

    :cond_d
    move-object/from16 v4, v16

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v18

    move-object/from16 v42, p2

    move-object/from16 v5, p5

    if-eqz p5, :cond_f

    if-eqz p6, :cond_f

    const/16 v7, 0x22

    new-instance v4, LX/0e9Y;

    move-object/from16 v3, v18

    invoke-direct {v4, v7, v3, v10, v5}, LX/0e9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v5

    move-object/from16 v27, v42

    move-object/from16 v28, v1

    move-object/from16 v29, p3

    move-object/from16 v30, v4

    invoke-interface/range {v26 .. v31}, LX/0sAA;->HeD(LX/0Mar;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_f
    if-nez v31, :cond_28

    if-eqz p5, :cond_28

    if-eqz p6, :cond_28

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x81102d00745beeL

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v5}, LX/0sAA;->Adk()LX/0Imk;

    move-result-object v17

    :goto_9
    const/4 v7, 0x1

    if-eqz p5, :cond_10

    invoke-static/range {v17 .. v17}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v3}, LX/0sAA;->HUP(Z)V

    :cond_10
    const-wide/16 v11, 0x0

    move-object/from16 v19, p8

    move-object/from16 v34, p9

    move-object/from16 v36, p10

    move-object/from16 v38, p13

    if-eqz p5, :cond_15

    const/4 v8, 0x3

    new-instance v4, LX/0YPA;

    move-object/from16 v3, v19

    invoke-direct {v4, v3, v8}, LX/0YPA;-><init>(Ljava/lang/String;I)V

    invoke-static/range {p3 .. p3}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v48

    new-instance v3, LX/051w;

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v14

    move-object/from16 v44, v4

    move-object/from16 v45, v34

    move-object/from16 v46, v36

    move-object/from16 v47, v38

    move/from16 v50, v0

    invoke-direct/range {v39 .. v50}, LX/051w;-><init>(LX/0SxM;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05ZT;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    int-to-long v8, v4

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v4, v30

    check-cast v4, LX/0jfa;

    iget-object v4, v4, LX/0jfa;->A0C:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    if-nez v30, :cond_14

    :cond_12
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v4, v30

    check-cast v4, LX/0jfa;

    iget-boolean v4, v4, LX/0jfa;->A0L:Z

    if-eqz v4, :cond_13

    :cond_14
    :goto_a
    new-instance v4, LX/0qrk;

    move-object/from16 v26, v4

    move/from16 v27, v0

    move-wide/from16 v28, v8

    move-object/from16 v31, v20

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    invoke-direct/range {v26 .. v33}, LX/0qrk;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4}, LX/0sAA;->HB9(LX/1aXn;)V

    new-instance v4, LX/0qsz;

    invoke-direct {v4, v3, v7}, LX/0qsz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4}, LX/0sAA;->HSx(Lkotlin/jvm/functions/Function3;)V

    const/4 v8, 0x2

    new-instance v4, LX/0qsz;

    invoke-direct {v4, v3, v8}, LX/0qsz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4}, LX/0sAA;->HSy(Lkotlin/jvm/functions/Function3;)V

    :cond_15
    if-eqz p6, :cond_26

    iget-object v3, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    if-eqz v3, :cond_26

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qxr;

    :goto_b
    instance-of v3, v4, LX/0AFE;

    if-eqz v3, :cond_25

    check-cast v4, LX/0AFE;

    :goto_c
    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v8, 0x81102d001f5bc9L

    invoke-static {v6, v3, v8, v9}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v15

    if-eqz p6, :cond_16

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v8, 0x81102d00165bc3L

    invoke-static {v6, v3, v8, v9}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    const/16 p7, 0x1

    if-nez v3, :cond_17

    :cond_16
    const/16 p7, 0x0

    :cond_17
    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v8, 0x81102d00215bcbL

    invoke-static {v6, v3, v8, v9}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v13

    if-eqz p6, :cond_24

    iget-object v3, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    :goto_d
    if-eqz p7, :cond_23

    if-eqz v4, :cond_23

    iget-object v3, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v2, v3, v15, v13}, LX/0lzA;->A00(LX/0AFE;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/search/common/analytics/VisualSearchContext;

    move-result-object v20

    :goto_e
    iget-object v3, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0AFE;

    if-nez v3, :cond_18

    invoke-static {v14, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v8, 0x81102d00165bc3L

    invoke-static {v6, v3, v8, v9}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    const/16 v48, 0x1

    if-nez v3, :cond_19

    :cond_18
    const/16 v48, 0x0

    :cond_19
    const/16 v6, 0x19

    new-instance v3, LX/0TVR;

    invoke-direct {v3, v14, v6}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/04ta;->A00(Lkotlin/jvm/functions/Function0;)LX/017J;

    move-result-object v50

    if-nez v48, :cond_1b

    invoke-virtual/range {v50 .. v50}, LX/017J;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/081x;

    if-eqz v4, :cond_1a

    iget-wide v11, v4, LX/0AFE;->A00:J

    :cond_1a
    move-object/from16 v3, p3

    invoke-virtual {v6, v2, v11, v12, v3}, LX/081x;->A03(Ljava/lang/String;JLjava/lang/String;)V

    :cond_1b
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v41

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v6, p0

    if-eqz p11, :cond_1c

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    const v3, 0x7f13832d

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_1d
    const/16 v32, 0x70

    new-instance v21, LX/0ETG;

    move-object/from16 v27, v21

    move-object/from16 v28, v6

    move-object/from16 v29, v42

    move-object/from16 v30, v14

    move/from16 v33, v0

    invoke-direct/range {v27 .. v33}, LX/0ETG;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    invoke-interface/range {v42 .. v42}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {p3 .. p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v35

    if-eqz v5, :cond_1e

    invoke-interface {v5}, LX/0sAA;->DIV()LX/0jfa;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v3, v3, LX/0jfa;->A0C:Ljava/lang/String;

    move-object/from16 v16, v3

    :cond_1e
    move-object/from16 v3, p3

    invoke-static {v4, v3, v2}, LX/0lzA;->A01(LX/0AFE;Ljava/lang/String;Ljava/lang/String;)LX/0jfa;

    move-result-object v3

    move-object/from16 v12, p12

    invoke-static {v3, v12}, LX/0lzA;->A02(LX/0jfa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v29, "ig_shopping_pivots"

    const/16 v3, 0x5c9

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v22, p4

    move-object/from16 v39, p14

    move/from16 v46, p16

    move-object/from16 v23, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v19

    move-object/from16 v37, v16

    move-object/from16 v42, v2

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v47, v7

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v48}, LX/0ETG;->A01(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0ETG;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)LX/0G0q;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_22

    invoke-interface {v5}, LX/0sAA;->CjT()LX/0sA8;

    move-result-object v4

    new-instance v3, LX/0qoP;

    move-object/from16 v51, v3

    move-object/from16 p0, v5

    move-object/from16 p1, v10

    move-object/from16 p2, v1

    move-object/from16 p4, v12

    move-object/from16 p6, v18

    move/from16 p8, v15

    move/from16 p9, v13

    invoke-direct/range {v51 .. v61}, LX/0qoP;-><init>(LX/0sAA;LX/0AFB;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01vk;ZZZ)V

    invoke-interface {v5}, LX/0sAA;->BDd()LX/0P8d;

    move-result-object v10

    invoke-virtual {v3, v8}, LX/0qoP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v14}, LX/0MQ3;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v14}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v11

    iput-boolean v0, v11, LX/0DJs;->A1r:Z

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v11, v3}, LX/0D4F;->A1R(LX/0DJs;F)V

    invoke-static {v11, v7}, LX/0252;->A1R(LX/0DJs;Z)V

    iput-boolean v0, v11, LX/0DJs;->A1i:Z

    iput-boolean v0, v11, LX/0DJs;->A1K:Z

    iput-boolean v7, v11, LX/0DJs;->A1j:Z

    const/4 v3, 0x3

    iput v3, v11, LX/0DJs;->A06:I

    iput-boolean v0, v11, LX/0DJs;->A0u:Z

    iput-boolean v0, v11, LX/0DJs;->A1q:Z

    const/16 v5, 0x8

    iput v5, v11, LX/0DJs;->A0F:I

    iput-boolean v0, v11, LX/0DJs;->A1e:Z

    iput-boolean v0, v11, LX/0DJs;->A1c:Z

    iput-boolean v7, v11, LX/0DJs;->A1x:Z

    iput-boolean v0, v11, LX/0DJs;->A10:Z

    move-object/from16 v3, v17

    iput-object v3, v11, LX/0DJs;->A0W:LX/0Imk;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput-boolean v7, v11, LX/0DJs;->A14:Z

    iput v3, v11, LX/0DJs;->A01:F

    iput-boolean v0, v11, LX/0DJs;->A12:Z

    :cond_1f
    if-eqz v4, :cond_20

    iput-object v4, v11, LX/0DJs;->A0c:LX/0sA8;

    :cond_20
    if-eqz v10, :cond_21

    iput-object v10, v11, LX/0DJs;->A0b:LX/0P8d;

    iput-boolean v7, v11, LX/0DJs;->A0y:Z

    :cond_21
    invoke-virtual {v11}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v10

    invoke-virtual {v10, v6, v8}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-static {v14}, LX/0Bsx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bsx;

    move-result-object v11

    monitor-enter v11

    goto :goto_10

    :cond_22
    const/4 v4, 0x0

    const/4 v10, 0x0

    goto :goto_f

    :cond_23
    move-object/from16 v20, v16

    if-eqz p6, :cond_18

    goto/16 :goto_e

    :cond_24
    move-object/from16 p5, v16

    goto/16 :goto_d

    :cond_25
    move-object/from16 v4, v16

    goto/16 :goto_c

    :cond_26
    move-object/from16 v4, v16

    goto/16 :goto_b

    :cond_27
    move-object/from16 v30, v16

    goto/16 :goto_a

    :cond_28
    move-object/from16 v17, v16

    goto/16 :goto_9

    :goto_10
    :try_start_0
    iget-object v0, v11, LX/0Bsx;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v4, v11, LX/0Bsx;->A0G:LX/01zy;

    const-string v3, "bottom_sheet_shown"

    const v0, 0x18241eda

    invoke-virtual {v4, v0, v8, v3}, LX/06e3;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_29
    monitor-exit v11

    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-object v8, v10, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v4}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_2a

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v3, :cond_2a

    invoke-virtual {v3, v5}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0c(I)V

    :cond_2a
    new-instance v0, LX/07G3;

    invoke-direct {v0, v6, v8, v4, v9}, LX/07G3;-><init>(Landroid/app/Activity;Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;LX/02wS;Ljava/lang/Float;)V

    invoke-virtual {v4, v0}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_2b
    if-eqz v48, :cond_2d

    iget-object v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/String;

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    new-instance v0, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;

    move-object/from16 v42, v0

    move-object/from16 v43, v14

    move-object/from16 v44, v1

    move-object/from16 v45, v2

    move-object/from16 v47, p3

    move-object/from16 v48, v41

    move-object/from16 v49, v12

    move-object/from16 v51, v2

    move/from16 p0, v15

    move/from16 p1, v13

    invoke-direct/range {v42 .. v53}, Lcom/instagram/shopping/impl/ads/ShoppingAdsChainingLauncherImpl$tryLaunchVisualDiscoveryBottomSheet$6;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0NAF;ZZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2c
    const/4 v7, 0x0

    :cond_2d
    return v7
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/05ZT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v8, p5

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0u()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static/range {p3 .. p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v10, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v6, 0x4

    invoke-static {v6}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v5

    const-string v0, "seed_media_igid"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "rap_chaining_session_id"

    move-object/from16 v1, p4

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    if-nez p5, :cond_0

    const-string v8, ""

    :cond_0
    const-string v0, "rap_session_id"

    invoke-static {v0, v8, v7, v5}, LX/0D79;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    invoke-virtual/range {p2 .. p2}, LX/05ZT;->A00()LX/0BuZ;

    move-result-object v0

    iget-object v1, v0, LX/0BuZ;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "entrypoint"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v5, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v6, :cond_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mkU;->A00:Ljava/util/Set;

    invoke-static {v1, v15, v5, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.ig_shop_similar.IGShopSimilarDemoPrototypingScreenQuery"

    new-instance v8, LX/099B;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 p0, v2

    invoke-direct/range {v8 .. v20}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static/range {p1 .. p1}, LX/0D4F;->A0Q(LX/01za;)LX/06X4;

    move-result-object v1

    const-string v17, "Shop Similar Prototyping"

    new-instance v11, LX/071X;

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    invoke-direct/range {v11 .. v22}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/099C;

    move-object v12, v0

    move-object v13, v11

    move-object v15, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    invoke-direct/range {v12 .. v22}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v3, v8, v0, v1, v2}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    return v2

    :cond_2
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return v4
.end method
