.class public abstract LX/0JxU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKo;


# instance fields
.field public final A00:LX/0GBf;


# direct methods
.method public constructor <init>(LX/0GBf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JxU;->A00:LX/0GBf;

    return-void
.end method

.method public static A00(LX/02tf;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(LX/03Ao;LX/0GBf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02tf;
    .locals 30

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    const/4 v8, 0x0

    const/16 v23, 0x3

    const/16 v22, 0x5

    move-object/from16 v27, p0

    move-object/from16 v0, v27

    instance-of v12, v0, LX/0GBg;

    if-eqz v12, :cond_28

    move-object v0, v13

    check-cast v0, LX/0CwQ;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0CwQ;->A01:LX/05nx;

    :goto_0
    move-object/from16 v0, v27

    instance-of v0, v0, LX/089K;

    move/from16 v17, v0

    if-eqz v0, :cond_27

    move-object v0, v13

    check-cast v0, LX/089H;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, v0, LX/089H;->A01:Lcom/instagram/model/reels/ReelItem;

    :goto_1
    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    move-object/from16 v16, v0

    if-eqz v0, :cond_26

    const-string v3, "ig4a-instagram-schema"

    const v2, 0xabfdd23

    invoke-virtual {v0, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v8, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0Mk4;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    if-eqz v12, :cond_25

    move-object v0, v13

    check-cast v0, LX/0CwQ;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0CwQ;->A04:LX/0FdX;

    :goto_3
    move-object/from16 v11, p2

    iget-object v5, v11, LX/0GBf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, LX/0GBf;->A01:LX/0Mar;

    iget-object v0, v11, LX/0GBf;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/0GBf;->A02:LX/07qZ;

    move-object/from16 v25, v0

    iget-object v15, v11, LX/0GBf;->A03:LX/0rbt;

    iget-object v0, v11, LX/0GBf;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/05nx;->A0b:LX/04nw;

    move-object/from16 v29, v0

    iget-object v0, v0, LX/04nw;->A0v:Ljava/lang/Integer;

    move-object/from16 v24, v0

    new-instance v1, LX/07I7;

    move-object/from16 v3, v29

    move-object/from16 v0, v25

    invoke-direct {v1, v2, v3, v0}, LX/07I7;-><init>(LX/0Mar;LX/04nw;LX/07qZ;)V

    invoke-virtual {v6}, LX/0FdX;->A02()F

    move-result v2

    iget v0, v6, LX/0FdX;->A06:F

    mul-float/2addr v2, v0

    float-to-double v3, v2

    const-wide v20, 0x408f400000000000L    # 1000.0

    div-double v3, v3, v20

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v15}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v0, v15}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "tray_session_id"

    move-object/from16 v0, v18

    invoke-virtual {v2, v15, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "reel_id"

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v15, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "m_pk"

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-virtual {v2, v15, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/05nx;->A0Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v2, v15, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v19, "reel_size"

    move-object/from16 v0, v19

    invoke-virtual {v2, v15, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v18, "reel_position"

    move-object/from16 v0, v18

    invoke-virtual {v2, v15, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v5}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "reel_type"

    invoke-virtual {v2, v0, v15}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "tracking_token"

    invoke-static {v9, v1}, LX/03ph;->A19(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v9, v5}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v15, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "time_elapsed"

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v6, LX/0FdX;->A06:F

    float-to-double v0, v0

    div-double v0, v0, v20

    sub-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v6, LX/0FdX;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_paused"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v4, v11, LX/0GBf;->A04:LX/011K;

    if-eqz v17, :cond_22

    move-object v0, v13

    check-cast v0, LX/089H;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/089H;->A01:Lcom/instagram/model/reels/ReelItem;

    :goto_5
    move-object/from16 v0, v27

    if-eqz v12, :cond_21

    check-cast v14, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_6
    invoke-virtual {v4, v0}, LX/011K;->A09(Ljava/lang/String;)Z

    move-result v13

    if-eqz v17, :cond_20

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_1f

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81137e00006d8bL

    invoke-static {v4, v12, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v5}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1f

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81137e00016d8cL

    invoke-static {v4, v13, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v3, v5}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_token_"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    iget-object v0, v11, LX/0GBf;->A0B:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_8
    invoke-static {v2, v9, v6, v0}, LX/0FdX;->A00(LX/02tf;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    const-string/jumbo v1, "story_ranking_token"

    iget-object v0, v11, LX/0GBf;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_chain"

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_translation"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "dynamic_story_duration"

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "reel_viewer_entry_position"

    iget-object v0, v11, LX/0GBf;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v10, :cond_1e

    iget-object v12, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v4, 0x10e895f0

    invoke-interface {v12, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v3

    :cond_1
    :goto_9
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x16fdccf3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "search_session_id"

    iget-object v0, v11, LX/0GBf;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "serp_session_id"

    iget-object v0, v11, LX/0GBf;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/03M2;->A00(LX/02tf;LX/03Ao;)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_61

    move-object/from16 v0, v29

    iget-object v10, v0, LX/04nw;->A1N:Ljava/util/List;

    if-eqz v10, :cond_2

    invoke-static {v5, v7}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/08UW;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x471

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, LX/0FfX;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/0FfX;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "segment_count"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "segment_index"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    const-string v1, "ad_id"

    invoke-virtual {v9, v5}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0FdX;->A26:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb5a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0FdX;->A2F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x644

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/0FdX;->A10:Ljava/lang/Integer;

    const/16 v18, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_end_scene_shown"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "end_scene_subtitle"

    iget-object v0, v6, LX/0FdX;->A1B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0FdX;->A1f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_comment_preview_shown"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0FdX;->A1d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_caption_in_comment_shown"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0FdX;->A1Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bottom_bar_text_truncated"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v10, v6, LX/0FdX;->A14:Ljava/lang/Integer;

    sget-object v0, LX/08N2;->A00:LX/08N5;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08N2;

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/08N2;->A09()LX/0MRH;

    move-result-object v0

    :goto_b
    const/4 v12, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    invoke-static {v9}, LX/08N6;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0XgS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-eqz v10, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-eq v10, v0, :cond_5

    const/4 v12, 0x1

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v23

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    move/from16 v0, v22

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    :cond_6
    :goto_c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x547

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_spillover_eligible"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x61b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_7

    iget-boolean v0, v6, LX/0FdX;->A2J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "panel_is_shown"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0FdX;->A1Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "did_expand_panel"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_7
    iget-object v10, v6, LX/0FdX;->A0r:LX/0PpN;

    if-nez v10, :cond_8

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :goto_d
    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2, v1}, LX/0JxU;->A00(LX/02tf;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_8
    iget-object v3, v10, LX/0PpN;->A03:LX/0OvH;

    iget-object v1, v10, LX/0PpN;->A02:LX/0ZaC;

    instance-of v0, v1, LX/0SiM;

    if-eqz v0, :cond_18

    check-cast v1, LX/0SiM;

    iget-object v14, v1, LX/0SiM;->A01:Ljava/lang/Integer;

    iget-object v13, v1, LX/0SiM;->A03:Ljava/lang/Integer;

    iget-object v12, v1, LX/0SiM;->A02:Ljava/lang/Integer;

    iget-object v1, v1, LX/0SiM;->A00:Ljava/lang/Integer;

    :goto_f
    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, LX/02ke;

    invoke-direct {v11}, LX/02ke;-><init>()V

    iget-object v0, v10, LX/0PpN;->A01:LX/0d70;

    if-eqz v0, :cond_9

    const-string v15, "lego.client_mode"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v15, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v0, 0x1

    if-eq v14, v0, :cond_17

    const/4 v0, 0x2

    if-eq v14, v0, :cond_16

    const-string v14, "ACCEPTED"

    :goto_10
    const-string v0, "lego.validation_outcome"

    invoke-virtual {v11, v0, v14}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/0PbK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "lego.failure_stage"

    invoke-virtual {v11, v0, v13}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/0PbJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "lego.failure_reason"

    invoke-virtual {v11, v0, v12}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_a

    const-string v12, "lego.failed_object_type"

    invoke-static {v1}, LX/0PbI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-wide v0, v10, LX/0PpN;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lego.validation_latency_ms"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0OvH;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0PvP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "lego.experience_template_id"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v3, LX/0OvH;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0PvP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "lego.presentation_mode"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget v0, v3, LX/0OvH;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lego.section_count"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0OvH;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0PvP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "lego.primary_section_type"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v3, LX/0OvH;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0PvP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "lego.primary_layout_type"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v3, LX/0OvH;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0PvP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, "NONE"

    :cond_f
    const-string v0, "lego.terminal_module_type"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0OvH;->A02:Ljava/lang/String;

    if-eqz v1, :cond_11

    sget-object v12, LX/0cxt;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cxt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "lego.resolved_post_dwell_tap_presentation"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v10, LX/0PpN;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PbM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lego.render_outcome"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0PpN;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const-string v1, "LEGO"

    :goto_11
    const-string v0, "lego.render_path"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0PpN;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PbJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lego.fallback_reason"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0PpN;->A01()LX/0OuE;

    move-result-object v10

    if-eqz v10, :cond_12

    iget-object v0, v10, LX/0OuE;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0PvP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "lego.rendered_experience_template_id"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget v0, v3, LX/0OvH;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lego.served_tile_count"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_13

    invoke-static {v10}, LX/0PbH;->A00(LX/0OuE;)LX/0OuF;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0OuF;->A03:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lego.rendered_tile_count"

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lego.host_item_index"

    const-string v0, "1"

    invoke-virtual {v11, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    goto/16 :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_12

    :cond_14
    const-string v1, "NONE"

    goto :goto_11

    :cond_15
    const-string v1, "STATIC_MEDIA"

    goto :goto_11

    :cond_16
    const-string v14, "REJECTED_UNSUPPORTED"

    goto/16 :goto_10

    :cond_17
    const-string v14, "REJECTED_INVALID"

    goto/16 :goto_10

    :cond_18
    iget-boolean v0, v10, LX/0PpN;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_19
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    move-object v13, v14

    move-object v12, v14

    goto/16 :goto_f

    :cond_1a
    invoke-static {v10}, LX/0PbB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_c

    :cond_1b
    move-object v0, v3

    goto/16 :goto_b

    :cond_1c
    invoke-interface {v12, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    new-instance v3, LX/0Mk3;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v1, v3

    invoke-interface {v12, v10, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1f
    xor-int/lit8 v0, v13, 0x1

    goto/16 :goto_8

    :cond_20
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_21
    check-cast v0, LX/089K;

    check-cast v13, LX/089H;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v12, v13, LX/089H;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget v13, v13, LX/089H;->A00:I

    iget-object v0, v0, LX/089K;->A00:LX/0GBf;

    iget-object v0, v0, LX/0GBf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v0}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "carousel_transformation_reel_item_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_segment_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_token_"

    invoke-static {v0, v12, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_22
    move-object v3, v14

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_23
    invoke-static {v9, v1}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A0e()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_25
    move-object v0, v13

    check-cast v0, LX/089H;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v0, LX/089H;->A02:LX/0FdX;

    goto/16 :goto_3

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_27
    move-object v9, v14

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_28
    move-object v7, v14

    check-cast v7, LX/05nx;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_29
    iget-object v10, v6, LX/0FdX;->A0r:LX/0PpN;

    iget-object v1, v6, LX/0FdX;->A11:Ljava/lang/Integer;

    sget-object v0, LX/08K0;->A00:LX/08K0;

    invoke-virtual {v0, v6}, LX/08K0;->A00(LX/0FdX;)Z

    move-result v3

    iget-boolean v11, v6, LX/0FdX;->A1X:Z

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, LX/0PpN;->A01()LX/0OuE;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    const-string v1, "FORWARDED_PREVIOUS"

    :goto_13
    const-string v0, "lego.safe_zone_result"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v1, "lego.dwell_state"

    if-eqz v3, :cond_2b

    const-string v0, "AFTER_DWELL"

    :goto_14
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "lego.scroll_state"

    if-eqz v11, :cond_2a

    const-string v0, "AFTER_FIRST_SCROLL"

    :goto_15
    invoke-static {v1, v0, v10, v3}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2, v1}, LX/0JxU;->A00(LX/02tf;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_2a
    const-string v0, "BEFORE_FIRST_SCROLL"

    goto :goto_15

    :cond_2b
    const-string v0, "BEFORE_DWELL"

    goto :goto_14

    :cond_2c
    const-string v1, "FORWARDED_NEXT"

    goto :goto_13

    :cond_2d
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_16

    :cond_2e
    iget-object v10, v6, LX/0FdX;->A0q:LX/0OoY;

    if-nez v10, :cond_2f

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :goto_18
    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2, v1}, LX/0JxU;->A00(LX/02tf;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_2f
    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    iget-object v0, v10, LX/0OoY;->A04:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lego.media_requested_count"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0OoY;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lego.media_loaded_count"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0OoY;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lego.media_failed_count"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0OoY;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v1, "lego.first_render_latency_ms"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    goto :goto_18

    :cond_31
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810156000a04e4L

    invoke-static {v3, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v16, :cond_33

    const-string v10, "ig4a-instagram-schema"

    const v1, -0x3d40fc49

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v10, v8, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Mk6;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x10e895f0

    invoke-interface {v10, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_55

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    move-object v1, v4

    :cond_32
    :goto_1a
    check-cast v1, LX/06Si;

    const/4 v11, 0x0

    if-eqz v1, :cond_54

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x96e8bf1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1b
    const/16 v0, 0xb38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v15, LX/07qN;

    invoke-direct {v15, v5}, LX/07qN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v15}, LX/07qN;->A08()Z

    move-result v1

    const/16 v0, 0x4b0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x545

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-nez v1, :cond_50

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04DT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v13, v1}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    :cond_33
    :goto_1c
    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-nez v0, :cond_35

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/03Ao;->A04:J

    const-wide/16 v10, 0x7d0

    cmp-long v4, v0, v10

    if-gez v4, :cond_34

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/03Ao;->A05:J

    cmp-long v4, v0, v10

    if-ltz v4, :cond_35

    :cond_34
    const/16 v0, 0x53a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_35
    if-eqz v17, :cond_4f

    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_36

    invoke-static {v6}, LX/08K1;->A00(LX/0FdX;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810a5000023b1eL

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v13

    if-nez v13, :cond_4d

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_36
    :goto_1e
    const-string v1, "instagram_ad_vpvd_imp"

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v9, v5}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0x30

    new-instance v1, LX/0qim;

    move-object/from16 v0, v27

    invoke-direct {v1, v5, v0, v3}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-static {v5, v7}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v3

    const/16 v1, 0x6b9

    new-instance v20, LX/0BXD;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    if-nez v14, :cond_38

    sget-object v3, LX/018H;->A00:LX/018H;

    :goto_1f
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    invoke-static {v5}, LX/0GlZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;

    move-result-object v0

    iget-object v1, v0, LX/0GlZ;->A00:LX/0PjR;

    invoke-static {v5, v7}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0, v5}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_38
    new-instance v15, LX/02kd;

    invoke-direct {v15}, LX/02kd;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_39
    :goto_21
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v12, v5}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v11, LX/02kd;

    invoke-direct {v11}, LX/02kd;-><init>()V

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v18

    if-eqz v18, :cond_3b

    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v0, :cond_3a

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    :cond_3a
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1R:LX/0Tem;

    const/16 v17, 0x1

    if-nez v0, :cond_3c

    :cond_3b
    const/16 v17, 0x0

    :cond_3c
    const/4 v4, 0x0

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, LX/0NyL;->A00:LX/0RbC;

    invoke-virtual {v12, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NyL;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0NyL;->A09()LX/0NDn;

    move-result-object v0

    if-eqz v0, :cond_3d

    const/4 v4, 0x1

    :cond_3d
    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/06oe;->CNd()LX/04e4;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-interface {v3}, LX/04e4;->DXM()LX/0Tau;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/0Tau;->Bwf()LX/0Tgl;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-interface {v1}, LX/0Tgl;->CKq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, LX/0Tgl;->Ckv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1r()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual/range {v20 .. v20}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jf0;

    iget-boolean v0, v0, LX/0jf0;->A03:Z

    if-eqz v0, :cond_42

    :cond_3e
    :goto_22
    if-nez v4, :cond_44

    sget-object v0, LX/016S;->A00:LX/016S;

    invoke-virtual {v0, v12}, LX/016S;->A0h(Lcom/instagram/model/reels/ReelItem;)LX/0PlR;

    move-result-object v10

    if-eqz v10, :cond_41

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1a()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual/range {v20 .. v20}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jf0;

    iget-boolean v0, v9, LX/0jf0;->A02:Z

    if-eqz v0, :cond_41

    iget-object v0, v10, LX/0PlR;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/0PlR;->A01:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v10, LX/0PlR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v0, v10, LX/0PlR;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/0PlR;->A06:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/0PlR;->A05:Ljava/util/List;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OtL;

    iget-object v4, v0, LX/0OtL;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0OtL;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0OtL;->A02:Ljava/lang/String;

    new-instance v0, LX/0PpE;

    invoke-direct {v0, v4, v3, v1}, LX/0PpE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3f
    const/4 v6, 0x0

    :cond_40
    iget-object v0, v10, LX/0PlR;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    move-object/from16 v27, v6

    invoke-static/range {v21 .. v27}, LX/0PeT;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0AeJ;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-boolean v0, v9, LX/0jf0;->A01:Z

    if-eqz v0, :cond_41

    goto :goto_25

    :cond_41
    sget-object v0, LX/0URk;->A0L:LX/0URk;

    goto :goto_24

    :cond_42
    invoke-interface {v3}, LX/04e4;->DPp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_43

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_43
    if-eqz v4, :cond_45

    :cond_44
    sget-object v0, LX/0URk;->A0N:LX/0URk;

    :goto_24
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    :goto_25
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-eqz v0, :cond_46

    if-eqz v17, :cond_46

    sget-object v0, LX/0URk;->A0Q:LX/0URk;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1P()Z

    move-result v0

    if-eqz v0, :cond_47

    if-eqz v17, :cond_47

    sget-object v0, LX/0URk;->A0P:LX/0URk;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_47
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1m()Z

    move-result v0

    if-eqz v0, :cond_48

    if-eqz v18, :cond_48

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1Y:LX/0Xlk;

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/0Xlk;->D2K()LX/0Tem;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, LX/0Tem;->BTT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual/range {v20 .. v20}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jf0;

    iget-boolean v0, v0, LX/0jf0;->A00:Z

    if-eqz v0, :cond_48

    sget-object v0, LX/0URk;->A0O:LX/0URk;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    invoke-static {v11}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_21

    :cond_49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4a
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnO;

    invoke-interface {v0}, LX/0XnO;->Bwf()LX/0Tgl;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, LX/0XnO;->BuZ()LX/08PT;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_26

    :pswitch_1
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1r()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-interface {v1}, LX/0Tgl;->CKq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, LX/0Tgl;->Ckv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual/range {v20 .. v20}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jf0;

    iget-boolean v0, v0, LX/0jf0;->A04:Z

    goto/16 :goto_27

    :pswitch_2
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1r()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-interface {v1}, LX/0Tgl;->CKq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, LX/0Tgl;->Ckv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual/range {v20 .. v20}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jf0;

    iget-boolean v0, v0, LX/0jf0;->A05:Z

    goto :goto_27

    :pswitch_3
    invoke-interface {v1}, LX/0Tgl;->CKq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-interface {v1}, LX/0Tgl;->Bve()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-interface {v1}, LX/0Tgl;->Ckv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v13, :cond_4a

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1r()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual/range {v20 .. v20}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jf0;

    iget-boolean v0, v0, LX/0jf0;->A03:Z

    if-eqz v0, :cond_4a

    :cond_4b
    invoke-virtual/range {v20 .. v20}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jf0;

    iget-boolean v0, v0, LX/0jf0;->A07:Z

    goto :goto_27

    :pswitch_4
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1r()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-interface {v1}, LX/0Tgl;->CKq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, LX/0Tgl;->Ckv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual/range {v20 .. v20}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jf0;

    iget-boolean v0, v0, LX/0jf0;->A06:Z

    :goto_27
    if-eqz v0, :cond_4a

    goto/16 :goto_22

    :cond_4c
    invoke-static {v15}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v3

    goto/16 :goto_1f

    :cond_4d
    invoke-static {v5}, LX/07Y5;->A00(Lcom/instagram/common/session/UserSession;)LX/07Y5;

    move-result-object v4

    invoke-virtual {v9, v5}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v1, v28

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    new-instance v12, LX/02ke;

    invoke-direct {v12}, LX/02ke;-><init>()V

    if-eqz v13, :cond_4e

    iget-boolean v0, v6, LX/0FdX;->A1c:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_caption_bubble_shown"

    invoke-virtual {v12, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0FdX;->A1k:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_eligible_for_caption_and_browse"

    invoke-virtual {v12, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0FdX;->A1e:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_comment_button_shown"

    invoke-virtual {v12, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    invoke-virtual {v12, v10}, LX/02ke;->putAll(Ljava/util/Map;)V

    const-string/jumbo v1, "viewer_id"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    const-string v0, "ad_impression"

    invoke-virtual {v4, v3, v11, v0, v1}, LX/07Y5;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1e

    :cond_4f
    const/4 v0, 0x1

    goto/16 :goto_1d

    :cond_50
    invoke-static {v5}, LX/0GlZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;

    move-result-object v4

    invoke-static {v5}, LX/03mW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    const v0, -0x549cace

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v14, "itas-android"

    const v0, 0x16cbf337

    invoke-static {v14, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v14, LX/0MBu;

    invoke-direct {v14, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, v25

    move/from16 v0, v18

    invoke-virtual {v15, v14, v1, v0, v8}, LX/07qN;->A02(LX/0MBu;LX/07qZ;ZZ)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {v2, v13, v1}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    if-nez v16, :cond_52

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_28
    invoke-virtual {v2, v12, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_1c

    :cond_51
    if-nez v16, :cond_52

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_28

    :cond_52
    iget-object v4, v4, LX/0GlZ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0xd1b

    invoke-static {v10, v4, v1}, LX/0066;->A0q(LX/08lS;Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoG;

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/0PoG;->A01:Ljava/lang/Boolean;

    :goto_29
    invoke-virtual {v2, v12, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10, v4, v1}, LX/0066;->A0q(LX/08lS;Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoG;

    if-eqz v0, :cond_33

    iput-object v11, v0, LX/0PoG;->A01:Ljava/lang/Boolean;

    goto/16 :goto_1c

    :cond_53
    move-object v0, v11

    goto :goto_29

    :cond_54
    move-object v1, v11

    goto/16 :goto_1b

    :cond_55
    invoke-interface {v10, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_56

    const/4 v0, 0x0

    new-instance v4, LX/0Mk5;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_56
    move-object v1, v4

    invoke-interface {v10, v12, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_57
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_58
    const/16 v0, 0x1ca

    new-instance v6, LX/0S89;

    invoke-direct {v6, v5, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v28

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v28

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    new-instance v7, LX/02kd;

    invoke-direct {v7}, LX/02kd;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_59
    :goto_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v28

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/0PjR;->A00:LX/00Aj;

    monitor-enter v12

    :try_start_0
    invoke-virtual {v12, v9}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OlV;

    if-eqz v13, :cond_5c

    iget-wide v4, v13, LX/0OlV;->A00:J

    iget-object v0, v1, LX/0PjR;->A01:LX/00Aj;

    invoke-virtual {v0, v9}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_2c

    :cond_5a
    const-wide/16 v10, 0x0

    :goto_2c
    cmp-long v0, v4, v10

    if-nez v0, :cond_5b

    invoke-virtual {v12, v9}, LX/00Aj;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0OlV;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2d

    :cond_5b
    invoke-virtual {v12, v9}, LX/00Aj;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    sget-object v0, LX/018H;->A00:LX/018H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2d
    monitor-exit v12

    goto :goto_30

    :cond_5d
    if-nez v15, :cond_59

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0PjR;->A00:LX/00Aj;

    monitor-enter v11

    :try_start_1
    invoke-virtual {v11, v9}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0OlV;

    if-eqz v12, :cond_5f

    iget-wide v4, v12, LX/0OlV;->A00:J

    iget-object v0, v1, LX/0PjR;->A01:LX/00Aj;

    invoke-virtual {v0, v9}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    goto :goto_2e

    :cond_5e
    const-wide/16 v9, 0x0

    :goto_2e
    cmp-long v0, v4, v9

    if-nez v0, :cond_5f

    iget-object v0, v12, LX/0OlV;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2f

    :cond_5f
    sget-object v0, LX/018H;->A00:LX/018H;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2f
    monitor-exit v11

    :goto_30
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2b

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_60
    invoke-static {v7}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v1

    invoke-virtual {v6}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v2, v3, v1}, LX/0XHe;->A00(LX/02tf;Ljava/util/Collection;Ljava/util/Set;)V

    goto :goto_31

    :cond_61
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810156000104dbL

    invoke-static {v3, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_62
    :goto_31
    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/04xA;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_63
    move-object/from16 v0, v29

    iget-object v3, v0, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v3, :cond_64

    const v1, 0x406fa176

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "multi_ads_type"

    const v0, -0x14a81651

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "hscroll_seed_ad_id"

    const v0, -0x769a5897

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "multi_ads_unit_id"

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1666c561

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public A02(LX/03Ao;LX/0GBf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic ARa(LX/03Ao;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p0

    instance-of v0, p0, LX/089K;

    move-object v7, p2

    move-object v8, p3

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/089H;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/089H;->A01:Lcom/instagram/model/reels/ReelItem;

    :goto_0
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    move-object v9, p4

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0JxU;->A00:LX/0GBf;

    iget-object v0, v6, LX/0GBf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810156000104dbL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {v4 .. v9}, LX/0JxU;->A02(LX/03Ao;LX/0GBf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object v0, v7

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0JxU;->A00:LX/0GBf;

    invoke-virtual/range {v4 .. v9}, LX/0JxU;->A01(LX/03Ao;LX/0GBf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02tf;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AcH(Ljava/lang/Object;)LX/02tf;
    .locals 0

    check-cast p1, LX/02tf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1
.end method
