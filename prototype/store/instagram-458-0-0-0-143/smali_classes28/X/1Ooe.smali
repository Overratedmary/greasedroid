.class public final LX/1Ooe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0d6F;

.field public final synthetic A04:LX/10il;

.field public final synthetic A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0d6F;LX/10il;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZZZZZZZ)V
    .locals 1

    iput-boolean p9, p0, LX/1Ooe;->A0E:Z

    iput-object p2, p0, LX/1Ooe;->A03:LX/0d6F;

    iput-boolean p10, p0, LX/1Ooe;->A0B:Z

    iput-boolean p11, p0, LX/1Ooe;->A0D:Z

    iput p7, p0, LX/1Ooe;->A00:F

    iput-object p4, p0, LX/1Ooe;->A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-boolean p12, p0, LX/1Ooe;->A0A:Z

    iput-boolean p13, p0, LX/1Ooe;->A09:Z

    iput-object p1, p0, LX/1Ooe;->A02:LX/0RU1;

    iput p8, p0, LX/1Ooe;->A01:F

    iput-boolean p14, p0, LX/1Ooe;->A08:Z

    iput-object p5, p0, LX/1Ooe;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Ooe;->A04:LX/10il;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Ooe;->A0C:Z

    iput-object p6, p0, LX/1Ooe;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    check-cast v2, LX/0d6F;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v2, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x5b6eccf6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v2}, LX/10Nb;->A00(LX/0d6F;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0zou;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    move-object/from16 v1, p0

    iget-boolean v5, v1, LX/1Ooe;->A0E:Z

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    iget-object v4, v2, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-nez v4, :cond_9

    iget-object v4, v2, LX/0d6F;->A0S:Ljava/util/List;

    if-nez v4, :cond_2

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/meta/hatch/model/HatchWidget;

    iget-object v4, v6, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v6, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v4, v4, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v4, :cond_3

    :goto_0
    check-cast v10, Lcom/meta/hatch/model/HatchWidget;

    :goto_1
    iget-object v9, v2, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    if-nez v9, :cond_4

    if-eqz v10, :cond_7

    iget-object v6, v10, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    :goto_2
    instance-of v4, v6, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v4, :cond_6

    check-cast v6, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v6, :cond_6

    new-instance v9, LX/1AVl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/1AVl;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    :goto_3
    iget-object v4, v2, LX/0d6F;->A0S:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_5

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v9, v7

    goto :goto_3

    :cond_7
    move-object v6, v7

    goto :goto_2

    :cond_8
    move-object v10, v7

    goto :goto_0

    :cond_9
    move-object v10, v7

    goto :goto_1

    :cond_a
    const/16 v24, 0x0

    const/16 v36, 0x0

    const v15, -0x10010005

    move-object v10, v2

    move-object/from16 v11, v24

    move-object v12, v9

    move-object v14, v7

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/0d6F;->A08(LX/0d6F;LX/0mIa;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;IZ)LX/0d6F;

    move-result-object v9

    if-eqz v5, :cond_e

    iget-object v4, v9, LX/0d6F;->A0M:Ljava/util/List;

    if-nez v4, :cond_b

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0yen;

    invoke-virtual {v6}, LX/0yen;->A00()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v6, LX/0yen;->A01:Lcom/meta/hatch/model/HatchWidget;

    if-nez v4, :cond_c

    iget-object v4, v6, LX/0yen;->A07:Ljava/lang/String;

    if-nez v4, :cond_d

    iget-object v4, v6, LX/0yen;->A08:Ljava/lang/String;

    if-eqz v4, :cond_c

    :cond_d
    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    sget-object v15, LX/018G;->A00:LX/018G;

    :cond_f
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    move-object/from16 v21, v9

    :goto_6
    iget-object v4, v1, LX/1Ooe;->A03:LX/0d6F;

    if-ne v2, v4, :cond_11

    move-object/from16 v4, v21

    :goto_7
    iget-object v6, v4, LX/0d6F;->A0B:Ljava/lang/String;

    move-object/from16 v46, v6

    invoke-static/range {v46 .. v46}, LX/0zou;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v23

    iget-object v6, v4, LX/0d6F;->A0S:Ljava/util/List;

    if-nez v6, :cond_10

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/meta/hatch/model/HatchWidget;

    iget-object v10, v6, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    move-object/from16 v7, v22

    move-object/from16 v6, v23

    invoke-static {v10, v11, v7, v6}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_11
    invoke-static {v4}, LX/10Nb;->A00(LX/0d6F;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v4, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v4, v21

    invoke-static {v7, v4, v10}, LX/0d6F;->A02(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0d6F;Ljava/lang/String;)LX/0d6F;

    move-result-object v21

    goto :goto_7

    :cond_12
    iget-object v4, v9, LX/0d6F;->A0M:Ljava/util/List;

    if-nez v4, :cond_13

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v7, v6, v15}, LX/0355;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_9

    :cond_14
    invoke-static {v9, v7}, LX/0d6F;->A0D(LX/0d6F;Ljava/util/List;)LX/0d6F;

    move-result-object v21

    goto :goto_6

    :cond_15
    sget-object v6, LX/0uUm;->A00:LX/06Jm;

    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v11, v7, Lcom/meta/hatch/api/HatchGatingConfig;->A0T:Z

    iget-object v7, v4, LX/0d6F;->A0P:Ljava/util/List;

    if-nez v7, :cond_16

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v13, v12, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    move-object/from16 v7, v23

    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    iget-object v7, v12, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/10ie;->A0E(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_17

    iget-object v12, v12, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v7, v12, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v7, :cond_18

    check-cast v12, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v12, :cond_18

    iget-object v7, v12, Lcom/meta/hatch/model/BrowserTaskPresentationData;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v7

    if-eqz v7, :cond_18

    if-nez v11, :cond_18

    goto :goto_a

    :cond_18
    move-object/from16 v7, v20

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-static {v4}, LX/10Nb;->A05(LX/0d6F;)Z

    move-result v19

    invoke-static/range {v46 .. v46}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1b

    iget-object v7, v4, LX/0d6F;->A0M:Ljava/util/List;

    if-eqz v7, :cond_1a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1b

    :cond_1a
    iget-object v7, v4, LX/0d6F;->A0G:Ljava/lang/String;

    if-nez v7, :cond_1b

    const/16 v42, 0x0

    if-eqz v19, :cond_1c

    :cond_1b
    const/16 v42, 0x1

    :cond_1c
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/16 v33, 0x0

    if-nez v7, :cond_1e

    :cond_1d
    const/16 v33, 0x1

    :cond_1e
    if-eqz v5, :cond_38

    sget-object v18, LX/04pw;->A01:LX/0cdn;

    :goto_b
    const/16 v17, 0x2

    move/from16 v10, v17

    move-object/from16 v7, v24

    invoke-static {v0, v7, v9, v3, v10}, LX/0wpz;->A00(LX/1aPl;LX/067b;LX/0d6F;II)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_37

    const v7, 0x4af9dd75    # 8187578.5f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-boolean v7, v1, LX/1Ooe;->A0B:Z

    if-eqz v7, :cond_1f

    if-nez v42, :cond_1f

    if-nez v33, :cond_1f

    const/16 v36, 0x1

    :cond_1f
    iget-boolean v14, v1, LX/1Ooe;->A0D:Z

    iget-boolean v13, v1, LX/1Ooe;->A08:Z

    iget-object v12, v1, LX/1Ooe;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/1Ooe;->A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget v10, v1, LX/1Ooe;->A00:F

    iget-object v9, v1, LX/1Ooe;->A02:LX/0RU1;

    new-instance v7, LX/1Mjw;

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v15

    move-object/from16 v30, v12

    move/from16 v31, v10

    move/from16 v34, v14

    move/from16 v35, v13

    move/from16 v32, v42

    invoke-direct/range {v25 .. v35}, LX/1Mjw;-><init>(LX/0RU1;LX/0d6F;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;FZZZZ)V

    const v9, 0x21928590

    invoke-static {v0, v7, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v33

    const/16 v7, 0xc00

    invoke-static {v8, v7}, LX/0T75;->A07(II)I

    move-result v34

    const/16 v35, 0x4

    move-object/from16 v30, v0

    move-object/from16 v31, v24

    move-object/from16 v32, v2

    invoke-static/range {v30 .. v36}, LX/10gc;->A09(LX/1aPl;LX/067b;LX/0d6F;LX/1aXn;IIZ)V

    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_c
    iget v7, v1, LX/1Ooe;->A00:F

    move/from16 v45, v7

    iget-boolean v7, v1, LX/1Ooe;->A0A:Z

    move/from16 v43, v7

    iget-boolean v7, v1, LX/1Ooe;->A09:Z

    move/from16 v44, v7

    new-instance v8, LX/1Lxn;

    move-object/from16 v25, v8

    move-object/from16 v26, v18

    move-object/from16 v27, v4

    move-object/from16 v28, v22

    move/from16 v29, v45

    move/from16 v30, v5

    move/from16 v31, v43

    move/from16 v32, v7

    invoke-direct/range {v25 .. v32}, LX/1Lxn;-><init>(LX/0cdn;LX/0d6F;Ljava/util/List;FZZZ)V

    const v7, -0x48788d7c

    invoke-static {v0, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/4 v7, 0x6

    if-eqz v5, :cond_35

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_35

    const v8, 0x4b1ca8df    # 1.0266847E7f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_34

    const v8, 0x26c4c10

    invoke-static {v0, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v0, v8}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    :goto_d
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v0}, LX/03eN;->A0E(Ljava/lang/Object;)V

    if-eqz v42, :cond_33

    const v8, 0x26c5790

    invoke-static {v0, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v0, v8}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    :goto_e
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    if-eqz v42, :cond_32

    const v8, 0x4b224b38    # 1.0636088E7f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    if-eqz v19, :cond_29

    const v8, 0x26c75f7

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-boolean v9, v1, LX/1Ooe;->A0B:Z

    iget-boolean v8, v1, LX/1Ooe;->A0D:Z

    const/16 v28, 0x1

    new-instance v10, LX/1Lyf;

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move/from16 v27, v45

    move/from16 v29, v5

    move/from16 v30, v43

    move/from16 v31, v44

    move/from16 v32, v8

    invoke-direct/range {v25 .. v32}, LX/1Lyf;-><init>(Ljava/lang/Object;FIZZZZ)V

    const v8, -0x78012180

    invoke-static {v0, v10, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    const/16 v29, 0xc00

    const/16 v30, 0x4

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v27, v4

    move/from16 v31, v9

    invoke-static/range {v25 .. v31}, LX/10gc;->A09(LX/1aPl;LX/067b;LX/0d6F;LX/1aXn;IIZ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    if-eqz v5, :cond_20

    if-eqz v42, :cond_20

    if-nez v19, :cond_20

    iget-boolean v8, v4, LX/0d6F;->A0V:Z

    if-nez v8, :cond_20

    iget-object v8, v4, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v8, :cond_20

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_21

    :cond_20
    const/4 v9, 0x0

    :cond_21
    invoke-interface {v0, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/api/HatchGatingConfig;

    if-eqz v5, :cond_22

    iget-object v6, v4, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v6, :cond_22

    iget-object v8, v4, LX/0d6F;->A0O:Ljava/util/List;

    if-nez v8, :cond_23

    :cond_22
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_23
    move-object/from16 v6, v46

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v6

    invoke-static {v0, v10, v8, v11, v6}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_24

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_25

    :cond_24
    if-eqz v9, :cond_28

    invoke-static/range {v46 .. v46}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v9, LX/0znp;->A01:LX/019u;

    move-object/from16 v6, v46

    invoke-virtual {v9, v6}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v11

    const/16 v9, 0x8

    new-instance v6, LX/1Leu;

    invoke-direct {v6, v10, v9}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v6

    invoke-static {v6}, LX/019p;->A0C(LX/1aKm;)LX/05zf;

    move-result-object v9

    move/from16 v6, v17

    invoke-static {v9, v6}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v6

    invoke-static {v6}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v6

    :goto_12
    invoke-static {v6, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3a

    const v6, 0x4b5fbb7b    # 1.4662523E7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    if-nez v42, :cond_26

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_26

    if-eqz v5, :cond_27

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_27

    :cond_26
    const v6, 0x26e7b4f

    invoke-static {v0, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    invoke-static {v0, v6}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    sget-object v9, LX/067b;->A00:LX/04fZ;

    move/from16 v6, v45

    invoke-static {v9, v6}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v11

    iget-object v8, v1, LX/1Ooe;->A04:LX/10il;

    move-object/from16 v10, v18

    invoke-static {v11, v0, v10, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 v33, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_39

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    const v6, 0x4b615b70

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_13

    :cond_28
    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_12

    :cond_29
    iget-boolean v8, v4, LX/0d6F;->A0V:Z

    if-eqz v8, :cond_2a

    const v8, 0x26ce02e

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-boolean v10, v1, LX/1Ooe;->A0B:Z

    iget-boolean v13, v1, LX/1Ooe;->A0D:Z

    const/4 v12, 0x1

    new-instance v11, LX/1Lpl;

    move/from16 v9, v45

    move-object/from16 v8, v21

    invoke-direct {v11, v8, v9, v12, v13}, LX/1Lpl;-><init>(Ljava/lang/Object;FIZ)V

    const v8, -0x32781997    # -2.8500304E8f

    invoke-static {v0, v11, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    const/16 v29, 0xc00

    const/16 v30, 0x4

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move/from16 v31, v10

    invoke-static/range {v25 .. v31}, LX/10gc;->A09(LX/1aPl;LX/067b;LX/0d6F;LX/1aXn;IIZ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_2a
    iget-object v8, v4, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-nez v8, :cond_2d

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2d

    const v8, 0x26db6f1

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-boolean v13, v1, LX/1Ooe;->A0B:Z

    iget-object v10, v1, LX/1Ooe;->A02:LX/0RU1;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_2c

    :cond_2b
    const/16 v8, 0x73

    new-instance v9, LX/0SRY;

    invoke-direct {v9, v10, v8}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v39

    iget v10, v1, LX/1Ooe;->A01:F

    iget-boolean v8, v1, LX/1Ooe;->A0D:Z

    const/16 v11, 0x10

    new-instance v12, LX/0Rrr;

    invoke-direct {v12, v11, v4, v8}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    const v11, 0x5fb2f65c

    invoke-static {v0, v12, v11}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    const/16 v34, 0x180

    const/16 v35, 0x40

    move-object/from16 v29, v9

    move/from16 v31, v45

    move/from16 v32, v10

    move/from16 v33, v3

    move/from16 v36, v43

    move/from16 v37, v44

    move/from16 v38, v13

    move/from16 v40, v8

    move/from16 v41, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v28, v21

    invoke-static/range {v25 .. v41}, LX/10gc;->A06(LX/1aPl;LX/067b;LX/0d6F;LX/0d6F;Lkotlin/jvm/functions/Function0;LX/1aXn;FFIIIZZZZZZ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_2d
    const v8, 0x26d12bb

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-boolean v9, v1, LX/1Ooe;->A0D:Z

    iget-boolean v12, v1, LX/1Ooe;->A0B:Z

    iget-object v11, v1, LX/1Ooe;->A02:LX/0RU1;

    iget v8, v1, LX/1Ooe;->A01:F

    new-instance v10, LX/0gcS;

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v28, v21

    move/from16 v30, v8

    move/from16 v33, v12

    move/from16 v34, v9

    invoke-direct/range {v25 .. v34}, LX/0gcS;-><init>(LX/0RU1;LX/0d6F;LX/0d6F;FFZZZZ)V

    const v8, 0x5f15060b

    invoke-static {v0, v10, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    iget-object v8, v4, LX/0d6F;->A0M:Ljava/util/List;

    if-eqz v8, :cond_2e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_31

    :cond_2e
    iget-object v8, v4, LX/0d6F;->A0G:Ljava/lang/String;

    if-nez v8, :cond_31

    const v8, 0x4b469ccb    # 1.3016267E7f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v29, 0x0

    :goto_14
    iget-object v10, v1, LX/1Ooe;->A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_2f

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_30

    :cond_2f
    const/16 v8, 0x2b

    invoke-static {v0, v10, v8}, LX/0V73;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0W4G;

    move-result-object v8

    :cond_30
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0xc00

    const/16 v33, 0x10

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v28, v8

    move/from16 v31, v45

    invoke-static/range {v25 .. v34}, LX/10Nb;->A02(LX/1aPl;LX/067b;LX/0d6F;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;FIIZ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_31
    const v8, 0x26d96ab

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const/16 v8, 0xf

    new-instance v10, LX/0Rrr;

    invoke-direct {v10, v8, v4, v9}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    const v8, 0x5944a295

    invoke-static {v0, v2, v10, v8, v3}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v29

    goto :goto_14

    :cond_32
    const v8, 0x4b52fa30

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_33
    const v8, 0x4b1f0b10    # 1.0423056E7f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_34
    const v8, 0x4b1da690    # 1.0331792E7f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_35
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_36

    if-eqz v42, :cond_36

    const v8, 0x26c624f

    invoke-static {v0, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v0, v8}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    :goto_15
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_36
    const v8, 0x4b205470    # 1.0507376E7f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto :goto_15

    :cond_37
    const v2, 0x4b0c1790    # 9181072.0f

    invoke-static {v0, v2, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    goto/16 :goto_c

    :cond_38
    sget-object v18, LX/04pw;->A02:LX/0cdn;

    goto/16 :goto_b

    :cond_39
    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x3ad8c77

    invoke-static {v0, v13, v6}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7c8a43b2

    invoke-interface {v0, v7, v6}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v0, v9}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v26

    iget-wide v10, v8, LX/10il;->A0u:J

    invoke-static {v10, v11}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v27

    iget-wide v10, v8, LX/10il;->A0v:J

    invoke-static {v10, v11}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v28

    invoke-static {v10, v11}, LX/04eQ;->A06(J)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v29

    move-object/from16 v25, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v6

    move/from16 v32, v3

    invoke-static/range {v25 .. v33}, LX/0zAB;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/0qVq;Ljava/lang/String;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_16

    :cond_3a
    const v6, 0x4b6bc570    # 1.5451504E7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_17

    :cond_3b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1e

    :cond_3c
    invoke-static {v2, v3}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_17
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v5, :cond_44

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_44

    const v6, 0x4b6c8f2e    # 1.550315E7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    if-nez v42, :cond_43

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_43

    const v6, 0x4b6dbd30    # 1.5580464E7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    :goto_18
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v16

    invoke-virtual {v6, v0}, LX/03eN;->A0E(Ljava/lang/Object;)V

    :goto_19
    move-object/from16 v6, v20

    invoke-static {v2, v6, v3}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v6

    if-nez v6, :cond_42

    const v6, 0x4b70333d    # 1.5741757E7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_40

    const v6, 0x26ef610

    invoke-static {v0, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    const/high16 v6, 0x41800000    # 16.0f

    :goto_1a
    invoke-static {v0, v7, v6}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_1b
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v8, v1, LX/1Ooe;->A0C:Z

    iget-boolean v7, v1, LX/1Ooe;->A0D:Z

    new-instance v6, LX/0fyN;

    move-object/from16 v36, v6

    move-object/from16 v37, v18

    move-object/from16 v38, v4

    move-object/from16 v39, v20

    move-object/from16 v40, v22

    move/from16 v41, v45

    move/from16 v45, v5

    move/from16 v46, v8

    move/from16 v47, v7

    invoke-direct/range {v36 .. v47}, LX/0fyN;-><init>(LX/0cdn;LX/0d6F;Ljava/util/List;Ljava/util/List;FZZZZZZ)V

    const v5, 0x372c0a3c

    invoke-static {v0, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    if-eqz v42, :cond_3e

    const v1, 0x26f93a1

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-virtual {v11, v1, v0}, LX/03eN;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1c
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1d
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x553eb034

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3d
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    const v5, 0x4b83d045    # 1.7277066E7f

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-boolean v10, v1, LX/1Ooe;->A0B:Z

    iget-boolean v9, v1, LX/1Ooe;->A08:Z

    iget-object v8, v1, LX/1Ooe;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/1Ooe;->A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, LX/1Ooe;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0fuQ;

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    move/from16 v18, v10

    move/from16 v19, v7

    move/from16 v20, v9

    move-object v11, v5

    move-object v12, v4

    move-object/from16 v13, v21

    invoke-direct/range {v11 .. v20}, LX/0fuQ;-><init>(LX/0d6F;LX/0d6F;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZZ)V

    const v1, 0x247cf21b

    invoke-static {v0, v5, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    if-eqz v10, :cond_3f

    sget-object v1, LX/10gc;->A02:LX/0vgf;

    const/high16 v12, 0x41900000    # 18.0f

    :goto_1f
    const/16 v13, 0xc00

    move-object v9, v0

    move-object/from16 v10, v21

    move v14, v7

    invoke-static/range {v9 .. v14}, LX/0wps;->A01(LX/1aPl;LX/0d6F;Lkotlin/jvm/functions/Function3;FIZ)V

    goto :goto_1c

    :cond_3f
    const/4 v12, 0x0

    goto :goto_1f

    :cond_40
    if-nez v42, :cond_41

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_41

    const v6, 0x4b7185f0    # 1.5828464E7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1b

    :cond_41
    const v6, 0x26f00cf

    invoke-static {v0, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    const/high16 v6, 0x40800000    # 4.0f

    goto/16 :goto_1a

    :cond_42
    const v1, 0x4b90db30    # 1.8986592E7f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1d

    :cond_43
    const v6, 0x26ee170

    invoke-static {v0, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    invoke-static {v0, v6}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    goto/16 :goto_18

    :cond_44
    const v6, 0x4b6e7730    # 1.562808E7f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_19
.end method
