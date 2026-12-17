.class public final LX/0GHP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0GBW;

.field public final A02:LX/0GHN;


# direct methods
.method public constructor <init>(LX/0GBW;LX/0GHN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GHP;->A01:LX/0GBW;

    iput-object p2, p0, LX/0GHP;->A02:LX/0GHN;

    iget-object v0, p1, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0GHP;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 52

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v2

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v2, v0, :cond_10

    iget-object v3, v4, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/05nx;

    iget-object v13, v3, LX/05nx;->A0b:LX/04nw;

    iget-object v15, v13, LX/04nw;->A2I:Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0GHP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v11}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v36

    iget v0, v3, LX/05nx;->A01:I

    move/from16 v51, v0

    iget-object v8, v4, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v8, LX/0Cxr;

    iget-object v7, v8, LX/0Cxr;->A02:LX/0aAH;

    iget-object v2, v5, LX/0GHP;->A01:LX/0GBW;

    iget-object v6, v2, LX/0GBW;->A07:LX/0rbt;

    iget-object v4, v2, LX/0GBW;->A06:LX/0asm;

    iget-object v0, v13, LX/04nw;->A1N:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0FfX;->A04(Ljava/util/List;)I

    move-result v39

    :goto_0
    iget v0, v3, LX/05nx;->A0Z:I

    move/from16 v50, v0

    iget-object v0, v8, LX/0Cxr;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v7, v0}, LX/0aAH;->D5d(Lcom/instagram/model/reels/ReelItem;)I

    move-result v46

    sget-object v8, LX/07I4;->A00:LX/07I4;

    iget-object v7, v2, LX/0GBW;->A03:LX/0Mar;

    iget-object v0, v2, LX/0GBW;->A04:LX/07qZ;

    invoke-virtual {v8, v7, v13, v0}, LX/07I4;->A00(LX/0Mar;LX/04nw;LX/07qZ;)LX/07I7;

    move-result-object v34

    iget-object v0, v3, LX/05nx;->A0G:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v2, LX/0GBW;->A0B:Ljava/lang/String;

    move-object/from16 v48, v0

    invoke-interface {v6}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v4, v3}, LX/0asm;->ESg(LX/05nx;)Z

    move-result v45

    invoke-virtual {v13, v11}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v44

    iget-object v0, v2, LX/0GBW;->A0A:Ljava/lang/String;

    move-object/from16 v47, v0

    const/4 v14, 0x0

    const/16 v43, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v42, 0x0

    const/16 v31, 0x0

    const/4 v7, 0x0

    const/16 v37, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v35, 0x0

    const-wide/16 v26, 0x0

    const/4 v4, 0x0

    const/16 v30, 0x0

    const-wide/16 v23, 0x0

    const/16 v41, 0x0

    const/4 v9, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    move-object/from16 v0, v49

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v40, 0xa

    move/from16 v0, v40

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-object v0, v5, LX/0GHP;->A02:LX/0GHN;

    iget-object v1, v0, LX/0GHN;->A01:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02rE;

    if-eqz v1, :cond_9

    iget-object v10, v1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v0, LX/0GHN;->A00:LX/0Fp2;

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0Fp2;->A00:Ljava/util/Map;

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08F6;

    if-eqz v5, :cond_5

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v8, LX/0Fp2;->A02:Ljava/util/Set;

    iget-object v1, v5, LX/08F6;->A08:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, LX/08F6;->A09:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v8, LX/0Fp2;->A03:Ljava/util/Set;

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v0, v5, LX/08F6;->A02:D

    move-wide/from16 v26, v0

    iget-wide v0, v5, LX/08F6;->A03:D

    move-wide/from16 v23, v0

    iget-wide v0, v5, LX/08F6;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    iget-object v0, v5, LX/08F6;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v0, v5, LX/08F6;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v9

    iget-object v0, v5, LX/08F6;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v0, v5, LX/08F6;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget-object v0, v5, LX/08F6;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v0, v5, LX/08F6;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-boolean v0, v5, LX/08F6;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-boolean v0, v5, LX/08F6;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v0, v5, LX/08F6;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const-string v0, "lastAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v8, LX/0Fp2;->A05:Ljava/util/Set;

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v8, LX/0Fp2;->A04:Ljava/util/Set;

    invoke-virtual {v13}, LX/04nw;->A0V()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v2, v8, LX/0Fp2;->A08:Ljava/util/Set;

    iget-object v1, v5, LX/08F6;->A0B:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, LX/08F6;->A0C:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v8, LX/0Fp2;->A09:Ljava/util/Set;

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v13, v11}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v39

    goto/16 :goto_0

    :cond_4
    invoke-static {v0}, LX/0KMj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v5, LX/08F6;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0Fp2;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v0, v8, LX/0Fp2;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v0, v8, LX/0Fp2;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v0, v8, LX/0Fp2;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v0, v8, LX/0Fp2;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v0, v8, LX/0Fp2;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v0, v8, LX/0Fp2;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v8, LX/0Fp2;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v8, LX/0Fp2;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_5
    sget-object v0, LX/0NqZ;->A00:LX/0KOo;

    invoke-virtual {v10, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x3f

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v37

    invoke-static/range {v37 .. v37}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v1

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_7

    move-object/from16 v42, v0

    move-object/from16 v43, v15

    :goto_2
    invoke-virtual {v13}, LX/04nw;->A1E()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v13, LX/04nw;->A0s:Ljava/lang/Integer;

    move-object/from16 v35, v0

    goto :goto_3

    :cond_7
    move-object/from16 v41, v0

    goto :goto_2

    :cond_8
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v10, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x1e

    new-instance v8, LX/0JuU;

    invoke-direct {v8, v15, v0}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    const-string v5, "REEL_SESSION_SUMMARY_EVENT_ERROR"

    const v1, 0x30c0387d

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10, v0, v5, v8, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_a
    :goto_3
    move-object/from16 v0, v34

    invoke-static {v0, v11}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v1, "reel_session_summary"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5e3

    new-instance v8, LX/06ua;

    invoke-direct {v8, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v8, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_10

    const/16 v34, 0x0

    move/from16 v0, v39

    if-ne v0, v12, :cond_b

    if-nez v9, :cond_b

    if-eqz v4, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_size"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, v46

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_reel_counter"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8, v6}, LX/06ua;->A2A(Ljava/lang/String;)V

    move-object/from16 v0, v48

    invoke-virtual {v8, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pause_duration"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v5, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v0, 0xd85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v4

    move-wide/from16 v23, v0

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v0, 0xc28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_media_consumed"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_reels_consumed"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_1f

    move/from16 v0, v40

    invoke-static {v7, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    invoke-virtual {v8, v14}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "reel_type"

    move-object/from16 v0, v44

    invoke-virtual {v8, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_5
    const-string v2, "live_videos_consumed"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v32, :cond_1c

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    const-string v2, "ad_photos_consumed"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v31, :cond_1b

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_7
    const-string v2, "ad_videos_consumed"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v30, :cond_1a

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_8
    const-string/jumbo v2, "replay_videos_consumed"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v41, :cond_19

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_9
    const-string/jumbo v2, "tray_position"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v21, :cond_18

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_a
    const-string/jumbo v2, "viewer_session_ad_media_consumed"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v20, :cond_17

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_b
    const-string/jumbo v2, "viewer_session_ad_reels_consumed"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v16, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_c
    const-string/jumbo v2, "viewer_session_netego_reels_consumed"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_d
    const-string/jumbo v2, "viewer_session_live_reels_consumed"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v19, :cond_14

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_e
    const-string/jumbo v2, "viewer_session_replay_reels_consumed"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_f
    const-string/jumbo v2, "viewer_session_replay_videos_consumed"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v37, :cond_12

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_10
    const-string v2, "follow_status"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v35, :cond_11

    invoke-static/range {v35 .. v35}, LX/08Ri;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_11
    const-string v2, "netego_type"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ad_id"

    move-object/from16 v2, v43

    invoke-virtual {v8, v3, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v42, :cond_d

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_d
    const-string v2, "ad_position_from_server"

    invoke-virtual {v8, v2, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_last_reel"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "ad_pause_duration"

    move-object/from16 v2, v33

    invoke-virtual {v8, v3, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v3, "viewer_volume_on"

    move-object/from16 v2, v28

    invoke-virtual {v8, v3, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v3, "viewer_volume_toggled"

    move-object/from16 v2, v25

    invoke-virtual {v8, v3, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v3, "story_ranking_token"

    move-object/from16 v2, v47

    invoke-virtual {v8, v3, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_wedged"

    move-object/from16 v2, v38

    invoke-virtual {v8, v3, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v8, v15}, LX/06ua;->A22(Ljava/lang/String;)V

    move/from16 v2, v51

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "reel_position"

    invoke-virtual {v8, v2, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    add-long v5, v5, v23

    const-wide/16 v2, 0x1

    sub-long/2addr v5, v2

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_reel_position_viewed"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v12, :cond_e

    if-nez v36, :cond_e

    add-int/2addr v9, v4

    move/from16 v0, v39

    if-ne v0, v9, :cond_f

    :cond_e
    const/16 v34, 0x1

    :cond_f
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_all_media_consumed"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "distinct_videos_consumed"

    invoke-virtual {v8, v0, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "distinct_photos_consumed"

    invoke-virtual {v8, v0, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-string v1, "reel_session_id"

    move-object/from16 v0, v49

    invoke-virtual {v8, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_10
    return-void

    :cond_11
    move-object v3, v13

    goto/16 :goto_11

    :cond_12
    move-object v3, v13

    goto/16 :goto_10

    :cond_13
    move-object v3, v13

    goto/16 :goto_f

    :cond_14
    move-object v3, v13

    goto/16 :goto_e

    :cond_15
    move-object v3, v13

    goto/16 :goto_d

    :cond_16
    move-object v3, v13

    goto/16 :goto_c

    :cond_17
    move-object v3, v13

    goto/16 :goto_b

    :cond_18
    move-object v3, v13

    goto/16 :goto_a

    :cond_19
    move-object v3, v13

    goto/16 :goto_9

    :cond_1a
    move-object v3, v13

    goto/16 :goto_8

    :cond_1b
    move-object v3, v13

    goto/16 :goto_7

    :cond_1c
    move-object v3, v13

    goto/16 :goto_6

    :cond_1d
    if-eqz v29, :cond_1e

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_5

    :cond_1e
    move-object v3, v13

    goto/16 :goto_5

    :cond_1f
    move-object v0, v13

    goto/16 :goto_4
.end method
