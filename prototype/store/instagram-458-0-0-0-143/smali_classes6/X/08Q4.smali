.class public final LX/08Q4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/05nx;

.field public final synthetic A04:LX/0aAP;

.field public final synthetic A05:LX/0GBc;

.field public final synthetic A06:LX/0aAq;

.field public final synthetic A07:LX/0FiU;

.field public final synthetic A08:LX/0aXo;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aAP;LX/0GBc;LX/0aAq;LX/0FiU;LX/0aXo;)V
    .locals 0

    iput-object p9, p0, LX/08Q4;->A08:LX/0aXo;

    iput-object p5, p0, LX/08Q4;->A04:LX/0aAP;

    iput-object p3, p0, LX/08Q4;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/08Q4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/08Q4;->A00:LX/0C6e;

    iput-object p6, p0, LX/08Q4;->A05:LX/0GBc;

    iput-object p4, p0, LX/08Q4;->A03:LX/05nx;

    iput-object p7, p0, LX/08Q4;->A06:LX/0aAq;

    iput-object p8, p0, LX/08Q4;->A07:LX/0FiU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v4, v2, LX/08Q4;->A08:LX/0aXo;

    invoke-interface {v4}, LX/0aXo;->C5V()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0aXo;->HJl(J)V

    const/4 v3, 0x1

    invoke-interface {v4, v3}, LX/0aXo;->HIf(Z)V

    iget-object v7, v2, LX/08Q4;->A04:LX/0aAP;

    invoke-interface {v7}, LX/0aAP;->EEP()V

    iget-object v0, v2, LX/08Q4;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0M:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v6, v5, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v13, ""

    move-object v11, v13

    if-eqz v1, :cond_3

    instance-of v1, v7, LX/0CjV;

    if-eqz v1, :cond_3

    iget-object v8, v2, LX/08Q4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x82093600011459L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v6, v3

    check-cast v7, LX/0CjV;

    iget-object v4, v7, LX/0CjV;->A01:LX/02po;

    sget-object v3, LX/09J7;->A01:LX/0Gpm;

    sget-object v1, LX/09J7;->A04:[LX/0Ngz;

    aget-object v1, v1, v5

    invoke-interface {v3, v4, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const v3, 0x121200e

    invoke-virtual {v4, v3}, LX/06e3;->markerStart(I)V

    const/16 v1, 0x326

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const/16 v1, 0x44a

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1, v5}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/06e3;->A0W(I)V

    iget-object v7, v2, LX/08Q4;->A00:LX/0C6e;

    iget-object v1, v2, LX/08Q4;->A05:LX/0GBc;

    iget-object v1, v1, LX/0GBc;->A0B:LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v13, v1

    :cond_1
    invoke-static {v8}, LX/0CjU;->A00(Lcom/instagram/common/session/UserSession;)LX/0CjU;

    move-result-object v1

    iget-object v1, v1, LX/0CjU;->A00:LX/062S;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/062S;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/062Q;

    iget-object v2, v1, LX/062Q;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v10, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v1, LX/062Q;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    iget-object v12, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v15, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/060y;

    move-result-object v1

    iget-object v1, v1, LX/060y;->A00:Ljava/lang/String;

    const-string v14, "ay_midcard"

    const-wide/16 v18, 0x0

    move-object/from16 v17, v14

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v19}, LX/0PeD;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, LX/0008;->A0R:Ljava/lang/Integer;

    if-ne v6, v1, :cond_7

    iget-object v8, v2, LX/08Q4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/08Q4;->A00:LX/0C6e;

    iget-object v1, v2, LX/08Q4;->A05:LX/0GBc;

    iget-object v1, v1, LX/0GBc;->A0B:LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v13, v1

    :cond_4
    invoke-static {v8}, LX/0WEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0WEK;

    move-result-object v1

    iget-object v1, v1, LX/0WEK;->A04:LX/0pbO;

    if-eqz v1, :cond_15

    iget-object v3, v1, LX/0pbO;->A02:Ljava/util/List;

    if-eqz v3, :cond_15

    iget v2, v0, Lcom/instagram/model/reels/ReelItem;->A01:I

    if-ltz v2, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_15

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qX6;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qX6;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v10, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, LX/0qX6;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    iget-object v12, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v15, v3, LX/0qX6;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/060y;

    move-result-object v1

    iget-object v1, v1, LX/060y;->A00:Ljava/lang/String;

    const-string v14, "ayu_midcard"

    const-string v17, "ay_unified_midcard"

    const-wide/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v19}, LX/0PeD;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, -0x1

    if-ne v2, v1, :cond_15

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1y()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v2, LX/08Q4;->A03:LX/05nx;

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v10, v1, LX/04nw;->A17:Ljava/lang/String;

    if-eqz v10, :cond_8

    iget-object v1, v2, LX/08Q4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03tP;->A00(Lcom/instagram/common/session/UserSession;)LX/03tP;

    move-result-object v4

    iget-object v1, v4, LX/03tP;->A04:Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/03tP;->A03:LX/03u2;

    iget-object v6, v1, LX/03u2;->A00:LX/02po;

    sget-object v5, LX/04Dx;->A00:LX/0Gpm;

    sget-object v4, LX/04Dx;->A01:[LX/0Ngz;

    const/4 v1, 0x0

    aget-object v4, v4, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v6, v1, v4}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_8
    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v1, :cond_9

    iget-object v4, v1, LX/05CB;->A01:LX/05WT;

    if-eqz v4, :cond_9

    iget-object v3, v2, LX/08Q4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/08Q4;->A00:LX/0C6e;

    invoke-static {v1, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    sget-object v1, LX/0OhO;->A04:LX/0OhO;

    invoke-static {v1, v3, v4}, LX/0Hfp;->A00(LX/0OhO;LX/02kA;LX/05WT;)V

    :cond_9
    iget-object v4, v2, LX/08Q4;->A00:LX/0C6e;

    iget-object v1, v2, LX/08Q4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v9, LX/06yK;

    invoke-direct {v9, v4, v1}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v10, :cond_b

    const-string v6, "midcard_platform"

    :goto_5
    iget-object v1, v2, LX/08Q4;->A06:LX/0aAq;

    invoke-interface {v1, v0}, LX/0aAq;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget v0, v0, LX/0FdX;->A0V:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string/jumbo v5, "story_su_midcard"

    if-eqz v10, :cond_a

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    iget-object v0, v9, LX/06yK;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OkB;

    iget-object v2, v0, LX/0OkB;->A00:LX/02kA;

    const-string v1, "ig_suggestion_unit_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3b0

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-virtual {v2, v7}, LX/06ua;->A1z(Ljava/lang/String;)V

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "unit_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "view_module"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "view_state_item_type"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_b
    const-string v6, "fixed_insertion"

    goto :goto_5

    :cond_c
    sget-object v1, LX/0008;->A0T:Ljava/lang/Integer;

    if-ne v6, v1, :cond_e

    const/4 v6, 0x0

    iget-object v1, v2, LX/08Q4;->A03:LX/05nx;

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v4, v1, LX/04nw;->A17:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0D:LX/0irj;

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/0irj;->A00:LX/05WT;

    :cond_d
    if-eqz v4, :cond_15

    if-eqz v6, :cond_15

    iget-object v7, v2, LX/08Q4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/03tP;->A00(Lcom/instagram/common/session/UserSession;)LX/03tP;

    move-result-object v1

    iget-object v0, v1, LX/03tP;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/03tP;->A03:LX/03u2;

    iget-object v5, v0, LX/03u2;->A00:LX/02po;

    sget-object v4, LX/04Dx;->A00:LX/0Gpm;

    sget-object v1, LX/04Dx;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v0, v2, LX/08Q4;->A00:LX/0C6e;

    invoke-static {v0, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    sget-object v0, LX/0OhO;->A04:LX/0OhO;

    invoke-static {v0, v1, v6}, LX/0Hfp;->A00(LX/0OhO;LX/02kA;LX/05WT;)V

    return-void

    :cond_e
    sget-object v1, LX/0008;->A0Q:Ljava/lang/Integer;

    if-ne v6, v1, :cond_10

    iget-object v8, v2, LX/08Q4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/08Q4;->A00:LX/0C6e;

    iget-object v1, v2, LX/08Q4;->A05:LX/0GBc;

    iget-object v1, v1, LX/0GBc;->A0B:LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object v13, v1

    :cond_f
    invoke-static {v8}, LX/0WEM;->A00(Lcom/instagram/common/session/UserSession;)LX/0WEM;

    move-result-object v1

    iget-object v1, v1, LX/0WEM;->A02:LX/0Yv1;

    if-eqz v1, :cond_15

    iget-object v10, v1, LX/0Yv1;->A04:Ljava/lang/String;

    if-eqz v10, :cond_15

    iget-object v12, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v0, 0x1817

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v18, 0x0

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    invoke-static/range {v7 .. v19}, LX/0PeD;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_10
    sget-object v0, LX/0008;->A0V:Ljava/lang/Integer;

    if-ne v6, v0, :cond_15

    instance-of v0, v4, LX/0VAB;

    if-eqz v0, :cond_11

    check-cast v4, LX/0VAB;

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0VAB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v3, :cond_15

    iget-object v0, v4, LX/0VAB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    iget-object v5, v2, LX/08Q4;->A03:LX/05nx;

    iget-object v4, v2, LX/08Q4;->A07:LX/0FiU;

    iget-object v3, v2, LX/08Q4;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_15

    invoke-static {v3}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0O()LX/0YMC;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0YMC;->A00:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0905;

    iget-object v0, v0, LX/0905;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    sget-object v0, LX/01Fi;->A00:LX/01Fi;

    invoke-virtual {v0, v3}, LX/01Fi;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_14

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v0, v2}, LX/0FiU;->GX9(LX/05nx;Ljava/lang/Long;I)V

    move v2, v1

    goto :goto_7

    :cond_15
    return-void
.end method
