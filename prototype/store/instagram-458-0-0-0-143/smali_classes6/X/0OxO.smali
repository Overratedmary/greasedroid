.class public final LX/0OxO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0tym;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07qZ;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/0OpP;
    .locals 20

    move-object/from16 v19, p0

    move-object/from16 v0, v19

    iget-object v11, v0, LX/0OxO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0OxO;->A01:LX/0tym;

    invoke-static {v11, v2}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/0eXP;->A00:LX/0ngo;

    move-object/from16 v8, p1

    invoke-static {v0, v8}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v9

    if-eqz v9, :cond_2f

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xa6

    invoke-static {v1, v0}, LX/0R92;->A06(LX/08lS;I)J

    move-result-wide v4

    :goto_0
    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v9, :cond_2e

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x379

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v1

    const v0, -0x6659311a

    invoke-static {v7, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v10, :cond_2e

    :goto_1
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v18

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v16

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1r()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A09()LX/0Nfe;

    move-result-object v0

    if-nez v0, :cond_2d

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f2800065528L

    invoke-static {v12, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2d

    :cond_0
    const/4 v1, 0x1

    :goto_3
    sget-object v0, LX/05mQ;->A1F:LX/05mQ;

    invoke-static {v0, v8}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    new-instance v12, LX/0OvQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v12, LX/0OvQ;->A00:J

    iput-boolean v3, v12, LX/0OvQ;->A0A:Z

    move/from16 v3, v18

    iput-boolean v3, v12, LX/0OvQ;->A09:Z

    move/from16 v3, v16

    iput-boolean v3, v12, LX/0OvQ;->A0B:Z

    iput-boolean v1, v12, LX/0OvQ;->A0C:Z

    iput-boolean v0, v12, LX/0OvQ;->A05:Z

    iput-boolean v6, v12, LX/0OvQ;->A08:Z

    iput-boolean v6, v12, LX/0OvQ;->A06:Z

    iput-boolean v6, v12, LX/0OvQ;->A01:Z

    iput-boolean v6, v12, LX/0OvQ;->A04:Z

    iput-boolean v6, v12, LX/0OvQ;->A07:Z

    iput-boolean v6, v12, LX/0OvQ;->A03:Z

    iput-boolean v10, v12, LX/0OvQ;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v11}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v10, :cond_2a

    iget-object v1, v7, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A1B()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/04nw;->A1N:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_2
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/016S;->A0W(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/05nx;->A0b:LX/04nw;

    invoke-static {v11, v0, v8}, LX/016S;->A0C(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v17, 0x1

    :cond_4
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A09()LX/0Nfe;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v15, 0x1

    :cond_5
    if-eqz v9, :cond_7

    iget-object v11, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v5, 0x65f0280d

    invoke-interface {v11, v5, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_28

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    move-object v4, v1

    :cond_6
    :goto_5
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x2fc7efb4

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v14, 0x1

    :cond_7
    invoke-static {v8, v7}, LX/0FfX;->A0N(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v16

    if-eqz v9, :cond_a

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, 0x10e895f0

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_26

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    move-object v4, v1

    :cond_8
    :goto_6
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_a

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, -0x2e82c178

    invoke-interface {v10, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    move-object v4, v1

    :cond_9
    :goto_7
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_a

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x204016f7

    invoke-interface {v9, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_a
    :goto_8
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v6, 0x1

    :cond_c
    xor-int/lit8 v9, v6, 0x1

    iget-wide v0, v12, LX/0OvQ;->A00:J

    iget-boolean v11, v12, LX/0OvQ;->A0A:Z

    iget-boolean v10, v12, LX/0OvQ;->A09:Z

    iget-boolean v6, v12, LX/0OvQ;->A0B:Z

    iget-boolean v5, v12, LX/0OvQ;->A0C:Z

    iget-boolean v4, v12, LX/0OvQ;->A05:Z

    new-instance v12, LX/0OvQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0OvQ;->A00:J

    iput-boolean v11, v12, LX/0OvQ;->A0A:Z

    iput-boolean v10, v12, LX/0OvQ;->A09:Z

    iput-boolean v6, v12, LX/0OvQ;->A0B:Z

    iput-boolean v5, v12, LX/0OvQ;->A0C:Z

    iput-boolean v4, v12, LX/0OvQ;->A05:Z

    iput-boolean v3, v12, LX/0OvQ;->A08:Z

    move/from16 v0, v17

    iput-boolean v0, v12, LX/0OvQ;->A06:Z

    iput-boolean v15, v12, LX/0OvQ;->A01:Z

    iput-boolean v14, v12, LX/0OvQ;->A04:Z

    move/from16 v0, v16

    iput-boolean v0, v12, LX/0OvQ;->A07:Z

    iput-boolean v13, v12, LX/0OvQ;->A03:Z

    iput-boolean v9, v12, LX/0OvQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-static {}, LX/06sr;->A0P()Z

    move-result v5

    const/16 v3, 0x18

    new-instance v1, LX/0qdp;

    move-object/from16 v0, v19

    invoke-direct {v1, v3, v8, v7, v0}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v4, v7, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v4}, LX/04nw;->A1P()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, LX/04nw;->EaW()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v2, "reel_type"

    :goto_9
    const/4 v4, 0x0

    :goto_a
    invoke-static {v8}, LX/0PdO;->A00(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    new-instance v1, LX/0OpP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OpP;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v5, v1, LX/0OpP;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0OpP;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0OpP;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0OpP;->A05:Z

    iput v3, v1, LX/0OpP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    iget-object v0, v8, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v4, :cond_f

    const-string v2, "item_type"

    goto :goto_9

    :cond_f
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/016O;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v8}, LX/016O;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const-string v2, "photo_as_video"

    goto :goto_9

    :cond_11
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v8}, LX/016O;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v2, "photo_with_music"

    goto :goto_9

    :cond_12
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v12, LX/0OvQ;->A0A:Z

    if-nez v0, :cond_13

    if-eqz v5, :cond_14

    :cond_13
    const-string/jumbo v2, "video_not_playing"

    goto :goto_9

    :cond_14
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v12, LX/0OvQ;->A09:Z

    if-eqz v0, :cond_15

    const-string/jumbo v2, "video_not_ready"

    goto :goto_9

    :cond_15
    iget-boolean v0, v12, LX/0OvQ;->A0C:Z

    if-eqz v0, :cond_16

    const-string v2, "loops_in_place"

    goto :goto_9

    :cond_16
    iget-boolean v0, v12, LX/0OvQ;->A05:Z

    if-eqz v0, :cond_17

    const-string/jumbo v2, "reveal_sticker"

    goto :goto_9

    :cond_17
    iget-boolean v0, v12, LX/0OvQ;->A0B:Z

    if-eqz v0, :cond_18

    const-string/jumbo v2, "video_to_carousel"

    goto :goto_9

    :cond_18
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v12, LX/0OvQ;->A08:Z

    if-eqz v0, :cond_19

    const-string v2, "ad_multi_card"

    goto/16 :goto_9

    :cond_19
    iget-boolean v0, v12, LX/0OvQ;->A06:Z

    if-eqz v0, :cond_1a

    const-string v2, "ad_collection"

    goto/16 :goto_9

    :cond_1a
    iget-boolean v0, v12, LX/0OvQ;->A01:Z

    if-eqz v0, :cond_1b

    const-string v2, "ad_end_scene"

    goto/16 :goto_9

    :cond_1b
    iget-boolean v0, v12, LX/0OvQ;->A04:Z

    if-eqz v0, :cond_1c

    const-string v2, "ad_short_video_loop"

    goto/16 :goto_9

    :cond_1c
    iget-boolean v0, v12, LX/0OvQ;->A07:Z

    if-eqz v0, :cond_1d

    const-string v2, "ad_long_video"

    goto/16 :goto_9

    :cond_1d
    iget-boolean v0, v12, LX/0OvQ;->A03:Z

    if-eqz v0, :cond_1e

    const-string v2, "ad_music"

    goto/16 :goto_9

    :cond_1e
    iget-boolean v0, v12, LX/0OvQ;->A02:Z

    if-nez v0, :cond_1f

    const-string v2, "ad_no_instance"

    goto/16 :goto_9

    :cond_1f
    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :cond_20
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_21

    invoke-virtual {v1}, LX/0qdp;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_a

    :cond_21
    iget-wide v0, v12, LX/0OvQ;->A00:J

    long-to-int v3, v0

    goto/16 :goto_a

    :cond_22
    invoke-static {v9, v4}, LX/0D4F;->A0K(LX/08lS;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Mo5;

    invoke-direct {v0, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v9, v5, v0, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_23
    const/4 v13, 0x1

    goto/16 :goto_8

    :cond_24
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v1, LX/0Mo6;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v4, v1

    invoke-interface {v10, v9, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_26
    invoke-interface {v10, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, LX/0Mo7;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_27
    move-object v4, v1

    invoke-interface {v10, v9, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_28
    invoke-interface {v11, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, LX/0MoH;

    invoke-direct {v1, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_29
    move-object v4, v1

    invoke-interface {v11, v10, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_2a
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_2b
    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f2800015524L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v8}, LX/016O;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    const-wide v0, 0x810f2800025525L

    invoke-interface {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto/16 :goto_2

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_2f
    const-wide/16 v4, 0x0

    goto/16 :goto_0
.end method

.method public final A01()LX/0OtQ;
    .locals 5

    iget-object v0, p0, LX/0OxO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0adn;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0adn;->EJO()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0adn;->Baj()I

    move-result v3

    invoke-interface {v4}, LX/0adn;->BkZ()I

    move-result v2

    invoke-interface {v4}, LX/0adn;->BaV()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    new-instance v1, LX/0OtQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0OtQ;->A01:I

    iput v2, v1, LX/0OtQ;->A00:I

    iput-boolean v0, v1, LX/0OtQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public final A02(Lcom/instagram/model/reels/ReelItem;F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0OxO;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0FdX;->A07(F)V

    :cond_0
    return-void
.end method
