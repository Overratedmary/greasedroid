.class public final LX/0bzv;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0bzv;->$t:I

    iput-object p1, p0, LX/0bzv;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    move-object/from16 v4, p4

    iget v2, v7, LX/0bzv;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v1, v4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v7, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v8, LX/0AUR;

    iget-object v2, v8, LX/0AUR;->A0C:LX/0cbv;

    instance-of v2, v2, LX/0aGF;

    if-nez v2, :cond_5

    const/4 v3, 0x1

    iput-boolean v3, v8, LX/0AUR;->A0N:Z

    iget-object v2, v8, LX/0AUR;->A0D:LX/0AhU;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0AhU;->A03:LX/0WmT;

    if-eqz v2, :cond_0

    iget-object v6, v2, LX/0WmT;->A00:Ljava/lang/String;

    iput-object v6, v8, LX/0AUR;->A0H:Ljava/lang/String;

    sget-object v2, LX/0Jz7;->A00:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v6, v8, LX/0AUR;->A04:J

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    cmp-long v2, v6, v9

    if-lez v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_1
    iget-object v10, v8, LX/0AUR;->A0A:LX/0AhX;

    if-eqz v10, :cond_2

    iget-object v2, v10, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v2}, LX/0abl;->GAE()V

    iget-object v2, v10, LX/0AhX;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BbR;

    const-string v7, "lead_ads_second_card_carousel_option_click"

    const-string v6, "click"

    const-string v2, "lead_ads_stories_second_card_carousel"

    invoke-static {v9, v11, v2, v7, v6}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v10, LX/0AhX;->A01:LX/06EI;

    if-eqz v9, :cond_2

    sget-object v7, LX/06Dt;->A01:LX/06Dt;

    iget-object v6, v10, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0OiD;->A0M:LX/0OiD;

    invoke-virtual {v7, v9, v2, v6}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    if-nez v5, :cond_3

    iget-object v9, v8, LX/0AUR;->A0A:LX/0AhX;

    if-eqz v9, :cond_3

    iget-object v6, v9, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    const/16 v2, 0x56

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iput-boolean v3, v6, Lcom/instagram/model/reels/ReelItem;->A0z:Z

    iget-object v7, v9, LX/0AhX;->A06:LX/1aXn;

    const/16 v6, 0x2d

    new-instance v2, LX/0YaE;

    invoke-direct {v2, v9, v6}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v4, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, v8, LX/0AUR;->A0V:Ljava/util/Map;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0AUR;->A0D:LX/0AhU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0AhU;->A03:LX/0WmT;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0WmT;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0AUR;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8}, LX/0AUR;->A02(LX/0AUR;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0, v4, v5}, LX/0XiB;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    :cond_4
    iget-object v1, v8, LX/0AUR;->A0I:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v5, v0, :cond_5

    iget-object v2, v8, LX/0AUR;->A0L:LX/1aXn;

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_0
    check-cast v0, LX/06PA;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    check-cast v12, LX/04Ic;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v12}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v7, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v1, v1, LX/08HS;->A1J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BB7;

    iget-boolean v1, v10, LX/0BB7;->A00:Z

    if-nez v1, :cond_7

    if-eqz v2, :cond_7

    iget-object v1, v10, LX/0BB7;->A03:LX/078b;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, LX/078b;->A1n(LX/0Sml;)V

    const/4 v8, 0x1

    iput-boolean v8, v10, LX/0BB7;->A00:Z

    iget-object v5, v10, LX/0BB7;->A01:LX/0TaF;

    invoke-interface {v5}, LX/0TaF;->Bwr()I

    move-result v6

    invoke-interface {v5, v6}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v1, v1, LX/0AK7;

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x5aa

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0AK7;

    iget-boolean v1, v2, LX/0AK7;->A04:Z

    if-eqz v1, :cond_f

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v23

    const/4 v3, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_3
    instance-of v1, v2, LX/0AK7;

    if-eqz v1, :cond_6

    move-object v3, v2

    check-cast v3, LX/0AK7;

    :cond_6
    iget-object v7, v10, LX/0BB7;->A02:LX/08YO;

    const-string v18, "message"

    const-string v6, "ClipsEditsPromotionVideoPlayerController"

    if-nez v3, :cond_8

    sget-object v1, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1, v6}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v2, "failed to resume multiple players for Edits Promotion"

    :goto_4
    move-object/from16 v1, v18

    invoke-interface {v3, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_7
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v11, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v3, LX/0AK7;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v7, LX/08YO;->A03:LX/08YK;

    iget-object v1, v5, LX/08YK;->A01:LX/1aXn;

    if-eqz v1, :cond_d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v12, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v12}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v1, v7, LX/08YO;->mediaMetadataMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_9
    check-cast v22, LX/0tlP;

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    invoke-virtual {v1}, LX/06oj;->A7F()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v15, v7, LX/08YO;->mediaMetadataMap:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/06oj;

    iget-object v13, v7, LX/08YO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/08YO;->A01:LX/0C6e;

    check-cast v2, LX/0Mar;

    new-instance v1, LX/0gfD;

    invoke-direct {v1, v13, v2, v9}, LX/0gfD;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    new-instance v2, LX/0ggC;

    move-object/from16 v21, v1

    move/from16 v24, v3

    move/from16 v25, v8

    move/from16 v26, v11

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v26}, LX/0ggC;-><init>(LX/06oj;LX/010x;LX/0tlP;IIZZ)V

    invoke-interface {v15, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move/from16 v3, v16

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    iput-boolean v8, v7, LX/08YO;->A00:Z

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v5, LX/08YK;->A00:LX/1aXn;

    if-eqz v1, :cond_c

    invoke-static {v4, v1, v2}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    :goto_7
    iget-object v1, v7, LX/08YO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/06wh;->A0M(I)V

    iput v11, v7, LX/08YO;->activeVideoIndex:I

    invoke-static {v7, v11}, LX/08YO;->A00(LX/08YO;I)V

    goto/16 :goto_5

    :cond_c
    const/4 v2, 0x3

    goto :goto_7

    :catch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1, v6}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v2, "index out of bounds when binding Edits Promotion videos"

    goto/16 :goto_4

    :cond_d
    sget-object v1, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1, v6}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v2, "insufficient medias to bind to players for Edits Promotion"

    goto/16 :goto_4

    :cond_e
    move-object v2, v3

    goto/16 :goto_3

    :cond_f
    add-int/lit8 v1, v6, 0x1

    invoke-interface {v5, v1}, LX/0TaF;->DwY(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    iput-boolean v11, v10, LX/0BB7;->A00:Z

    iget-object v0, v10, LX/0BB7;->A02:LX/08YO;

    invoke-virtual {v0}, LX/08YO;->A01()V

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, LX/04Ic;

    check-cast v1, LX/09QR;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v7, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v4, LX/08HS;

    iget-object v2, v4, LX/08HS;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/078b;

    iget-object v2, v4, LX/08HS;->A3A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sml;

    if-eqz v2, :cond_14

    invoke-virtual {v3, v2}, LX/078b;->A2B(LX/0Sml;)Z

    move-result v5

    :goto_8
    if-eqz v5, :cond_13

    const/16 v2, 0x611

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v6, v6}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    :goto_9
    iget-object v4, v4, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v3

    if-eqz v5, :cond_12

    const/16 v2, 0x1bb

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-virtual {v3, v0, v1, v4, v2}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const/16 v2, 0x16b

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_13
    const-string v2, "resume"

    invoke-virtual {v3, v2}, LX/078b;->A1s(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/078b;->A2C(Ljava/lang/String;)Z

    move-result v5

    goto :goto_8

    :pswitch_2
    check-cast v0, LX/04Ic;

    check-cast v1, LX/09QR;

    check-cast v12, LX/0Lc8;

    check-cast v4, LX/0EaZ;

    invoke-static {v0, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v2, LX/0Qt8;->A00:LX/0Zc8;

    invoke-virtual {v0, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Qt8;

    if-eqz v13, :cond_5

    iget-object v3, v7, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Qw;

    invoke-static {v3}, LX/08Qw;->A0E(LX/08Qw;)LX/0UA3;

    move-result-object v2

    invoke-interface {v2}, LX/0RAG;->B7o()LX/0UA6;

    move-result-object v5

    iget-object v2, v3, LX/08Qw;->A0y:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v12, :cond_5

    const/4 v6, 0x0

    const-string v16, "name"

    move-object v10, v4

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move-object v7, v2

    move-object v8, v0

    move-object v9, v1

    invoke-interface/range {v5 .. v24}, LX/0UA6;->E6O(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;LX/0EaZ;LX/0FXz;LX/0Lc8;LX/0Qt8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    check-cast v12, Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HQs;

    if-eqz v3, :cond_5

    iput-object v0, v3, LX/0HQs;->A0C:Ljava/util/List;

    iput-object v1, v3, LX/0HQs;->A0D:Ljava/util/List;

    iput-object v12, v3, LX/0HQs;->A0E:Ljava/util/Map;

    iput-object v4, v3, LX/0HQs;->A0F:Ljava/util/Map;

    const-string v0, "screenshot_timestamp"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Long;

    if-eqz v0, :cond_17

    move-object v6, v7

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v3, LX/0HQs;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_17

    :cond_15
    check-cast v7, Ljava/lang/Long;

    iput-object v7, v3, LX/0HQs;->A07:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v3, LX/0HQs;->A02:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_16

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    monitor-exit v2

    invoke-static {v3}, LX/0HQs;->A01(LX/0HQs;)V

    :cond_17
    iget-boolean v0, v3, LX/0HQs;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0HQs;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0HQs;->A02(LX/0HQs;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/04eQ;

    iget-wide v2, v0, LX/04eQ;->A00:J

    check-cast v1, LX/067b;

    check-cast v12, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1a

    invoke-interface {v12, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v4, v5, v0

    :goto_b
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_18

    invoke-static {v12, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_18
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3aa11d62

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    iget-object v0, v7, LX/0bzv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v12, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    const/16 v15, 0x8

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v15, v0

    shl-int/lit8 v0, v4, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v15, v0

    move-object v13, v1

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5e238889

    goto/16 :goto_d

    :cond_1a
    move v4, v5

    goto :goto_b

    :pswitch_5
    check-cast v0, LX/05B2;

    check-cast v1, LX/0Ilz;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/00Z0;->A04(II)J

    move-result-wide v3

    move-object v9, v1

    check-cast v9, LX/00jJ;

    iget-object v2, v9, LX/00jJ;->A0E:LX/01ZT;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/01ZT;->A0b:LX/00Z0;

    :goto_c
    const/4 v8, 0x0

    if-eqz v2, :cond_1b

    iget-wide v5, v2, LX/00Z0;->A00:J

    cmp-long v2, v3, v5

    if-nez v2, :cond_1b

    const/4 v8, 0x1

    :cond_1b
    if-nez v8, :cond_5

    iget-object v6, v7, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v6, LX/03PT;

    iget-object v2, v6, LX/03PT;->A03:LX/0GaO;

    check-cast v2, LX/03QF;

    iget-object v5, v2, LX/03QF;->A02:Ljava/util/Map;

    new-instance v2, LX/00Z0;

    invoke-direct {v2, v3, v4}, LX/00Z0;-><init>(J)V

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/03PT;->A09:LX/03Np;

    invoke-virtual {v1}, LX/03Np;->A00()LX/03Pr;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, LX/00jJ;->A06(LX/05B2;LX/03Pr;)V

    goto/16 :goto_0

    :cond_1c
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_6
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v12, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1d

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1d
    and-int/lit16 v2, v3, 0x83

    const/16 v1, 0x82

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x736f5102

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v2, v7, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v1, v3, 0xe

    invoke-static {v0, v12, v2, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x53b81390

    :goto_d
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/08PX;

    check-cast v1, LX/04Ic;

    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v21

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v7, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v2, LX/08PW;

    sget-object v3, LX/0QZQ;->A00:LX/0ZdH;

    invoke-static {v1, v3}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v8

    if-eqz v8, :cond_26

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x27f

    invoke-static {v4, v3}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v3

    if-nez v3, :cond_26

    const v3, 0x1dd65b02

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    const/16 v16, 0x1

    iget-object v7, v2, LX/08PW;->A01:Lcom/instagram/common/session/UserSession;

    const v3, -0x2bf91676

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/01u1;

    invoke-direct {v4, v3}, LX/01u1;-><init>(LX/08lS;)V

    const/4 v3, 0x0

    invoke-static {v7, v4, v3, v5, v5}, LX/00xY;->A05(Lcom/instagram/common/session/UserSession;LX/01u1;Ljava/lang/Boolean;ZZ)Z

    move-result v17

    :goto_e
    iget-object v7, v1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v7}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-boolean v1, v0, LX/08PX;->A04:Z

    :goto_f
    if-eqz v1, :cond_24

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_10
    iget-boolean v4, v0, LX/08PX;->A02:Z

    iget-boolean v3, v0, LX/08PX;->A01:Z

    if-eqz v8, :cond_20

    iget-object v9, v2, LX/08PW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const v1, 0x46f8e40d

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v8, LX/00sN;

    invoke-direct {v8, v1}, LX/00sN;-><init>(LX/08lS;)V

    const/4 v1, 0x0

    invoke-static {v9, v8, v1}, LX/00xY;->A07(Lcom/instagram/common/session/UserSession;LX/00sN;LX/00wH;)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_21

    :cond_20
    const/4 v15, 0x0

    :cond_21
    iget-object v2, v2, LX/08PW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/070a;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v7}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810ff400025a66L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_22
    const/16 v18, 0x1

    :goto_11
    iget-boolean v1, v0, LX/08PX;->A03:Z

    iget-boolean v0, v0, LX/08PX;->A00:Z

    new-instance v9, LX/0CXn;

    move v11, v5

    move v12, v4

    move v14, v3

    move/from16 v19, v1

    move/from16 v20, v0

    invoke-direct/range {v9 .. v21}, LX/0CXn;-><init>(Ljava/lang/Integer;ZZZZZZZZZZZ)V

    return-object v9

    :cond_23
    const/16 v18, 0x0

    goto :goto_11

    :cond_24
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_25
    iget-boolean v1, v0, LX/08PX;->A05:Z

    goto :goto_f

    :cond_26
    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_e

    :pswitch_8
    check-cast v0, LX/06Ld;

    check-cast v1, LX/04nN;

    check-cast v12, LX/04uQ;

    iget v5, v12, LX/04uQ;->A00:I

    check-cast v4, LX/04uR;

    iget v4, v4, LX/04uR;->A00:I

    iget-object v3, v7, LX/0bzv;->A00:Ljava/lang/Object;

    check-cast v3, LX/04vB;

    iget-object v2, v3, LX/04vB;->A05:LX/1aJo;

    invoke-interface {v2, v0, v1, v5, v4}, LX/1aJo;->H2j(LX/06Ld;LX/04nN;II)LX/0RU1;

    move-result-object v2

    instance-of v0, v2, LX/04vL;

    if-nez v0, :cond_27

    iget-object v0, v3, LX/04vB;->A00:LX/0UsK;

    new-instance v1, LX/0UsK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UsK;->A00:LX/0RU1;

    iput-object v0, v1, LX/0UsK;->A01:LX/0UsK;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v1, LX/0UsK;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/04vB;->A00:LX/0UsK;

    :goto_12
    const/16 v0, 0x53e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9

    :cond_27
    check-cast v2, LX/04vL;

    iget-object v9, v2, LX/04vL;->A00:Ljava/lang/Object;

    goto :goto_12

    :pswitch_9
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v0, :cond_29

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_28

    if-eqz v1, :cond_28

    sget-object v9, LX/0UCy;->A02:LX/0UCy;

    return-object v9

    :cond_28
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_29

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v9, LX/0UCy;->A04:LX/0UCy;

    return-object v9

    :cond_29
    sget-object v9, LX/0UCy;->A03:LX/0UCy;

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
