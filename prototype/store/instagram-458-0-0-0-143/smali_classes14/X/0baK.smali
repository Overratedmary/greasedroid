.class public final LX/0baK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0baK;->$t:I

    iput-object p1, p0, LX/0baK;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v0, v4, LX/0baK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/01IQ;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    invoke-static {v7, v0}, LX/0SZY;->A0E(LX/01IQ;LX/0SZY;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SZY;

    invoke-static {v5}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v0, v0, LX/0UUD;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ggg;

    iget-object v0, v0, LX/0ggg;->A01:LX/0gf7;

    iget-boolean v7, v0, LX/0gf7;->A0F:Z

    invoke-static {v5}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v8, v0, LX/0UUD;->A0A:LX/021X;

    :cond_1
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ggg;

    iget-object v11, v0, LX/0ggg;->A01:LX/0gf7;

    const v22, 0xf7ff

    const/4 v9, 0x0

    const/16 v23, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v24, v6

    invoke-static/range {v9 .. v24}, LX/0gf7;->A00(LX/0dlc;LX/0Fy1;LX/0gf7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0gf7;

    move-result-object v3

    iget-object v2, v0, LX/0ggg;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ggg;->A00:LX/0gEn;

    iget-boolean v0, v0, LX/0ggg;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/0ggg;->A02(LX/0gEn;LX/0gf7;Ljava/lang/Integer;Z)LX/0ggg;

    move-result-object v0

    invoke-interface {v8, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v7, v6, :cond_0

    sget-object v2, LX/0cFG;->A07:LX/0cFG;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/0SZY;->A0C(LX/0cFG;LX/0SZY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    iget-object v1, v0, LX/0SZY;->A0l:LX/0dGq;

    invoke-static {v0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v0, v0, LX/0UUD;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ggg;

    iget-object v0, v0, LX/0ggg;->A01:LX/0gf7;

    iget-object v0, v0, LX/0gf7;->A07:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZY;

    iget-object v1, v0, LX/0SZY;->A0m:LX/0dGq;

    invoke-static {v0}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v0

    iget-object v0, v0, LX/0UUD;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ggg;

    iget-object v0, v0, LX/0ggg;->A01:LX/0gf7;

    iget-object v0, v0, LX/0gf7;->A0C:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/0dGq;->A00(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKT;

    iget-object v4, v0, LX/0RKT;->A02:LX/0UUe;

    iget-object v0, v0, LX/0RKT;->A00:LX/074o;

    iget-object v3, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v2, v0, LX/074o;->A0T:Ljava/lang/String;

    iget-object v1, v0, LX/074o;->A05:LX/07R2;

    sget-object v0, LX/07R2;->A03:LX/07R2;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051H;

    invoke-static {v0, v3, v2}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/0UUe;->A0G:LX/021X;

    new-instance v4, LX/0avV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0avV;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0avV;->A00:Ljava/lang/String;

    iput-boolean v1, v4, LX/0avV;->A02:Z

    goto :goto_2

    :pswitch_5
    iget-object v2, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rsy;

    iget-object v3, v2, LX/0Rsy;->A01:LX/074o;

    iget-object v0, v3, LX/074o;->A07:LX/07S2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0Rsy;->A02:LX/0UUe;

    iget-object v1, v3, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v3, LX/074o;->A0T:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0UUe;->A1D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v2, v2, LX/0Rsy;->A02:LX/0UUe;

    iget-object v1, v3, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v3, LX/074o;->A0T:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0UUe;->A1C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rsy;

    iget-object v3, v2, LX/0Rsy;->A01:LX/074o;

    iget-object v0, v3, LX/074o;->A01:LX/0DLK;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DLK;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Rsy;->A02:LX/0UUe;

    iget-object v7, v3, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v2, v3, LX/074o;->A0P:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v4, v1, LX/0UUe;->A03:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v4, v7}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A01(Ljava/lang/String;)LX/0TDH;

    move-result-object v0

    iget-object v6, v1, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0TDH;->A04:Ljava/lang/String;

    :cond_3
    iget-object v3, v6, LX/07p6;->A01:LX/1aA8;

    const/4 v10, 0x6

    new-instance v5, LX/0335;

    invoke-direct/range {v5 .. v10}, LX/0335;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0TDH;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0TDH;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0TDH;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0TDH;->A00:LX/02gl;

    iget-object v6, v0, LX/0TDH;->A01:Ljava/lang/Long;

    iget-boolean v10, v0, LX/0TDH;->A06:Z

    iget-boolean v11, v0, LX/0TDH;->A08:Z

    iget-boolean v12, v0, LX/0TDH;->A07:Z

    invoke-virtual/range {v4 .. v13}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A05(LX/02gl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_4
    iget-object v5, v1, LX/0UUe;->A0F:LX/021X;

    new-instance v4, LX/0ejl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ejl;->A00:Ljava/lang/CharSequence;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, v2, LX/0Rsy;->A02:LX/0UUe;

    iget-object v1, v3, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v3, LX/074o;->A0T:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0UUe;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rye;

    iget-object v0, v0, LX/0Rye;->A00:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lvb;

    invoke-direct {v1, v0}, LX/0lvb;-><init>(LX/0dAN;)V

    const-string v0, "style_selector_screen"

    goto :goto_3

    :pswitch_8
    iget-object v1, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SWL;

    iget v3, v1, LX/0SWL;->A00:I

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v2, 0x4

    iget-object v0, v1, LX/0SWL;->A02:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lvb;

    invoke-direct {v1, v0}, LX/0lvb;-><init>(LX/0dAN;)V

    if-eq v3, v2, :cond_6

    const-string v0, "vto_screen"

    :goto_3
    invoke-virtual {v1, v0}, LX/0lvb;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "vto_screen_collapsed"

    goto :goto_3

    :cond_7
    iget-object v0, v1, LX/0SWL;->A02:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lvb;

    invoke-direct {v1, v0}, LX/0lvb;-><init>(LX/0dAN;)V

    const-string v0, "vto_screen_expanded"

    goto :goto_3

    :pswitch_9
    check-cast v7, LX/0a3Q;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJY;

    iget-object v6, v0, LX/0RJY;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-static {v6}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/0Xk2;

    iget-object v3, v7, LX/0a3Q;->A03:Ljava/lang/String;

    iget-object v2, v6, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08:Ljava/lang/String;

    sget-object v1, LX/0UPi;->A03:LX/0UPi;

    sget-object v0, LX/0UPy;->A04:LX/0UPy;

    invoke-static {v1, v0, v4, v3, v2}, LX/0Xk2;->A01(LX/0UPi;LX/0UPy;LX/0Xk2;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v6, v7, v5, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJY;

    iget-object v0, v0, LX/0RJY;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v3, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/0Xk2;

    iget-object v2, v3, LX/0Xk2;->A06:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const-string v5, "prompt_suggestion_pill_impression"

    sget-object v2, LX/0UPy;->A06:LX/0UPy;

    iget-object v0, v3, LX/0Xk2;->A05:LX/0Wz0;

    iget-object v0, v0, LX/0Wz0;->A02:LX/0VfH;

    iget-object v8, v0, LX/0VfH;->A03:Ljava/lang/String;

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v1 .. v8}, LX/0Xk2;->A00(LX/0UPi;LX/0UPy;LX/0Xk2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJY;

    iget-object v2, v0, LX/0RJY;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/021X;

    invoke-static {v0}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v0

    iget-object v1, v0, LX/0XfJ;->A01:LX/0UrB;

    instance-of v0, v1, LX/0TpQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TpQ;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0TpQ;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0TpQ;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne v0, v3, :cond_0

    iget-boolean v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0I:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0I:Z

    iget-object v3, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/0Xk2;

    iget-object v0, v3, LX/0Xk2;->A02:LX/0dAN;

    invoke-static {v0}, LX/0AtB;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b0e00003e88L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Xk2;->A03:LX/0Woh;

    invoke-virtual {v0, v4}, LX/0Woh;->A02(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/0Woh;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJY;

    iget-object v7, v0, LX/0RJY;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-static {v7}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/0Xk2;

    iget-object v4, v7, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0E:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfJ;

    iget-object v0, v0, LX/0XfJ;->A04:LX/0ckn;

    invoke-interface {v0}, LX/0ckn;->Def()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08:Ljava/lang/String;

    sget-object v1, LX/0UPi;->A04:LX/0UPi;

    sget-object v0, LX/0UPy;->A04:LX/0UPy;

    invoke-static {v1, v0, v5, v3, v2}, LX/0Xk2;->A01(LX/0UPi;LX/0UPy;LX/0Xk2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfJ;

    iget-object v0, v0, LX/0XfJ;->A04:LX/0ckn;

    invoke-static {v7, v0, v6, v8}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHk;

    iget-object v3, v0, LX/0RHk;->A02:LX/0wpU;

    iget-object v0, v0, LX/0RHk;->A01:LX/074o;

    iget-object v2, v0, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v0, LX/074o;->A0T:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/0wpU;->G96(LX/058K;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v7, LX/0Wyw;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    iget-object v0, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v1, v7, LX/0Wyw;->A06:Ljava/lang/String;

    iget-object v2, v7, LX/0Wyw;->A05:Ljava/lang/String;

    iget-object v3, v7, LX/0Wyw;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1F()V

    goto/16 :goto_0

    :pswitch_f
    check-cast v7, LX/0Wyw;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    iget-object v0, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v1, v7, LX/0Wyw;->A06:Ljava/lang/String;

    iget-object v2, v7, LX/0Wyw;->A05:Ljava/lang/String;

    iget-object v3, v7, LX/0Wyw;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1E()V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEY;

    iget-object v0, v0, LX/0CEY;->A00:LX/0DNg;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CdB;->A02:LX/0CdB;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0CdB;->A03:LX/0CdB;

    invoke-virtual {v2, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1H(LX/0CdB;)V

    :cond_8
    iget-object v9, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    :cond_9
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0DUy;

    iget-object v12, v0, LX/0DUy;->A00:Ljava/lang/String;

    iget-object v13, v0, LX/0DUy;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/0DUy;->A07:Ljava/lang/String;

    iget-object v15, v0, LX/0DUy;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0DUy;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0DUy;->A09:Ljava/lang/String;

    iget-boolean v6, v0, LX/0DUy;->A0C:Z

    iget-object v5, v0, LX/0DUy;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0DUy;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0DUy;->A03:Ljava/lang/String;

    iget-boolean v2, v0, LX/0DUy;->A0B:Z

    iget-boolean v1, v0, LX/0DUy;->A0A:Z

    iget-boolean v0, v0, LX/0DUy;->A0D:Z

    new-instance v11, LX/0DUy;

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v23, v2

    move/from16 v22, v6

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v25}, LX/0DUy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {v9, v8, v11}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v2, v0, LX/0CEe;->A00:LX/0DNg;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0DNg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ao;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_b

    iget-object v1, v2, LX/0DNg;->A00:Landroid/content/Context;

    const v0, 0x7f133c1a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v4, v2, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v3, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0I:LX/021X;

    :cond_a
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DKR;

    iget-boolean v1, v0, LX/0DKR;->A02:Z

    new-instance v0, LX/0DKR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0DKR;->A02:Z

    iput-object v6, v0, LX/0DKR;->A00:Ljava/lang/String;

    iput-object v5, v0, LX/0DKR;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CdB;->A03:LX/0CdB;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1G(LX/0CdB;)V

    goto/16 :goto_0

    :cond_b
    const/4 v5, 0x0

    goto :goto_4

    :pswitch_12
    check-cast v7, LX/0Wyw;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJZ;

    invoke-static {v0}, LX/0CJZ;->A00(LX/0CJZ;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v4

    iget-object v3, v7, LX/0Wyw;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/0Wyw;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iget-object v1, v7, LX/0Wyw;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1M(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v7, LX/0Wyw;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CJZ;

    invoke-static {v5}, LX/0CJZ;->A00(LX/0CJZ;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v4

    iget-object v3, v7, LX/0Wyw;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/0Wyw;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iget-object v1, v7, LX/0Wyw;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1M(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0CJZ;->A00(LX/0CJZ;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1H()V

    goto/16 :goto_0

    :pswitch_14
    check-cast v7, LX/074o;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    const/4 v8, 0x0

    const v13, -0x8000001

    const/4 v14, -0x1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v14}, LX/074o;->A08(LX/074o;LX/0DIV;LX/0lpZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;II)LX/074o;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v7, LX/074o;

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/07S6;->A00:LX/07S6;

    iget-object v8, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DLK;

    const/16 v13, 0xf

    const/4 v6, 0x0

    const/4 v11, -0x1

    const/16 v12, -0x2011

    move-object v10, v6

    invoke-static/range {v6 .. v14}, LX/074o;->A01(LX/07T9;LX/074o;LX/0DLK;LX/0OCL;Ljava/lang/Integer;IIIZ)LX/074o;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v7, LX/074o;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0baK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OMb;

    iget-object v3, v4, LX/0OMb;->A01:LX/07R2;

    iget v0, v4, LX/0OMb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v4, LX/0OMb;->A02:Z

    iget-boolean v0, v4, LX/0OMb;->A03:Z

    invoke-static {v7, v3, v2, v1, v0}, LX/074o;->A06(LX/074o;LX/07R2;Ljava/lang/Integer;ZZ)LX/074o;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
