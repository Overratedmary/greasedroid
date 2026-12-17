.class public final LX/0qrf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qrf;->$t:I

    iput-object p2, p0, LX/0qrf;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qrf;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0qrf;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qrf;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget v2, v0, LX/0qrf;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v18, 0x2

    const/4 v10, 0x0

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x2e65645b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v9, v0, LX/0qrf;->A03:Ljava/lang/Object;

    check-cast v9, LX/0OpH;

    iget-object v2, v9, LX/0OpH;->A04:LX/1aYm;

    invoke-static {v1, v2, v10}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v17

    iget-object v2, v9, LX/0OpH;->A02:LX/0WEK;

    iget-object v8, v2, LX/0WEK;->A04:LX/0pbO;

    if-eqz v8, :cond_58

    iget-object v2, v8, LX/0pbO;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_58

    iget-object v2, v9, LX/0OpH;->A03:LX/021X;

    move-object/from16 v25, v2

    iget-object v3, v9, LX/0OpH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01Ez;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v2}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v2, :cond_1

    invoke-static {v3, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8111d0000864e7L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    iget-object v4, v8, LX/0pbO;->A02:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v11, 0x1

    const/4 v2, 0x3

    if-eq v3, v11, :cond_3

    const/4 v2, 0x4

    :cond_3
    invoke-static {v4, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qX6;

    iget-object v13, v4, LX/0qX6;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v15, v13, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    iget-object v14, v4, LX/0qX6;->A08:Ljava/lang/String;

    iget-object v5, v4, LX/0qX6;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/0qX6;->A05:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-wide v2, v4, LX/0qX6;->A00:J

    move-wide/from16 v22, v2

    iget-object v2, v4, LX/0qX6;->A04:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v4, LX/0qX6;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-object/from16 v20, v2

    iget-object v2, v4, LX/0qX6;->A02:Lcom/instagram/reels/interactive/Interactive;

    move-object/from16 v19, v2

    invoke-static {v15, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v18

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0jfR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0jfR;->A08:Ljava/lang/String;

    iput-object v14, v4, LX/0jfR;->A07:Ljava/lang/String;

    iput-object v5, v4, LX/0jfR;->A06:Ljava/lang/String;

    move-object/from16 v2, v24

    iput-object v2, v4, LX/0jfR;->A05:Ljava/lang/String;

    move-wide/from16 v2, v22

    iput-wide v2, v4, LX/0jfR;->A00:J

    iput-object v13, v4, LX/0jfR;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v2, v21

    iput-object v2, v4, LX/0jfR;->A04:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v4, LX/0jfR;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-object/from16 v2, v19

    iput-object v2, v4, LX/0jfR;->A02:Lcom/instagram/reels/interactive/Interactive;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v5, v8, LX/0pbO;->A01:Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    iget v4, v9, LX/0OpH;->A00:I

    invoke-static {v6, v11}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v2

    if-ge v2, v10, :cond_6

    const/4 v2, 0x0

    :cond_6
    if-ge v4, v10, :cond_8

    const/4 v4, 0x0

    :cond_7
    :goto_1
    new-instance v3, LX/1Fam;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/1Fam;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/1Fam;->A03:Ljava/util/List;

    iput-boolean v12, v3, LX/1Fam;->A04:Z

    iput-object v7, v3, LX/1Fam;->A01:Ljava/lang/Integer;

    iput v4, v3, LX/1Fam;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_18

    :cond_8
    if-le v4, v2, :cond_7

    move v4, v2

    goto :goto_1

    :pswitch_0
    check-cast v4, LX/0B76;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qrf;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0qrf;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0qrf;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/0qrf;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0B76;->setPills(Ljava/util/List;LX/1aXn;LX/1aXn;LX/1aXn;)V

    const/16 v1, 0x50

    goto :goto_2

    :pswitch_1
    check-cast v4, LX/0B77;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qrf;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0qrf;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0qrf;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-virtual {v4, v3, v2, v1}, LX/0B77;->setPills(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iget-object v0, v0, LX/0qrf;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnScrollChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    const/16 v1, 0x52

    :goto_2
    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v4, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02f0;

    invoke-direct {v1, v0}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    check-cast v4, LX/0m0g;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0qrf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mXv;

    iget-object v2, v2, LX/0mXv;->A0N:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iM5;

    iget-object v6, v0, LX/0qrf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XPe;

    iget-object v5, v0, LX/0qrf;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0qrf;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v8, v2, LX/0iM5;->A01:LX/0344;

    const/4 v13, 0x0

    const-string v10, "WebContent"

    const-string v12, "onClick"

    move-object v9, v8

    move-object v11, v1

    move-object v14, v13

    invoke-virtual/range {v9 .. v14}, LX/0344;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0iM5;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_9

    iget-object v0, v2, LX/0iM5;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0FJ2;->A00(LX/0XPe;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0mvW;->A01(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0iM5;->A00:Landroid/content/Context;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0YxY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0YxY;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/0YxY;->A02:Ljava/lang/String;

    iput-object v3, v9, LX/0YxY;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0YxY;->A00:Landroid/content/Context;

    :goto_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_a
    iget-object v0, v2, LX/0iM5;->A00:Landroid/content/Context;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0Yv8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Yv8;->A00:Landroid/content/Context;

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v4}, LX/0m0g;->A05()V

    :cond_b
    const/4 v0, 0x5

    new-instance v6, LX/0T8p;

    invoke-direct {v6, v4, v2, v1, v0}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0qjA;

    invoke-direct {v5, v4, v2, v1, v0}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v2, LX/0iM5;->A02:LX/0Ap3;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0mnK;

    invoke-direct {v0, v6, v5}, LX/0mnK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0, v9, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_1a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0m0g;->A02()V

    :cond_c
    sget-object v9, LX/0hMP;->A02:LX/0hMP;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    const-string v13, "JS execution failed for onClick listener"

    :cond_d
    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/0344;->A05(LX/0hMP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0

    :pswitch_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v2, "trigger"

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qrf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lum;

    if-eqz v1, :cond_e

    iget-object v7, v1, LX/0lum;->A05:Ljava/lang/String;

    if-nez v7, :cond_f

    :cond_e
    iget-object v1, v0, LX/0qrf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0zei;

    iget-object v7, v1, LX/0zei;->A04:Ljava/lang/String;

    :cond_f
    if-eqz v3, :cond_10

    iget-object v4, v0, LX/0qrf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gw1;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-object v1, LX/10ke;->A04:LX/03IJ;

    invoke-interface {v4, v2, v3}, LX/0gw1;->HNc(J)V

    iget-object v6, v0, LX/0qrf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ldR;

    sget-object v5, LX/0hZy;->A03:LX/0hZy;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :goto_5
    invoke-virtual {v6, v5, v7, v0}, LX/0ldR;->A03(LX/0hZy;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1a

    :cond_10
    iget-object v6, v0, LX/0qrf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ldR;

    sget-object v5, LX/0hZy;->A02:LX/0hZy;

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v1, v0, LX/0qrf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gw1;

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    invoke-interface {v1}, LX/0gw1;->CS3()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_ms"

    invoke-static {v0, v1, v4}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto :goto_5

    :pswitch_4
    check-cast v1, LX/03G6;

    invoke-static {v4, v1}, LX/0D79;->A05(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, v0, LX/0qrf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/WithDraftRestore;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;

    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/UndoRedoSubBehavior;->A00:LX/071a;

    new-instance v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iput-object v7, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;->A00:LX/071a;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v0, LX/0qrf;->A00:Ljava/lang/Object;

    check-cast v10, LX/0RKR;

    iget-object v8, v0, LX/0qrf;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_11

    invoke-static {v10, v1}, LX/0lxn;->A00(LX/0RKR;LX/03G6;)LX/0lxn;

    move-result-object v2

    iget-object v9, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    invoke-virtual {v9, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0B(LX/0lxn;)LX/017L;

    move-result-object v7

    if-nez v7, :cond_12

    invoke-static {v11, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;LX/03G6;)LX/017L;

    move-result-object v7

    if-nez v7, :cond_12

    goto/16 :goto_1a

    :cond_11
    move-object v12, v10

    move-object v13, v7

    move-object v14, v6

    move-object v15, v1

    move-wide/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/0ZCV;->A00(LX/0RKR;LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;J)LX/017L;

    move-result-object v2

    if-nez v2, :cond_13

    const-string v5, "No local undo found, the local undo stack is empty and it should not be, attempting to handle gracefully with main undo stack"

    const-string v2, "DiscardLocalUndoUseCase"

    invoke-static {v2, v5}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;LX/03G6;)LX/017L;

    move-result-object v2

    if-nez v2, :cond_13

    const-string v0, "No local undo found, the local undo stack is empty and it should not be."

    invoke-virtual {v7, v3, v4, v0}, LX/071a;->A0D(JLjava/lang/String;)V

    goto/16 :goto_1a

    :cond_12
    iget-object v2, v7, LX/017L;->A01:Ljava/lang/Object;

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/store/DiscardLocalUndoUseCase;->A00:LX/071a;

    move-object v11, v2

    move-object v12, v9

    move-object v13, v1

    move-wide v14, v3

    invoke-static/range {v10 .. v15}, LX/0ZCV;->A00(LX/0RKR;LX/071a;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;J)LX/017L;

    iget-object v1, v7, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    :cond_13
    iget-object v4, v0, LX/0qrf;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    if-nez v8, :cond_14

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v1, 0x6

    new-instance v0, LX/0ppA;

    invoke-direct {v0, v6, v2, v1}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0ppA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iput-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1a

    :pswitch_5
    check-cast v1, Ljava/io/File;

    invoke-static {v4, v1}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0qrf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SWc;

    iget-object v3, v0, LX/0qrf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v2, v0, LX/0qrf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v3, v2, v4, v1}, LX/0SWc;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/gallery/model/GalleryItem;LX/0SWc;Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-nez v5, :cond_5b

    iget-object v0, v0, LX/0qrf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_6
    check-cast v1, LX/0gEi;

    invoke-static {v4, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v6, v0, LX/0qrf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0E3M;

    iget-object v4, v0, LX/0qrf;->A03:Ljava/lang/Object;

    const/16 v2, 0x14

    new-instance v3, LX/0qcF;

    invoke-direct {v3, v4, v2}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    const-string v2, "carousel"

    invoke-virtual {v6, v2, v3}, LX/0E3M;->A0T(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v0, LX/0qrf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gJi;

    iget-object v3, v4, LX/0gJi;->A02:Ljava/util/Set;

    iget-object v2, v1, LX/0gEi;->A0B:Ljava/lang/String;

    iget-object v9, v1, LX/0gEi;->A09:Ljava/lang/String;

    invoke-static {v2, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, LX/0gEi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_16

    invoke-virtual {v4, v2, v5}, LX/0gJi;->A04(Lcom/instagram/camera/effect/models/CameraAREffect;I)V

    :cond_15
    :goto_6
    iget-object v0, v0, LX/0qrf;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_16
    sget-object v7, LX/04Qw;->A03:LX/04Qw;

    iget-object v6, v4, LX/0gJi;->A01:LX/0gJp;

    iget-object v8, v1, LX/0gEi;->A04:Ljava/lang/String;

    int-to-long v13, v5

    iget-object v10, v1, LX/0gEi;->A0D:Ljava/lang/String;

    iget-object v11, v1, LX/0gEi;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0gEi;->A0A:Ljava/lang/String;

    invoke-virtual/range {v6 .. v14}, LX/0gJp;->A08(LX/04Qw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_6

    :pswitch_7
    check-cast v1, LX/0bNE;

    invoke-static {v4, v1}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LX/0qrf;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mUK;

    iget-object v3, v0, LX/0qrf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0j0j;

    iget-object v2, v0, LX/0qrf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lSD;

    iget-object v2, v2, LX/0lSD;->A03:LX/0pZh;

    invoke-static {v3, v2}, LX/0jDU;->A00(LX/0j0j;LX/0pZh;)LX/0hwy;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/0hwy;->A03:LX/0pZh;

    if-eqz v2, :cond_17

    if-eqz v4, :cond_18

    invoke-static {v3}, LX/0blI;->A0C(LX/0j0j;)Ljava/util/List;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0mTr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mTr;->A02:Ljava/util/List;

    iput-object v1, v3, LX/0mTr;->A01:LX/0bNE;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0oSx;

    invoke-direct {v1, v2}, LX/0oSx;-><init>(Ljava/lang/Integer;)V

    iput-object v1, v3, LX/0mTr;->A00:LX/0syl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0qrf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qNE;

    invoke-interface {v1, v3}, LX/0qNE;->AV6(LX/0tvm;)V

    :cond_17
    iget-object v2, v0, LX/0qrf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qNE;

    iget-object v0, v5, LX/0mUK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0mTq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mTq;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0mTq;->A02:Z

    sget-object v0, LX/0oTM;->A00:LX/0oTM;

    iput-object v0, v1, LX/0mTq;->A00:LX/0syl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0qNE;->AV6(LX/0tvm;)V

    invoke-interface {v2}, LX/0qNE;->close()V

    goto/16 :goto_1a

    :cond_18
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :pswitch_8
    check-cast v1, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, v0, LX/0qrf;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ZZt;

    iget-object v2, v9, LX/0ZZt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0D75;->A0l(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jIC;

    iget-object v2, v2, LX/0jIC;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_19
    const/4 v8, -0x1

    :cond_1a
    iget-object v2, v9, LX/0ZZt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0D75;->A0l(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0jIC;

    iget-object v2, v2, LX/0jIC;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1c
    check-cast v3, LX/0jIC;

    if-nez v3, :cond_1d

    invoke-virtual {v9}, LX/0ZZt;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_1e

    :cond_1d
    const/4 v6, 0x0

    :cond_1e
    iget-object v2, v9, LX/0ZZt;->A06:LX/0oND;

    invoke-virtual {v2, v1}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0b8Q;

    if-nez v7, :cond_20

    if-eqz v3, :cond_1f

    iget-object v7, v3, LX/0jIC;->A00:LX/0b8Q;

    if-nez v7, :cond_20

    :cond_1f
    invoke-virtual {v9}, LX/0ZZt;->A01()LX/0b8Q;

    move-result-object v7

    if-eqz v7, :cond_5b

    if-eqz v6, :cond_5b

    :cond_20
    iget-object v11, v7, LX/0b8Q;->A01:Ljava/lang/String;

    if-eqz v3, :cond_21

    iget-object v3, v3, LX/0jIC;->A0B:Ljava/util/List;

    if-nez v3, :cond_23

    :cond_21
    iget-object v2, v9, LX/0ZZt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v6, :cond_22

    if-nez v3, :cond_23

    :cond_22
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_23
    iget-object v10, v9, LX/0ZZt;->A08:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v11, :cond_24

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_34

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_24
    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5b

    if-eqz v11, :cond_25

    invoke-static {v11, v4}, LX/0b8Q;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v5, :cond_25

    move-object v4, v3

    :cond_25
    iget v6, v7, LX/0b8Q;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v4, :cond_26

    const/4 v2, 0x0

    :cond_26
    add-int/2addr v6, v2

    const/4 v2, 0x1

    if-nez v11, :cond_27

    const/4 v2, 0x0

    :cond_27
    sub-int/2addr v6, v2

    if-eqz v4, :cond_28

    const/4 v3, 0x1

    :cond_28
    if-ge v6, v3, :cond_29

    move v6, v3

    :cond_29
    if-eqz v4, :cond_2b

    if-ne v6, v5, :cond_2b

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v10, LX/0b8Q;

    invoke-direct {v10, v2, v5, v4}, LX/0b8Q;-><init>(Ljava/util/List;ILjava/lang/String;)V

    :goto_a
    iget-object v2, v9, LX/0ZZt;->A06:LX/0oND;

    invoke-virtual {v2, v1, v10}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, LX/0ZZt;->A0D:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v9, LX/0ZZt;->A0A:Ljava/util/Map;

    invoke-interface {v2, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iget-object v5, v0, LX/0qrf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lyb;

    iget-object v4, v0, LX/0qrf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cDD;

    iget-object v3, v0, LX/0qrf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XvE;

    if-ltz v8, :cond_36

    iget-object v0, v9, LX/0ZZt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jIC;

    invoke-static {v4, v0, v10, v5, v8}, LX/0bPG;->A07(LX/0cDD;LX/0jIC;LX/0b8Q;LX/0lyb;I)V

    goto/16 :goto_1a

    :cond_2a
    iget-object v2, v9, LX/0ZZt;->A09:Ljava/util/Map;

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v9, LX/0ZZt;->A0I:LX/1aA8;

    const/4 v3, 0x0

    new-instance v2, LX/0diK;

    invoke-direct {v2, v10, v9, v1, v3}, LX/0diK;-><init>(LX/0b8Q;LX/0ZZt;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v2, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_b

    :cond_2b
    iget-object v5, v7, LX/0b8Q;->A02:Ljava/util/List;

    if-eqz v11, :cond_2e

    if-nez v12, :cond_2e

    invoke-static {v11, v4}, LX/0b8Q;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v11}, LX/0b8Q;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2d
    move-object v5, v10

    :cond_2e
    if-eqz v4, :cond_30

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_32

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    :cond_2f
    invoke-static {v5, v4}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_30
    :goto_d
    if-nez v6, :cond_31

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_31
    new-instance v10, LX/0b8Q;

    invoke-direct {v10, v5, v6, v4}, LX/0b8Q;-><init>(Ljava/util/List;ILjava/lang/String;)V

    goto/16 :goto_a

    :cond_32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0b8Q;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_d

    :cond_34
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lSr;

    iget-object v2, v3, LX/0lSr;->A02:Ljava/lang/String;

    invoke-static {v2, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    iget-object v2, v3, LX/0lSr;->A00:Ljava/lang/String;

    invoke-static {v2, v11}, LX/0b8Q;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto/16 :goto_9

    :cond_36
    if-eqz v3, :cond_5b

    invoke-virtual {v9}, LX/0ZZt;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    new-instance v2, LX/0XF3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XF3;->A01:Ljava/lang/String;

    iput-object v10, v2, LX/0XF3;->A00:LX/0b8Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2, v3, v5}, LX/0bPG;->A08(LX/0cDD;LX/0XF3;LX/0XvE;LX/0lyb;)V

    goto/16 :goto_1a

    :pswitch_9
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v0, LX/0qrf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0p2S;

    if-eqz v3, :cond_37

    iget-object v2, v0, LX/0qrf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qrf;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0gg9;->A04(Lcom/instagram/common/session/UserSession;LX/0p2S;Ljava/lang/String;JZ)V

    :cond_37
    iget-object v1, v0, LX/0qrf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0N0E;

    invoke-virtual {v1}, LX/0N0E;->A1B()LX/017L;

    move-result-object v1

    if-eqz v1, :cond_5b

    iget-object v2, v0, LX/0qrf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fRN;

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v4

    invoke-static/range {v2 .. v7}, LX/0gg9;->A02(Lcom/instagram/common/session/UserSession;LX/0fRN;IJZ)V

    goto/16 :goto_1a

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, -0x7ea4f6f8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_38
    iget-object v6, v0, LX/0qrf;->A02:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0qrf;->A01:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v0, LX/0qrf;->A03:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v0, LX/0qrf;->A00:Ljava/lang/Object;

    invoke-static {v1, v7, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_39

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3a

    :cond_39
    const/16 v3, 0x45

    new-instance v2, LX/0SyW;

    invoke-direct/range {v2 .. v7}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x30

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v3, v1

    move-object v5, v2

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/0s6K;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, 0x30b01b9a

    goto/16 :goto_19

    :cond_3b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1a

    :pswitch_b
    check-cast v1, Landroid/view/View;

    invoke-static {v4, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    iget-object v7, v0, LX/0qrf;->A03:Ljava/lang/Object;

    check-cast v7, LX/0WhY;

    iget-object v5, v0, LX/0qrf;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v10, v0, LX/0qrf;->A02:Ljava/lang/Object;

    check-cast v10, LX/06oj;

    iget-object v6, v0, LX/0qrf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    const-string v2, "itas-android"

    const v0, 0x20f9bbe9

    invoke-virtual {v5, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0czd;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x4e8faad8

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3f

    :cond_3c
    sget-object v12, LX/07qT;->A1A:LX/07qT;

    :goto_e
    const/4 v14, 0x0

    iget-object v4, v10, LX/06oj;->A09:LX/06ot;

    iget-object v13, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v7, LX/0WhY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    new-instance v10, LX/07qU;

    move-object v15, v14

    invoke-direct/range {v10 .. v15}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v10}, LX/03yY;->A0J(Landroid/view/View;LX/07qU;)V

    new-instance v2, LX/02Yk;

    invoke-direct {v2, v14, v0, v5, v6}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    iget-object v0, v4, LX/06ot;->A0m:Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    iput-object v0, v2, LX/02Yk;->A03:Ljava/lang/Object;

    invoke-virtual {v3, v1, v2}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    goto/16 :goto_1a

    :cond_3d
    invoke-interface {v9, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_3e

    const/4 v0, 0x0

    new-instance v3, LX/0czb;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3e
    invoke-interface {v9, v8, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v3, :cond_3c

    :cond_3f
    sget-object v12, LX/07qT;->A07:LX/07qT;

    goto :goto_e

    :pswitch_c
    check-cast v1, Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0qrf;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v0, LX/0qrf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lyA;

    iget-object v8, v2, LX/0lyA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qrf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0icH;

    iget-object v0, v0, LX/0qrf;->A01:Ljava/lang/Object;

    check-cast v0, LX/075q;

    iget-object v5, v2, LX/0lyA;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v2, LX/0lyA;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v2, LX/0lyA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    xor-int/lit8 v6, v6, 0x1

    iget-object v5, v2, LX/0lyA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v23

    const/16 v19, 0x0

    const/16 v5, 0x3d3

    invoke-static {v5}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v15

    const/16 v5, 0x3d4

    invoke-static {v5}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v16

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0icH;->A00:LX/0sa2;

    invoke-static {v9, v3}, LX/0sa2;->A00(LX/0sa2;LX/0icH;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v20

    invoke-static {v8}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v17

    invoke-static {v1}, LX/0R92;->A0o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v8, v14}, LX/0W2F;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v0

    move-object/from16 v24, v19

    invoke-virtual/range {v17 .. v24}, LX/05Gv;->A0S(LX/075q;LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_40

    iget-object v10, v3, LX/0icH;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v11, ""

    move/from16 v17, v4

    invoke-static/range {v7 .. v17}, LX/0W2F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0sa2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_40
    invoke-virtual {v2}, LX/0lyA;->A03()V

    goto/16 :goto_1a

    :pswitch_d
    check-cast v1, Ljava/util/List;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0qrf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WB3;

    invoke-static {v4}, LX/0WB3;->A0A(LX/0WB3;)Z

    move-result v2

    if-nez v2, :cond_5b

    iget-object v2, v4, LX/0WB3;->A0D:LX/0Teu;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0Teu;->A02:Z

    iget-object v2, v4, LX/0WB3;->A0G:LX/0TcU;

    const/4 v13, 0x0

    if-eqz v2, :cond_4b

    iget-object v8, v2, LX/0TcU;->A00:LX/0G4Z;

    iget-object v15, v2, LX/0TcU;->A01:LX/0Tvj;

    iget-object v0, v4, LX/0WB3;->A05:LX/0dwC;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0dwC;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v13

    :cond_41
    const/16 v0, 0x10

    new-instance v5, LX/0bku;

    invoke-direct {v5, v4, v0}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0bku;

    invoke-direct {v3, v4, v0}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v8, LX/0G4Z;->A0l:LX/0R4K;

    iget-object v0, v14, LX/0R4K;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-eqz v9, :cond_44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_42
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0kKz;->A00(LX/06oj;)LX/0c0v;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x15b

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_43
    move-object v1, v2

    :cond_44
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v9, LX/018G;->A00:LX/018G;

    :goto_10
    invoke-static {v8, v4, v9}, LX/0WB3;->A04(LX/0G4Z;LX/0WB3;Ljava/util/List;)V

    goto/16 :goto_17

    :cond_45
    sget-object v12, LX/00X1;->A00:LX/00X1;

    iget-object v2, v14, LX/0R4K;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/0R4K;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UKz;

    iget-object v0, v0, LX/0UKz;->A08:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, LX/00X1;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_11
    iget-object v0, v15, LX/0Tvj;->A01:LX/0UNA;

    invoke-virtual {v0}, LX/0UNA;->A04()Z

    move-result v2

    if-eqz v2, :cond_4a

    if-eqz v16, :cond_4a

    invoke-static {v14}, LX/0R4K;->A03(LX/0R4K;)Z

    move-result v2

    if-nez v2, :cond_4a

    if-eqz v13, :cond_4a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v10, v14, LX/0R4K;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v14, LX/0R4K;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UKz;

    iget-object v2, v2, LX/0UKz;->A08:Ljava/lang/String;

    invoke-virtual {v12, v10, v0, v2}, LX/00X1;->A0I(Lcom/instagram/common/session/UserSession;LX/0UNA;Ljava/lang/String;)I

    move-result v19

    invoke-static {v10}, LX/00X1;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    instance-of v12, v0, LX/0DwO;

    const/4 v2, 0x3

    new-instance v0, LX/0bku;

    invoke-direct {v0, v5, v2}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v11

    move/from16 v21, v12

    invoke-static/range {v16 .. v21}, LX/0Vpz;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZZ)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v12, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    new-instance v1, LX/0Rs1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Rs1;->A01:Ljava/util/List;

    iput v11, v1, LX/0Rs1;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_12
    sget-object v0, LX/0Rsp;->A00:LX/0Rsp;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {v10, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc000494e14L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_47

    move/from16 v20, v6

    move/from16 v19, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v20}, LX/0R4K;->A00(LX/0R4K;LX/0Tvj;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0Rsi;

    move-result-object v0

    :goto_13
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_47
    sget-object v0, LX/0Rt1;->A00:LX/0Rt1;

    goto :goto_13

    :cond_48
    if-nez v11, :cond_46

    goto :goto_12

    :cond_49
    const/16 v16, 0x1

    goto/16 :goto_11

    :cond_4a
    move-object v10, v14

    move-object v11, v15

    move-object v12, v1

    move-object v13, v5

    move-object v14, v3

    move v15, v7

    invoke-static/range {v10 .. v16}, LX/0R4K;->A00(LX/0R4K;LX/0Tvj;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0Rsi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_10

    :cond_4b
    invoke-virtual {v4}, LX/0WB3;->A0K()Z

    move-result v2

    if-eqz v2, :cond_4d

    iget-object v2, v4, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    instance-of v2, v3, LX/0aFp;

    if-eqz v2, :cond_52

    check-cast v3, LX/0aFp;

    if-eqz v3, :cond_52

    invoke-interface {v3}, LX/0aFp;->Af9()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_52

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    move-result-object v1

    invoke-virtual {v1}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_4d
    iget-object v2, v4, LX/0WB3;->A0P:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v6, v4, LX/0WB3;->A0L:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_50

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4e
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v8}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v7

    iget-object v1, v7, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A72:Ljava/lang/String;

    if-nez v1, :cond_4f

    invoke-static {v7}, LX/0Vhx;->A00(LX/06oj;)LX/0QYJ;

    move-result-object v1

    invoke-virtual {v1}, LX/0QYJ;->A09()Ljava/lang/String;

    move-result-object v1

    :cond_4f
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02xy;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4e

    iget-object v1, v4, LX/0WB3;->A0M:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dwC;

    if-eqz v3, :cond_4e

    filled-new-array {v7}, [LX/06oj;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0dwC;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/0dwC;->A0i(Ljava/util/List;I)V

    goto :goto_15

    :cond_50
    iget-object v0, v0, LX/0qrf;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_17

    :cond_51
    move-object v1, v5

    :cond_52
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5b

    sget-object v5, LX/00X1;->A00:LX/00X1;

    iget-object v2, v4, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, LX/0WB3;->A03(LX/0WB3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/00X1;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_53
    iget-object v2, v4, LX/0WB3;->A09:LX/0UNA;

    invoke-virtual {v2}, LX/0UNA;->A04()Z

    move-result v2

    if-eqz v2, :cond_57

    if-eqz v6, :cond_57

    invoke-virtual {v4}, LX/0WB3;->A0J()Z

    move-result v2

    if-nez v2, :cond_57

    iget-object v8, v4, LX/0WB3;->A05:LX/0dwC;

    if-eqz v8, :cond_57

    iget-object v6, v8, LX/0dwC;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v4}, LX/0WB3;->A0B()I

    move-result v13

    iget-object v2, v4, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/00X1;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    iget-object v2, v4, LX/0WB3;->A09:LX/0UNA;

    instance-of v5, v2, LX/0DwO;

    const/16 v3, 0x12

    new-instance v2, LX/0bku;

    invoke-direct {v2, v4, v3}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    move-object v10, v1

    move-object v11, v2

    move v12, v9

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/0Vpz;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZZ)LX/017L;

    move-result-object v2

    iget-object v3, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_56

    invoke-virtual {v8, v3, v9}, LX/0dwC;->A0i(Ljava/util/List;I)V

    :goto_16
    invoke-virtual {v8, v7}, LX/0dwC;->A0j(Z)V

    :cond_54
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_55

    iget-object v1, v4, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810dc000494e14L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_55

    iget-object v1, v0, LX/0qrf;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0qrf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    move-object v6, v1

    move-object v7, v0

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0WB3;->A08(LX/0WB3;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_17
    invoke-static {v4}, LX/0WB3;->A06(LX/0WB3;)V

    goto :goto_1a

    :cond_55
    iget-object v1, v0, LX/0qrf;->A00:Ljava/lang/Object;

    const/16 v0, 0x6b6

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v4, v0}, LX/0WB3;->A09(LX/0WB3;Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_56
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_54

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_54

    goto :goto_16

    :cond_57
    iget-object v2, v0, LX/0qrf;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0qrf;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    move-object v9, v1

    move-object v10, v2

    move-object v11, v0

    move v12, v7

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/0WB3;->A08(LX/0WB3;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_17

    :cond_58
    iget-object v2, v9, LX/0OpH;->A03:LX/021X;

    move-object/from16 v25, v2

    sget-object v3, LX/0owF;->A00:LX/0owF;

    :goto_18
    move-object/from16 v2, v25

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qrf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0qrf;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/0qrf;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_59

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5a

    :cond_59
    const/16 v0, 0xd

    new-instance v2, LX/0blj;

    invoke-direct {v2, v0, v5, v3, v4}, LX/0blj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VAI;

    invoke-static {v1, v0, v2, v2, v10}, LX/0xak;->A00(LX/1aPl;LX/1VAI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x27226ee5

    :goto_19
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5b
    :goto_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
