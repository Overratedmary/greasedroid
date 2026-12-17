.class public final LX/1Lkx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0Flb;

.field public final synthetic A06:LX/0auH;

.field public final synthetic A07:Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

.field public final synthetic A08:LX/0vfn;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0Flb;LX/0auH;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0vfn;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p10, p0, LX/1Lkx;->A09:Ljava/util/List;

    iput-object p11, p0, LX/1Lkx;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Lkx;->A05:LX/0Flb;

    iput-object p12, p0, LX/1Lkx;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Lkx;->A07:Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iput-object p7, p0, LX/1Lkx;->A06:LX/0auH;

    iput-object p13, p0, LX/1Lkx;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Lkx;->A08:LX/0vfn;

    iput-object p1, p0, LX/1Lkx;->A04:LX/0RU1;

    iput-object p2, p0, LX/1Lkx;->A03:LX/0RU1;

    iput-object p3, p0, LX/1Lkx;->A01:LX/0RU1;

    iput-object p14, p0, LX/1Lkx;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1Lkx;->A02:LX/0RU1;

    iput-object p5, p0, LX/1Lkx;->A00:LX/0RU1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Lkx;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Lkx;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    move-object/from16 v9, p0

    iget-object v8, v9, LX/1Lkx;->A09:Ljava/util/List;

    iget-object v4, v9, LX/1Lkx;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/1Lkx;->A05:LX/0Flb;

    iget-object v0, v9, LX/1Lkx;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v0

    iget-object v12, v9, LX/1Lkx;->A07:Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v7, v9, LX/1Lkx;->A06:LX/0auH;

    iget-object v6, v9, LX/1Lkx;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/1Lkx;->A08:LX/0vfn;

    iget-object v0, v9, LX/1Lkx;->A04:LX/0RU1;

    move-object/from16 v33, v0

    iget-object v0, v9, LX/1Lkx;->A03:LX/0RU1;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/1Lkx;->A01:LX/0RU1;

    move-object/from16 v31, v0

    iget-object v0, v9, LX/1Lkx;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/1Lkx;->A02:LX/0RU1;

    move-object/from16 v29, v0

    iget-object v0, v9, LX/1Lkx;->A00:LX/0RU1;

    move-object/from16 v28, v0

    iget-object v1, v9, LX/1Lkx;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/1Lkx;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0meO;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface/range {v28 .. v28}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x1

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v8, v11, LX/16zi;

    if-nez v8, :cond_2

    instance-of v8, v11, LX/16zj;

    if-nez v8, :cond_2

    instance-of v8, v11, LX/16zf;

    if-eqz v8, :cond_1

    const/4 v8, 0x0

    new-instance v9, LX/1Oqg;

    invoke-direct {v9, v8, v11, v5, v6}, LX/1Oqg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3396e1a5

    invoke-static {v9, v8, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v10

    const/16 v8, 0x6b

    invoke-static {v8}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "avatar_quests_section"

    invoke-virtual {v3, v8, v9, v9, v10}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_1
    instance-of v8, v11, LX/16zh;

    if-nez v8, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v9, LX/0uDh;->A00:Lkotlin/jvm/functions/Function3;

    const-string v8, "avatar_quests_shimmer"

    invoke-virtual {v3, v8, v8, v8, v9}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_1
    invoke-interface/range {v33 .. v33}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Pmf;

    invoke-static {v11, v4}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    instance-of v8, v11, LX/17xp;

    if-nez v8, :cond_3

    instance-of v8, v11, LX/17xq;

    if-nez v8, :cond_3

    instance-of v8, v11, LX/17xm;

    if-eqz v8, :cond_4

    move-object v8, v11

    check-cast v8, LX/17xm;

    iget-object v8, v8, LX/17xm;->A00:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    new-instance v9, LX/1Oqg;

    invoke-direct {v9, v10, v11, v5, v4}, LX/1Oqg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x5325a9ad

    invoke-static {v9, v8, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v10

    const-string v9, "game_hub_remixable_games"

    const-string v8, "remixable_games_shelf"

    :goto_1
    invoke-virtual {v3, v8, v9, v9, v10}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_3
    const/16 v8, 0x41

    invoke-static {v8}, LX/0dti;->A03(I)LX/0dti;

    move-result-object v9

    const v8, 0x365d475c

    invoke-static {v9, v8, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v10

    const-string v9, "game_hub_remixable_games"

    const-string v8, "remixable_games_shimmer"

    goto :goto_1

    :cond_4
    instance-of v8, v11, LX/17xn;

    if-nez v8, :cond_0

    instance-of v8, v11, LX/17xo;

    if-nez v8, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-interface/range {v32 .. v32}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Pmb;

    invoke-static {v11, v4}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    instance-of v8, v11, LX/17tz;

    if-nez v8, :cond_9

    instance-of v8, v11, LX/17uz;

    if-nez v8, :cond_9

    instance-of v8, v11, LX/17qz;

    if-eqz v8, :cond_8

    move-object v13, v11

    check-cast v13, LX/17qz;

    iget-object v8, v13, LX/17qz;->A01:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v8, v14

    check-cast v8, LX/0jOq;

    invoke-virtual {v8}, LX/0jOq;->A00()LX/0mGj;

    move-result-object v9

    sget-object v8, LX/0mGj;->A03:LX/0mGj;

    if-eq v9, v8, :cond_5

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v15}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v13}, LX/17qz;->A00()Z

    move-result v8

    if-nez v8, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v19, 0x9

    new-instance v9, LX/1Oaf;

    move-object/from16 v18, v9

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v23}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0xe3c6cb7

    invoke-static {v9, v8, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v10

    const-string v9, "game_hub_my_remixes"

    const-string v8, "my_remixes_shelf"

    goto :goto_3

    :cond_8
    instance-of v8, v11, LX/17rz;

    if-nez v8, :cond_0

    instance-of v8, v11, LX/17sz;

    if-nez v8, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v8, 0x40

    invoke-static {v8}, LX/0dti;->A03(I)LX/0dti;

    move-result-object v9

    const v8, -0x25619b00

    invoke-static {v9, v8, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v10

    const-string v9, "game_hub_my_remixes"

    const-string v8, "my_remixes_shimmer"

    :goto_3
    invoke-virtual {v3, v8, v9, v9, v10}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-interface/range {v31 .. v31}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v8, v12, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A08:LX/17xr;

    iget-object v11, v8, LX/17xr;->A03:LX/0pZJ;

    const/4 v10, 0x1

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    instance-of v8, v13, LX/16zw;

    if-nez v8, :cond_a

    instance-of v8, v13, LX/16zx;

    if-nez v8, :cond_a

    instance-of v8, v13, LX/0ofV;

    if-eqz v8, :cond_b

    const/16 v19, 0x8

    new-instance v9, LX/1Oaf;

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v34

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    invoke-direct/range {v18 .. v23}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x5bc346a7

    invoke-static {v9, v8, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v10

    :goto_4
    const-string v9, "continue_playing"

    const-string v8, "continue_playing_section"

    invoke-virtual {v3, v8, v9, v9, v10}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_a
    sget-object v10, LX/0uEE;->A00:Lkotlin/jvm/functions/Function3;

    goto :goto_4

    :cond_b
    instance-of v8, v13, LX/16zl;

    if-nez v8, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    if-eqz v2, :cond_0

    iget-object v9, v2, LX/0vfn;->A01:LX/1Pmc;

    sget-object v8, LX/17xb;->A00:LX/17xb;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    sget-object v8, LX/17xc;->A00:LX/17xc;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    instance-of v8, v9, LX/17vz;

    if-eqz v8, :cond_d

    check-cast v9, LX/17vz;

    iget-object v13, v9, LX/17vz;->A00:LX/02bQ;

    const/16 v8, 0x66

    invoke-static {v1, v8}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v22

    const/16 v8, 0xe

    new-instance v9, LX/1Lnw;

    invoke-direct {v9, v1, v8}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xf

    new-instance v8, LX/1Lnw;

    invoke-direct {v8, v1, v10}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    const-string v11, "popular_games"

    const v27, 0x7f1342f6

    new-instance v10, LX/1Okg;

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v23, v21

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    invoke-direct/range {v18 .. v27}, LX/1Okg;-><init>(LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/02bQ;I)V

    const v8, 0x66b4d6ad

    :goto_5
    invoke-static {v3, v10, v11, v8}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_c
    const-string v11, "popular_games_shimmer"

    const v9, 0x7f1342f6

    const/16 v8, 0x8

    new-instance v10, LX/1Nys;

    invoke-direct {v10, v9, v8}, LX/1Nys;-><init>(II)V

    const v8, -0xfe12653

    goto :goto_5

    :cond_d
    sget-object v8, LX/17wz;->A00:LX/17wz;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    sget-object v8, LX/17xa;->A00:LX/17xa;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    if-eqz v7, :cond_0

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Plz;

    const/4 v10, 0x1

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v8, v9, LX/17az;

    if-nez v8, :cond_f

    instance-of v8, v9, LX/17bz;

    if-nez v8, :cond_f

    instance-of v8, v9, LX/16zy;

    if-eqz v8, :cond_e

    check-cast v9, LX/16zy;

    iget-object v8, v9, LX/16zy;->A00:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v19

    const/16 v20, 0x0

    new-instance v9, LX/0d4G;

    move-object/from16 v18, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v30

    invoke-direct/range {v18 .. v24}, LX/0d4G;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x5d5aba67

    invoke-static {v9, v8, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v10

    const-string v9, "explore_weels"

    const-string v8, "explore_weels_section"

    invoke-virtual {v3, v8, v9, v9, v10}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_e
    instance-of v8, v9, LX/16zz;

    if-nez v8, :cond_0

    instance-of v8, v9, LX/17Az;

    if-nez v8, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v8, 0x4

    new-instance v9, LX/0e45;

    invoke-direct {v9, v8}, LX/0e45;-><init>(I)V

    const v8, -0x6ad950c2

    invoke-static {v9, v8, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v9

    const-string v8, "explore_shimmer"

    invoke-virtual {v3, v8, v8, v8, v9}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_6
    if-eqz v2, :cond_0

    iget-object v10, v2, LX/0vfn;->A00:LX/1Plw;

    sget-object v8, LX/16zd;->A00:LX/16zd;

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    sget-object v8, LX/16ze;->A00:LX/16ze;

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    instance-of v8, v10, LX/16za;

    if-eqz v8, :cond_13

    check-cast v10, LX/16za;

    iget-boolean v9, v10, LX/16za;->A01:Z

    const/16 v23, 0x0

    if-eqz v9, :cond_11

    const/16 v8, 0x65

    invoke-static {v0, v8}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v21

    :goto_6
    iget-object v13, v10, LX/16za;->A00:LX/02bQ;

    const/16 v8, 0x63

    invoke-static {v0, v8}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v22

    if-eqz v9, :cond_10

    const/16 v8, 0x64

    invoke-static {v0, v8}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v23

    :cond_10
    const/16 v8, 0xc

    new-instance v9, LX/1Lnw;

    invoke-direct {v9, v0, v8}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xd

    new-instance v8, LX/1Lnw;

    invoke-direct {v8, v0, v10}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const-string v11, "all_games"

    const v27, 0x7f1342dd

    new-instance v10, LX/1Okg;

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    invoke-direct/range {v18 .. v27}, LX/1Okg;-><init>(LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/02bQ;I)V

    const v8, 0x66b4d6ad

    :goto_7
    invoke-static {v3, v10, v11, v8}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_11
    move-object/from16 v21, v23

    goto :goto_6

    :cond_12
    const-string v11, "all_games_shimmer"

    const v9, 0x7f1342dd

    const/16 v8, 0x8

    new-instance v10, LX/1Nys;

    invoke-direct {v10, v9, v8}, LX/1Nys;-><init>(II)V

    const v8, -0xfe12653

    goto :goto_7

    :cond_13
    sget-object v8, LX/16zb;->A00:LX/16zb;

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    sget-object v8, LX/16zc;->A00:LX/16zc;

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
