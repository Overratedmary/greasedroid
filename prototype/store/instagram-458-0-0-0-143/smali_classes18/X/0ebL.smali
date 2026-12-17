.class public final LX/0ebL;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ebL;->$t:I

    iput-object p3, p0, LX/0ebL;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ebL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ebL;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    iget v2, v0, LX/0ebL;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7e158e3b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    const v1, 0x7f138b6b

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v0, LX/0ebL;->A02:Ljava/lang/Object;

    check-cast v5, LX/067b;

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    iget-object v3, v0, LX/0ebL;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0ebL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-static {v12, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x91

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v2, v3, v1}, LX/0SVW;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v0}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v6}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v1

    const-string v0, "generic_xma_preview_retry"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v15

    sget-wide v17, LX/0RI0;->A00:J

    invoke-static/range {v12 .. v18}, LX/04oV;->A2E(LX/1aPl;LX/067b;Ljava/lang/String;JJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x620120ad

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    check-cast v1, LX/0jIC;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ebL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lyb;

    iget-object v4, v0, LX/0ebL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cDD;

    sget v2, LX/0bPG;->A00:F

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    sget-object v5, LX/0hVL;->A04:LX/0hVL;

    iget-object v7, v1, LX/0jIC;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v3 .. v10}, LX/0lyb;->A03(LX/0cDD;LX/0hVL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    const/4 v3, 0x0

    iget-object v5, v1, LX/0jIC;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v8, v1, LX/0jIC;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, LX/0jIC;->A04:Ljava/lang/String;

    const-string v10, ""

    if-nez v2, :cond_5

    move-object v2, v10

    :cond_5
    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    iget-object v9, v1, LX/0jIC;->A01:Ljava/lang/String;

    if-nez v9, :cond_6

    move-object v9, v10

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v12, 0x7530

    new-instance v3, Lcom/instagram/music/common/model/MusicAssetModel;

    move-object v6, v5

    invoke-direct/range {v3 .. v12}, Lcom/instagram/music/common/model/MusicAssetModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iput-object v4, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v1, LX/0jIC;->A0C:Z

    iput-boolean v1, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    invoke-static {v3}, LX/0Trh;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Etj;

    move-result-object v1

    iget-object v0, v0, LX/0ebL;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x4a5de808

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v8, v0, LX/0ebL;->A01:Ljava/lang/Object;

    invoke-interface {v12, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_9

    :cond_8
    const/16 v1, 0x23b

    invoke-static {v12, v8, v1}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v14

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0ebL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ybo;

    iget v6, v1, LX/0ybo;->A02:I

    iget v5, v1, LX/0ybo;->A03:I

    iget-boolean v4, v1, LX/0ybo;->A0J:Z

    iget-boolean v3, v1, LX/0ybo;->A0H:Z

    invoke-interface {v12, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_b

    :cond_a
    const/16 v1, 0x23c

    invoke-static {v12, v8, v1}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v15

    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/16 v1, 0x5e

    invoke-static {v12, v8, v1}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/0ebL;->A00:Ljava/lang/Object;

    invoke-static {v12, v7, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x8f

    invoke-static {v12, v7, v8, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v20, 0x6000000

    const/16 v21, 0x0

    move/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v17, v1

    move/from16 v18, v6

    move/from16 v19, v5

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v23}, LX/0xij;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2e66d8d9

    goto/16 :goto_0

    :pswitch_2
    check-cast v12, LX/0deF;

    check-cast v1, LX/0dTk;

    const/4 v8, 0x0

    invoke-static {v8, v12, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v0, LX/0ebL;->A02:Ljava/lang/Object;

    check-cast v6, LX/0YYr;

    iget-object v5, v1, LX/0dTk;->A01:Ljava/lang/String;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0YYr;->A04:LX/0YXg;

    iget-object v3, v4, LX/0YXg;->A07:LX/0b9R;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/0YXg;->A06:LX/0fny;

    invoke-virtual {v3, v2, v5}, LX/0b9R;->A0O(LX/0fny;Ljava/lang/String;)LX/0fYz;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v4}, LX/0YXg;->A04(LX/0YXg;)V

    goto :goto_2

    :cond_10
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    if-nez v5, :cond_11

    const/4 v5, 0x0

    :goto_3
    iget-object v4, v0, LX/0ebL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fDF;

    iget-object v3, v0, LX/0ebL;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0cnI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0cnI;->A00:LX/0deF;

    iput-object v1, v2, LX/0cnI;->A01:LX/0dTk;

    iput-boolean v5, v2, LX/0cnI;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4, v6, v2}, LX/0bO1;->A06(Landroidx/compose/runtime/MutableState;LX/0fDF;LX/0YYr;LX/0gjR;)V

    goto/16 :goto_1

    :cond_11
    iget-object v4, v5, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v3, v6, LX/0YYr;->A0G:LX/0VO5;

    const-string v2, ""

    invoke-virtual {v3, v2, v8}, LX/0VO5;->A0L(Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0YYr;->A07:LX/0YXD;

    invoke-virtual {v2, v4}, LX/0YXD;->A0L(Ljava/lang/String;)V

    :goto_4
    const/4 v5, 0x1

    goto :goto_3

    :cond_12
    iget-object v3, v6, LX/0YYr;->A0G:LX/0VO5;

    iget-object v2, v5, LX/0fYz;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v7}, LX/0VO5;->A0L(Ljava/lang/String;Z)V

    goto :goto_4

    :pswitch_3
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v17, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x59087eec

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    const v1, 0x7f130bf5

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    iget-object v4, v0, LX/0ebL;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v0, LX/0ebL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :goto_5
    iget-object v3, v0, LX/0ebL;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v4, v3}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0ebL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_15

    :cond_14
    const/16 v0, 0x26

    new-instance v15, LX/0qiw;

    invoke-direct {v15, v4, v1, v3, v0}, LX/0qiw;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x180

    invoke-static/range {v12 .. v17}, LX/0d58;->A0L(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x71451cae

    goto/16 :goto_0

    :cond_16
    const/16 v17, 0x0

    goto :goto_5

    :pswitch_4
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x26144bb3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    iget-object v14, v0, LX/0ebL;->A02:Ljava/lang/Object;

    check-cast v14, LX/0Xt9;

    iget-object v3, v0, LX/0ebL;->A00:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0ebL;->A01:Ljava/lang/Object;

    invoke-static {v12, v1, v14, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_19

    :cond_18
    const/16 v0, 0xc

    new-instance v15, LX/0C5V;

    invoke-direct {v15, v0, v3, v14, v1}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, LX/0tHf;->A00(LX/1aPl;LX/067b;LX/0Xt9;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x50dcbd81

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x71941266

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    const v1, 0x7f1348f1

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ebL;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XK8;

    iget-boolean v3, v1, LX/0XK8;->A01:Z

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v4, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    iget-object v4, v0, LX/0ebL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0ebL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/16 v1, 0x39

    new-instance v0, LX/0RsF;

    invoke-direct {v0, v2, v4, v1}, LX/0RsF;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x30

    const v19, 0xf7a8

    const/16 v17, 0x6180

    move/from16 v22, v20

    move/from16 v23, v3

    move/from16 v24, v20

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v24}, LX/0duE;->A05(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x324be54d    # -3.7770608E8f

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x3d41033b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v4, v0, LX/0ebL;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0ebL;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0ebL;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0ebL;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0ebL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x51b896ae

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v12, v1, v0}, LX/0ynt;->A02(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x71e1b662

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v22, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x4bca90e3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    const v1, 0x7f13462f

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f11014b

    iget-object v1, v0, LX/0ebL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pf9;

    iget v1, v1, LX/0pf9;->A00:I

    invoke-static {v12, v1, v2}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v15

    sget-object v17, LX/0Z1h;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0ebL;->A01:Ljava/lang/Object;

    invoke-interface {v12, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0ebL;->A02:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_1f
    const/16 v0, 0x3d

    invoke-static {v12, v3, v2, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v1

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x6

    const/16 v21, 0x13f2

    const/4 v13, 0x0

    const/16 v19, 0xc00

    move-object/from16 v18, v13

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v22}, LX/0d5c;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x70a3ed09

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x30aedec3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    iget-object v5, v0, LX/0ebL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0pJr;

    iget-object v1, v5, LX/0pJr;->A00:LX/0XJT;

    iget-object v4, v1, LX/0XJT;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0ebL;->A00:Ljava/lang/Object;

    invoke-static {v12, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0ebL;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/16 v0, 0x29

    new-instance v1, LX/0dzR;

    invoke-direct {v1, v0, v3, v2, v5}, LX/0dzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v12, v4, v1, v0}, LX/10iw;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2d2b5313

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ebL;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/0ebL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    invoke-interface {v2}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/0ebL;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v12, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    check-cast v12, LX/0yef;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0ebL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v4, LX/0nB1;->A0a:LX/0nB1;

    sget-object v2, LX/0nB8;->A1z:LX/0nB8;

    iget-object v3, v12, LX/0yef;->A09:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, LX/0ynk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1}, LX/0d68;->A0J(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v1, v0, LX/0ebL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0guI;

    invoke-virtual {v1, v3}, LX/0guI;->A1D(Ljava/lang/String;)V

    iget-object v2, v0, LX/0ebL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    new-instance v1, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/ideas/HatchIdeaCardDetailSheetKey;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v6}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v18, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x7efa41bd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    const v1, 0x7f1344c8

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, LX/0ebL;->A01:Ljava/lang/Object;

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0ebL;->A00:Ljava/lang/Object;

    invoke-static {v12, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0ebL;->A02:Ljava/lang/Object;

    invoke-static {v12, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_26

    :cond_25
    const/4 v0, 0x3

    new-instance v15, LX/1Ldu;

    invoke-direct {v15, v0, v3, v4, v1}, LX/1Ldu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const v17, 0xff5c

    const/4 v13, 0x0

    const/16 v19, 0x1

    const/high16 v16, 0xc30000

    invoke-static/range {v12 .. v19}, LX/0duE;->A0F(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x42bc8529

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x4e89005b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_27
    iget-object v3, v0, LX/0ebL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zej;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v1, v0, LX/0ebL;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Jh;

    invoke-static {v2, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    iget-object v0, v0, LX/0ebL;->A02:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v3, v4, v4}, LX/0wku;->A00(LX/1aPl;LX/067b;LX/0zej;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x75ce97ee

    goto/16 :goto_0

    :pswitch_d
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x6505f51

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_28
    invoke-static {v12}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v2

    iget-object v6, v0, LX/0ebL;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0ebL;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0ebL;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0ebL;

    invoke-direct {v1, v0, v5, v6, v4}, LX/0ebL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5201da3c

    invoke-static {v12, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x52d49951

    goto/16 :goto_0

    :pswitch_e
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x180c2ca5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_29
    iget-object v9, v0, LX/0ebL;->A02:Ljava/lang/Object;

    check-cast v9, LX/0eMF;

    iget-object v1, v9, LX/0eMF;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v2, v0, LX/0ebL;->A01:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_2b

    :cond_2a
    const/16 v1, 0x8

    new-instance v7, LX/0W4G;

    invoke-direct {v7, v2, v1}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, LX/0NhA;

    iget-object v1, v0, LX/0ebL;->A00:Ljava/lang/Object;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x9

    new-instance v6, LX/0W4G;

    invoke-direct {v6, v1, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, LX/0NhA;

    invoke-interface {v12, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2f

    :cond_2e
    const/16 v0, 0xa

    new-instance v5, LX/0W4G;

    invoke-direct {v5, v1, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, LX/0NhA;

    invoke-interface {v12, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_31

    :cond_30
    const/16 v0, 0x13

    new-instance v4, LX/0TY6;

    invoke-direct {v4, v9, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, LX/0NhA;

    invoke-interface {v12, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_33

    :cond_32
    const/16 v0, 0x26

    new-instance v3, LX/0D8h;

    invoke-direct {v3, v9, v0}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, LX/0NhA;

    invoke-interface {v12, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_34

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_35

    :cond_34
    const/16 v0, 0xb

    new-instance v2, LX/0W4G;

    invoke-direct {v2, v9, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, LX/0NhA;

    iget-object v0, v9, LX/0eMF;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v9, LX/0eMF;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v9, LX/0eMF;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mCy;

    iget-object v8, v9, LX/0eMF;->A04:LX/108j;

    const-string v11, "logger"

    if-nez v8, :cond_36

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    invoke-interface {v12, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_37

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_38

    :cond_37
    const/16 v0, 0x39

    new-instance v1, LX/0roY;

    invoke-direct {v1, v8, v0}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, LX/0NhA;

    iget-object v10, v9, LX/0eMF;->A04:LX/108j;

    if-nez v10, :cond_39

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    invoke-interface {v12, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_3a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_3b

    :cond_3a
    const/16 v8, 0x3a

    new-instance v0, LX/0roY;

    invoke-direct {v0, v10, v8}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v0, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_3c

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_3d

    :cond_3c
    const/16 v8, 0xe

    new-instance v10, LX/0os5;

    invoke-direct {v10, v9, v8}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_3e

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_3f

    :cond_3e
    const/4 v11, 0x5

    new-instance v8, LX/0qbn;

    invoke-direct {v8, v9, v11}, LX/0qbn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget v9, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Z:I

    const/16 v28, 0x8

    const/16 v29, 0x0

    const/16 v30, 0x800

    const/4 v13, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    invoke-static/range {v12 .. v30}, Lcom/instagram/gaming/gamehub/ui/GameHubScreenKt;->A01(LX/1aPl;LX/067b;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0mCy;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x544051c2

    goto/16 :goto_0

    :pswitch_f
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x2c7d9756

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_40
    iget-object v4, v0, LX/0ebL;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0ebL;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ebL;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0ebL;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0ebL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7c8b9e0

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v12, v0}, LX/04md;->A01(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5c8fe1eb

    goto/16 :goto_0

    :pswitch_10
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x5ae75df2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_41
    iget-object v4, v0, LX/0ebL;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0ebL;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ebL;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0SGQ;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0SGQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x65fee1e2

    invoke-static {v12, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7c043064

    goto/16 :goto_0

    :pswitch_11
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x4bae430c    # 2.2840856E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_42
    sget-object v5, LX/04pY;->A01:LX/04pZ;

    iget-object v4, v0, LX/0ebL;->A01:Ljava/lang/Object;

    invoke-interface {v12, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0ebL;->A00:Ljava/lang/Object;

    invoke-static {v12, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0ebL;->A02:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_43

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_44

    :cond_43
    new-instance v0, LX/0SYI;

    invoke-direct {v0, v6, v3, v2, v4}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v5, v0}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75e6b270

    goto/16 :goto_0

    :cond_45
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
