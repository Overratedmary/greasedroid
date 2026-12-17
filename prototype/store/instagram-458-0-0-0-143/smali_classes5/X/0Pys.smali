.class public final LX/0Pys;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0Pys;->$t:I

    iput-object p1, p0, LX/0Pys;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Pys;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v13, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v16, p5

    iget v0, v13, LX/0Pys;->$t:I

    move-object/from16 v4, p1

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    check-cast v2, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static/range {v16 .. v16}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_8

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int/2addr v7, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_2

    invoke-interface {v1, v6}, LX/1aPl;->ASA(Z)Z

    move-result v3

    const/16 v0, 0x10

    if-eqz v3, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_4

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x80

    if-eqz v3, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v3, v7, 0x493

    const/16 v0, 0x492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v3

    and-int/lit8 v0, v7, 0x1

    invoke-interface {v1, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x24840400

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v13, LX/0Pys;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v5, v0, LX/0LrC;->A0K:LX/1Fim;

    iget-object v3, v13, LX/0Pys;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v7, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, LX/0qsr;

    invoke-virtual {v3, v4, v1, v0}, LX/0qsr;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    and-int/lit16 v3, v7, 0x3f0

    const/16 v0, 0x1000

    or-int/2addr v3, v0

    move-object v7, v5

    move-object v8, v1

    move-object v9, v2

    move v11, v3

    move v12, v6

    invoke-virtual/range {v7 .. v12}, LX/1Fim;->A02(LX/1aPl;LX/067b;Ljava/lang/String;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x49643819

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v7, v5

    goto :goto_0

    :cond_9
    check-cast v3, LX/0TaF;

    check-cast v16, Lcom/instagram/clips/model/ClipsReplyBarData;

    invoke-static {v4, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0Pys;->A01:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v5, v0, LX/07FT;->A0z:LX/0JZl;

    if-nez v5, :cond_6

    iget-object v5, v0, LX/07FT;->A0w:LX/0GvW;

    if-eqz v5, :cond_a

    iput v6, v5, LX/0GvW;->A01:I

    invoke-virtual {v5}, LX/0GvW;->A1N()V

    :cond_a
    iget-object v5, v0, LX/07FT;->A1Z:LX/071x;

    iget-object v9, v0, LX/07FT;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/088i;

    invoke-direct {v7, v9}, LX/088i;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v7, LX/088i;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    sget-object v8, LX/05Js;->A00:LX/05Js;

    invoke-virtual {v8, v11}, LX/05Js;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v8, v11}, LX/05Js;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_b
    const/4 v10, 0x1

    :cond_c
    new-instance v12, LX/0Sws;

    invoke-direct {v12, v10}, LX/0Sws;-><init>(Z)V

    iget-object v7, v13, LX/0Pys;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UA3;

    invoke-interface {v7}, LX/0Rax;->BNt()LX/0BAt;

    move-result-object v19

    iget-object v11, v0, LX/07FT;->A1J:LX/090y;

    if-eqz v11, :cond_10

    iget-object v8, v0, LX/07FT;->A1Q:LX/070N;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v15, 0x2

    new-instance v10, LX/0VWF;

    move-object v14, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v21}, LX/0VWF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v8, LX/0S8T;

    invoke-static {v5, v8, v10}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0S8T;

    iget-object v8, v0, LX/07FT;->A11:LX/078l;

    invoke-virtual {v8, v11}, LX/078l;->A00(LX/0Je2;)V

    iput-object v11, v0, LX/07FT;->A1E:LX/0S8T;

    iget-object v10, v5, LX/071x;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v10

    const/16 v18, 0x7

    new-instance v17, LX/0qiE;

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v23}, LX/0qiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, LX/0qiE;->invoke()Ljava/lang/Object;

    if-eqz v10, :cond_d

    invoke-virtual {v11}, LX/0Je2;->onResume()V

    :cond_d
    const/4 v12, 0x0

    new-instance v11, LX/087b;

    invoke-direct {v11, v12}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v9, v11, LX/087b;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x11

    new-instance v10, LX/0RE0;

    invoke-direct {v10, v9}, LX/0RE0;-><init>(I)V

    new-instance v9, LX/017N;

    invoke-direct {v9, v12, v10}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v11, LX/087b;->A01:LX/0VUU;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v11, LX/087b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/08CJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    new-instance v10, LX/0Sx3;

    invoke-direct {v10, v9}, LX/0Sx3;-><init>(Z)V

    iget-object v9, v0, LX/07FT;->A2E:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v18

    iget-object v9, v0, LX/07FT;->A0m:LX/0JeX;

    move-object/from16 v17, v9

    iget-object v15, v0, LX/07FT;->A1E:LX/0S8T;

    iget-object v14, v0, LX/07FT;->A0w:LX/0GvW;

    iget-object v11, v0, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v13, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v12, v0, LX/07FT;->A1D:LX/091e;

    invoke-interface {v7}, LX/0Rav;->BNo()LX/0BLn;

    move-result-object v20

    iget-object v7, v0, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v7}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v26

    iget-object v9, v0, LX/07FT;->A1d:LX/078b;

    invoke-static {v11}, LX/09EF;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v28

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v7, LX/0VWG;

    move-object/from16 v25, v9

    move/from16 v27, v6

    move-object/from16 v19, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object v15, v13

    move-object v14, v7

    invoke-direct/range {v14 .. v28}, LX/0VWG;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/clips/model/ClipsReplyBarData;LX/0JJk;LX/08QY;LX/0GvW;LX/0BLn;LX/0Sx3;LX/091e;LX/0S8T;LX/071x;LX/078b;Ljava/lang/String;ZZ)V

    const-class v6, LX/0S8S;

    invoke-static {v5, v6, v7}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JZl;

    invoke-virtual {v8, v7}, LX/078l;->A00(LX/0Je2;)V

    iget-object v6, v0, LX/07FT;->A1I:LX/0Tv1;

    if-eqz v6, :cond_e

    iput-object v7, v6, LX/0Tv1;->A0C:LX/0JZl;

    :cond_e
    iput-object v7, v0, LX/07FT;->A0z:LX/0JZl;

    invoke-interface {v3, v7}, LX/0TaF;->ABj(LX/0Ta2;)V

    iget-object v5, v5, LX/071x;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v5

    const/16 v9, 0x8

    new-instance v8, LX/0qiE;

    move-object v10, v7

    move-object v11, v1

    move-object v12, v3

    move-object v13, v4

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, LX/0qiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0qiE;->invoke()Ljava/lang/Object;

    if-eqz v5, :cond_f

    invoke-virtual {v7}, LX/0Je2;->onResume()V

    :cond_f
    invoke-interface {v3}, LX/0TaF;->BaM()I

    move-result v1

    invoke-virtual {v7, v1, v1}, LX/0JZl;->FxJ(II)V

    iget-object v0, v0, LX/07FT;->A1E:LX/0S8T;

    if-eqz v0, :cond_6

    iput-object v7, v0, LX/0S8T;->A04:LX/0JZl;

    goto/16 :goto_1

    :cond_10
    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
