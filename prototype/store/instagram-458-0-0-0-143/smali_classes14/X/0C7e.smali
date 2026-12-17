.class public final LX/0C7e;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/00gX;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/09HS;

.field public A05:LX/0Bm0;

.field public A06:LX/078b;

.field public A07:Ljava/util/Map;

.field public A08:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 41

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0C7e;->A04:LX/09HS;

    iget-object v7, v8, LX/09HS;->A00:LX/09HT;

    if-nez v7, :cond_0

    new-instance v7, LX/09HT;

    invoke-direct {v7}, LX/09HT;-><init>()V

    iput-object v7, v8, LX/09HS;->A00:LX/09HT;

    :cond_0
    const v0, -0x310412fe

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x28a

    invoke-static {v6, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x310412fd

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x288

    invoke-static {v6, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x310412fc

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x287

    invoke-static {v6, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x310412fb

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x155

    invoke-static {v6, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x310412fa

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v0, 0x289

    invoke-static {v6, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x310412f9

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v0, 0x28b

    invoke-static {v6, v0}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x310412f8

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_6
    invoke-static {v6, v0}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x310412f7

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v23, 0x3

    new-instance v2, LX/0T5b;

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-direct {v2, v1, v0}, LX/0T5b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02uF;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x310412f6

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    const/16 v22, 0x1

    :try_start_8
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0S68;

    invoke-direct {v0, v11, v5, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, -0x310412f5

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_9
    iget-object v3, v5, LX/0C7e;->A05:LX/0Bm0;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0T1W;

    invoke-direct {v0, v5, v1}, LX/0T1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x1081b38d

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_a
    iget-object v0, v5, LX/0C7e;->A07:Ljava/util/Map;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0BWV;

    invoke-direct {v0, v5, v1}, LX/0BWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x1081b38e

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_b
    invoke-virtual {v3}, LX/0Bm0;->A00()LX/0Jge;

    move-result-object v21

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v19, 0x2

    new-instance v1, LX/0VXq;

    move/from16 v0, v19

    invoke-direct {v1, v9, v5, v0}, LX/0VXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x1081b38f

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_c
    new-array v9, v4, [Ljava/lang/Object;

    const/16 v2, 0x26

    new-instance v1, LX/0S68;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v5, v2}, LX/0S68;-><init>(LX/00iI;LX/0C7e;I)V

    invoke-static {v6, v1, v9}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkotlin/jvm/functions/Function1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x1081b390

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_d
    iget-object v9, v3, LX/0Bm0;->A03:LX/09QR;

    iget-object v0, v9, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v0, LX/09RB;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v13, 0x1b

    new-instance v0, LX/0C6X;

    move-object v12, v0

    move-object/from16 v14, v27

    move-object/from16 v15, v25

    move-object/from16 v16, v28

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x1081b391

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_e
    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v2, 0x27

    new-instance v1, LX/0T0t;

    invoke-direct {v1, v2, v15, v11, v5}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v10}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0D18;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x1081b392

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_f
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x6b

    move-object/from16 v0, v26

    invoke-static {v6, v0, v2, v1}, LX/0BQa;->A1E(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lkotlin/jvm/functions/Function0;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    const v0, 0x1081b393

    invoke-virtual {v6, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_10
    iget-object v2, v5, LX/0C7e;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/09QR;->A0D:LX/09RB;

    iget-boolean v11, v0, LX/09RB;->A04:Z

    iget-boolean v10, v0, LX/09RB;->A05:Z

    const/16 v9, 0x25

    new-instance v1, LX/0S68;

    invoke-direct {v1, v15, v5, v9}, LX/0S68;-><init>(LX/00iI;LX/0C7e;I)V

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0UqB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0UqB;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v11, v12, LX/0UqB;->A06:Z

    iput-boolean v10, v12, LX/0UqB;->A07:Z

    iput-object v1, v12, LX/0UqB;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0A37;

    invoke-direct {v0, v2}, LX/0A37;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v12, LX/0UqB;->A03:LX/0A37;

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8111a700046413L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v12, LX/0UqB;->A05:Z

    sget-object v14, LX/01Uh;->A02:LX/01Uh;

    const-string v9, "clips_in_stream_ads_skip_transition_key"

    const-string v1, "clips_return_to_ads_pill_transition_key"

    const-string v0, "clips_in_stream_countdown_pill_transition_key"

    filled-new-array {v0, v9, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/00cj;->A04(LX/01Uh;[Ljava/lang/String;)LX/01bW;

    move-result-object v0

    sget-object v13, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v0, v13}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/01bW;->A01(F)V

    invoke-virtual {v0, v10}, LX/01bW;->A02(F)V

    iput-object v0, v12, LX/0UqB;->A01:LX/00cj;

    invoke-static {v2}, LX/08SP;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-boolean v0, v12, LX/0UqB;->A06:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v12, LX/0UqB;->A05:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v9

    const-string v16, "clips_in_stream_ad_transition_key"

    move-object/from16 v0, v16

    invoke-static {v14, v13, v0, v10}, LX/0BRE;->A0i(LX/01Uh;LX/0Lwy;Ljava/lang/String;F)LX/01bW;

    move-result-object v15

    new-instance v1, LX/0C7w;

    move/from16 v0, v22

    invoke-direct {v1, v12, v0}, LX/0C7w;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v15, LX/06Ub;->A05:LX/0Lma;

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/0UqB;->A03:LX/0A37;

    iget-boolean v0, v0, LX/0A37;->A0A:Z

    if-eqz v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A07:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    sget-object v0, LX/00cj;->A03:LX/0Lli;

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    invoke-virtual {v1, v10}, LX/01bW;->A01(F)V

    new-instance v0, LX/0C7w;

    move/from16 v15, v19

    invoke-direct {v0, v12, v15}, LX/0C7w;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/06Ub;->A05:LX/0Lma;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "clips_in_stream_ad_dimmer_transition_key"

    invoke-static {v14, v13, v0, v10}, LX/0BRE;->A0i(LX/01Uh;LX/0Lwy;Ljava/lang/String;F)LX/01bW;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    :goto_0
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v12, LX/0UqB;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v12, LX/0UqB;->A05:Z

    if-nez v0, :cond_2

    const-string v0, "clips_in_stream_ad_transition_key"

    invoke-static {v14, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v9

    invoke-virtual {v9, v13}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v9, v10}, LX/01bW;->A02(F)V

    invoke-static {v14, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v1

    sget-object v0, LX/01c2;->A07:LX/0Lwy;

    invoke-virtual {v1, v0}, LX/01bW;->A03(LX/0Lwy;)V

    sget-object v0, LX/00cj;->A03:LX/0Lli;

    iput-object v0, v1, LX/06Ub;->A02:LX/0Lli;

    invoke-virtual {v1, v10}, LX/01bW;->A02(F)V

    const-string v0, "clips_in_stream_ad_dimmer_transition_key"

    invoke-static {v14, v0}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v0, v10}, LX/01bW;->A02(F)V

    filled-new-array {v9, v1, v0}, [LX/01bW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-array v0, v4, [LX/00cj;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/00cj;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00cj;

    invoke-static {v0}, LX/00cj;->A00([LX/00cj;)LX/00dC;

    move-result-object v1

    :goto_2
    iput-object v1, v12, LX/0UqB;->A00:LX/00cj;

    goto :goto_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_4
    const-string v0, "clips_in_stream_ad_transition_key"

    invoke-static {v14, v13, v0, v10}, LX/0BRE;->A0i(LX/01Uh;LX/0Lwy;Ljava/lang/String;F)LX/01bW;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/01bW;->A02(F)V

    goto :goto_2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    iget-object v0, v12, LX/0UqB;->A01:LX/00cj;

    filled-new-array {v0, v1}, [LX/00cj;

    move-result-object v0

    invoke-static {v6, v0}, LX/0AtB;->A1O(LX/00r0;[LX/00cj;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-static {v6}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v19

    const/16 v12, 0xf

    new-instance v1, LX/0T6f;

    move-object v11, v1

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object v15, v7

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v32, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v1, v10, v10}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v12

    new-instance v11, LX/0T5d;

    move/from16 v9, v23

    invoke-direct {v11, v9, v13, v7, v14}, LX/0T5d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11, v10, v10}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v5, LX/0C7e;->A01:LX/00gX;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v18, LX/0Jge;->A02:LX/0Jge;

    move-object/from16 v1, v21

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_6

    invoke-static/range {v28 .. v28}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v9, v5, LX/0C7e;->A03:LX/0Mar;

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0RRu;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0RRu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0RRu;->A03:LX/0Mar;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0RRu;->A00:LX/00iI;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0RRu;->A01:LX/00iI;

    iput-object v3, v1, LX/0RRu;->A05:LX/0Bm0;

    iput-object v8, v1, LX/0RRu;->A04:LX/09HS;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0RRu;->A06:LX/0D18;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0Bm0;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v3, LX/0Bm0;->A01:J

    move-wide/from16 v25, v0

    sget-object v1, LX/0AJI;->A07:LX/0WgK;

    if-eqz v1, :cond_e

    iget-wide v11, v1, LX/0WgK;->A01:J

    iget-wide v9, v1, LX/0WgK;->A02:J

    iget-boolean v0, v1, LX/0WgK;->A0B:Z

    move/from16 v17, v0

    :goto_4
    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/0WgK;->A06:Z

    move/from16 v16, v0

    iget-boolean v15, v1, LX/0WgK;->A05:Z

    :goto_5
    const/16 v0, 0x75

    new-instance v14, LX/0SRT;

    invoke-direct {v14, v0}, LX/0SRT;-><init>(I)V

    new-instance v13, LX/0SmF;

    invoke-direct {v13}, LX/06Tl;-><init>()V

    move-wide/from16 v0, v25

    iput-wide v0, v13, LX/0SmF;->A00:J

    iput-wide v11, v13, LX/0SmF;->A01:J

    iput-wide v9, v13, LX/0SmF;->A02:J

    move/from16 v0, v17

    iput-boolean v0, v13, LX/0SmF;->A07:Z

    move/from16 v0, v16

    iput-boolean v0, v13, LX/0SmF;->A06:Z

    iput-boolean v15, v13, LX/0SmF;->A05:Z

    iput-object v14, v13, LX/0SmF;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0SmF;->A03:LX/00aK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v1, LX/0Jge;->A03:LX/0Jge;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_b

    iget-object v1, v5, LX/0C7e;->A06:LX/078b;

    invoke-static/range {v24 .. v24}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v9, LX/0RJp;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v2, v9, LX/0RJp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0RJp;->A03:LX/0Bm0;

    iput-object v8, v9, LX/0RJp;->A02:LX/09HS;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0RJp;->A00:LX/00aK;

    iput-object v1, v9, LX/0RJp;->A04:LX/078b;

    :goto_6
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, LX/0C7e;->A08:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/08aU;->A02()I

    move-result v0

    int-to-float v10, v0

    :goto_7
    const v0, 0x7f07000e

    invoke-static {v6, v0}, LX/01Sy;->A00(LX/0da7;I)F

    move-result v0

    add-float/2addr v10, v0

    sget-object v36, LX/01Ue;->A05:LX/01Ue;

    sget-object v37, LX/01Uf;->A04:LX/01Uf;

    iget v0, v5, LX/0C7e;->A00:F

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    move-object/from16 v8, v19

    invoke-static {v8, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    float-to-int v0, v10

    invoke-static {v0}, LX/0AtB;->A0n(I)LX/00iP;

    move-result-object v1

    invoke-static {v6}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/01Vy;->A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v31

    invoke-static {v9}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v39

    new-instance v0, LX/01Wd;

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v38, v32

    move/from16 v40, v4

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v40}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v2}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v8

    iget-object v6, v8, LX/07Ub;->A0Y:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x115

    invoke-static {v8, v6, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-wide v0, LX/0SdY;->A06:J

    invoke-static/range {v29 .. v29}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v6

    iget-object v0, v5, LX/0C7e;->A06:LX/078b;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0SdY;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-boolean v6, v1, LX/0SdY;->A02:Z

    iput-object v3, v1, LX/0SdY;->A00:LX/0Bm0;

    iput-object v0, v1, LX/0SdY;->A01:LX/078b;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v1, v21

    move-object/from16 v0, v18

    if-eq v1, v0, :cond_9

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ca0002547fdL

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0RfQ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RfQ;->A00:LX/0Bm0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v22, LX/01Fk;

    move-object/from16 v24, v32

    move-object/from16 v25, v32

    move-object/from16 v26, v32

    move-object/from16 v27, v32

    move-object/from16 v28, v32

    move-object/from16 v29, v7

    move/from16 v30, v4

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v22

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_b
    sget-object v1, LX/0Jge;->A05:LX/0Jge;

    if-ne v0, v1, :cond_c

    invoke-static/range {v27 .. v27}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v10, v5, LX/0C7e;->A03:LX/0Mar;

    const/16 v1, 0x82

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/0RPF;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v2, v9, LX/0RPF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0RPF;->A02:LX/0Mar;

    iput-object v3, v9, LX/0RPF;->A04:LX/0Bm0;

    iput-object v8, v9, LX/0RPF;->A03:LX/09HS;

    iput-object v1, v9, LX/0RPF;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0RPF;->A00:LX/00aK;

    goto/16 :goto_6

    :cond_c
    move-object v1, v0

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_7

    invoke-static/range {v28 .. v28}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v10, v5, LX/0C7e;->A03:LX/0Mar;

    const/16 v1, 0x83

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/0RPE;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v2, v9, LX/0RPE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0RPE;->A02:LX/0Mar;

    iput-object v3, v9, LX/0RPE;->A04:LX/0Bm0;

    iput-object v8, v9, LX/0RPE;->A03:LX/09HS;

    iput-object v1, v9, LX/0RPE;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0RPE;->A00:LX/00aK;

    goto/16 :goto_6

    :cond_d
    const/16 v16, 0x0

    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_e
    const-wide/16 v11, 0x0

    const-wide/16 v9, 0x0

    const/16 v17, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
