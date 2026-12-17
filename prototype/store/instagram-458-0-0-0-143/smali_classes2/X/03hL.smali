.class public final LX/03hL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/02kA;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/03hK;


# direct methods
.method public constructor <init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/03hK;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03hL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/03hL;->A02:LX/02kA;

    iput-object p3, p0, LX/03hL;->A04:LX/03hK;

    return-void
.end method

.method public static final A00(LX/0pPZ;)LX/09ub;
    .locals 1

    sget-object v0, LX/0cSQ;->A00:LX/0cSQ;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09ub;->A02:LX/09ub;

    return-object v0

    :cond_0
    sget-object v0, LX/0mBU;->A00:LX/0mBU;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09ub;->A04:LX/09ub;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0mBT;

    if-eqz v0, :cond_2

    sget-object v0, LX/09ub;->A03:LX/09ub;

    return-object v0

    :cond_2
    sget-object v0, LX/0cTO;->A00:LX/0cTO;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0cSp;->A00:LX/0cSp;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;)LX/0LK6;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0LK6;->A04:LX/0LK6;

    return-object v0

    :cond_0
    sget-object v0, LX/0LK6;->A03:LX/0LK6;

    return-object v0

    :cond_1
    sget-object v0, LX/0LK6;->A02:LX/0LK6;

    return-object v0
.end method

.method public static final A02(Ljava/lang/Boolean;)LX/09ud;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09ud;->A03:LX/09ud;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/09ud;->A02:LX/09ud;

    return-object v0

    :cond_1
    if-nez p0, :cond_2

    sget-object v0, LX/09ud;->A04:LX/09ud;

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A03(LX/0dDp;Z)LX/0cEF;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0cEF;->A07:LX/0cEF;

    return-object v0

    :cond_0
    sget-object v0, LX/0b7q;->A00:LX/0b7q;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0cEF;->A02:LX/0cEF;

    return-object v0

    :cond_1
    sget-object v0, LX/0b7v;->A00:LX/0b7v;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0cEF;->A06:LX/0cEF;

    return-object v0

    :cond_2
    sget-object v0, LX/0b80;->A00:LX/0b80;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0cEF;->A03:LX/0cEF;

    return-object v0

    :cond_3
    sget-object v0, LX/0b81;->A00:LX/0b81;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0cEF;->A08:LX/0cEF;

    return-object v0

    :cond_4
    sget-object v0, LX/0b7b;->A00:LX/0b7b;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0cEF;->A04:LX/0cEF;

    return-object v0

    :cond_5
    sget-object v0, LX/0b7c;->A00:LX/0b7c;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0cEF;->A05:LX/0cEF;

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)LX/03hL;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v2, LX/02kA;

    invoke-direct {v2, v0, p0}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    invoke-static {p0}, LX/03hK;->A00(Lcom/instagram/common/session/UserSession;)LX/03hK;

    move-result-object v1

    new-instance v0, LX/03hL;

    invoke-direct {v0, v2, p0, v1}, LX/03hL;-><init>(LX/02kA;Lcom/instagram/common/session/UserSession;LX/03hK;)V

    return-object v0
.end method

.method public static final A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    move-object/from16 v1, p24

    move-object/from16 v4, p12

    iget-object v0, v4, LX/03hL;->A02:LX/02kA;

    const-string v3, "ig_quicksnap_archive"

    iget-object v2, v0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v0, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "action_name"

    invoke-interface {v0, p0, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v4, v4, LX/03hL;->A04:LX/03hK;

    invoke-virtual {v4}, LX/03hK;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v2, "direct_session_id"

    invoke-interface {v0, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p24, :cond_0

    invoke-virtual {v4}, LX/03hK;->A03()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v2, "quicksnap_session_id"

    invoke-interface {v0, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v2, p23

    if-eqz p23, :cond_8

    invoke-static {v2, v2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const-string v2, "media_id"

    invoke-interface {v0, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p17, :cond_7

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    const-string/jumbo v2, "number_of_reactions"

    invoke-interface {v0, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "story_recap_cta_type"

    move-object/from16 v3, p11

    invoke-interface {v0, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v2, "recap_style"

    invoke-interface {v0, p10, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "delete_source"

    invoke-interface {v0, p5, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v2, 0xbb0

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p25

    invoke-interface {v0, v2, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p18, :cond_6

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    const-string v2, "mention_count"

    invoke-interface {v0, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "mention_surface"

    invoke-interface {v0, p7, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v2, "permission_request_mode"

    invoke-interface {v0, p9, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v2, 0x4bd

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p13

    invoke-interface {v0, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "displayed_permission"

    move-object/from16 v3, p14

    invoke-interface {v0, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v2, "permission_editable"

    move-object/from16 v3, p15

    invoke-interface {v0, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v2, "source_known"

    move-object/from16 v3, p16

    invoke-interface {v0, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p19, :cond_5

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    const-string v2, "mention_count_before"

    invoke-interface {v0, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p20, :cond_4

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_4
    const-string/jumbo v2, "requested_addition_count"

    invoke-interface {v0, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "outcome"

    invoke-interface {v0, p8, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "error_category"

    invoke-interface {v0, p6, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "entrypoint"

    invoke-interface {v0, p1, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "available_archive_edit_actions"

    move-object/from16 v3, p26

    invoke-interface {v0, v2, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v2, "source_audience_type"

    invoke-interface {v0, p3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v2, "target_audience_type"

    invoke-interface {v0, p4, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "audience_expansion_state"

    invoke-interface {v0, p2, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p21, :cond_3

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_5
    const/16 v2, 0x52

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p22, :cond_1

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const-string v2, "caption_length"

    invoke-interface {v0, v2, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "canonical_nav_chain"

    sget-object v1, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    move-object v3, v1

    goto :goto_5

    :cond_4
    move-object v3, v1

    goto :goto_4

    :cond_5
    move-object v3, v1

    goto :goto_3

    :cond_6
    move-object v3, v1

    goto/16 :goto_2

    :cond_7
    move-object v3, v1

    goto/16 :goto_1

    :cond_8
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public static final A06(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09uc;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 p1, p7

    move-object/from16 p6, p8

    move-object/from16 p7, p9

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 p0, v4

    move-object/from16 p2, v4

    move-object/from16 p3, v4

    move-object/from16 p4, v4

    move-object/from16 p5, v4

    move-object/from16 p8, v4

    move-object/from16 p9, v4

    invoke-static/range {v0 .. v26}, LX/03hL;->A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final A07(LX/09uh;LX/09ub;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    const/4 v1, 0x0

    sget-object v4, LX/09ub;->A04:LX/09ub;

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    move-object/from16 p1, p3

    move-object/from16 p2, p4

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 p0, v1

    move-object/from16 p3, v1

    move-object/from16 p4, v1

    invoke-static/range {v0 .. v26}, LX/03hL;->A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final A08(LX/09uh;LX/0OhM;LX/03hL;)V
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 p0, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v1

    invoke-static/range {v0 .. v26}, LX/03hL;->A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final A09(LX/09uh;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 23

    const/4 v1, 0x0

    sget-object v7, LX/09uc;->A02:LX/09uc;

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v18, p2

    move-object/from16 p0, p3

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v1

    move-object/from16 p3, v1

    invoke-static/range {v0 .. v26}, LX/03hL;->A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final A0A(LX/09uh;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v17, p2

    move-object/from16 p1, p3

    move-object/from16 p2, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 p0, v1

    move-object/from16 p3, v1

    move-object/from16 p4, v1

    invoke-static/range {v0 .. v26}, LX/03hL;->A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final A0B(LX/09uh;LX/03hL;Ljava/lang/String;)V
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 p0, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v1

    invoke-static/range {v0 .. v26}, LX/03hL;->A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final A0C(LX/09uh;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 p0, p2

    move-object/from16 p1, p3

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 p2, v1

    move-object/from16 p3, v1

    invoke-static/range {v0 .. v26}, LX/03hL;->A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final A0D(LX/09ub;LX/09ub;LX/09ub;LX/0cC7;LX/0Sr8;LX/0LK6;LX/0Sr6;LX/09uc;LX/0c4A;LX/03hL;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object/from16 v3, p9

    iget-object v0, v3, LX/03hL;->A02:LX/02kA;

    const-string v2, "ig_quicksnap_interaction"

    iget-object v1, v0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v0, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "action_name"

    invoke-interface {v0, p6, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "corner_stack_prompt_id"

    move-object/from16 v2, p23

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "corner_stack_prompt_text"

    move-object/from16 v2, p24

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "react_emoji"

    move-object/from16 v2, p20

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p19, :cond_11

    invoke-static/range {p19 .. p19}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v1, "media_id"

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v3, LX/03hL;->A04:LX/03hK;

    invoke-virtual {v2}, LX/03hK;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v1, "direct_session_id"

    invoke-interface {v0, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p10

    if-eqz p10, :cond_10

    iget-object v1, v2, LX/03hK;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v3, LX/04GF;->A02:Ljava/lang/String;

    :goto_1
    const-string/jumbo v4, "quicksnap_session_id"

    invoke-interface {v0, v4, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/03hK;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    if-eqz p10, :cond_e

    iget-object v1, v3, LX/04GF;->A01:Ljava/lang/String;

    :cond_0
    :goto_2
    const-string/jumbo v2, "ranking_request_id"

    invoke-interface {v0, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p21, :cond_d

    invoke-static/range {p21 .. p21}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    const-string/jumbo v1, "swipe_from_author_id"

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p22, :cond_c

    invoke-static/range {p22 .. p22}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    const-string/jumbo v1, "swipe_to_author_id"

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p12, :cond_b

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_5
    const-string/jumbo v1, "number_of_quicksnaps"

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "entry_point"

    invoke-interface {v0, p4, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p18, :cond_a

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_6
    const-string v1, "dwell_time"

    invoke-interface {v0, v1, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p13, :cond_9

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    const-string v1, "index"

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p14, :cond_8

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    const-string v1, "author_index"

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p15, :cond_7

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_9
    const-string v1, "author_count"

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p16, :cond_6

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_a
    const-string/jumbo v1, "number_of_quicksnaps_for_current_author"

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "settings_type"

    invoke-interface {v0, v6, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v1, "save_to_photos_format"

    invoke-interface {v0, v6, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "consumption_type"

    invoke-interface {v0, p3, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/03ul;->A00()Landroid/net/NetworkInfo;

    move-result-object v1

    invoke-static {v1}, LX/03ul;->A04(Landroid/net/NetworkInfo;)LX/04a1;

    move-result-object v1

    iget-object v1, v1, LX/04a1;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    sget-object v2, LX/08lZ;->A04:LX/08lZ;

    :goto_b
    const-string/jumbo v1, "network_type"

    invoke-interface {v0, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p17, :cond_1

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    const-string v1, "mention_count"

    invoke-interface {v0, v1, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "mention_surface"

    invoke-interface {v0, p7, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v1, 0x1341

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p11

    invoke-interface {v0, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "initial_audience_type"

    invoke-interface {v0, p0, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v1, "previous_audience_type"

    invoke-interface {v0, p1, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "audience_type"

    invoke-interface {v0, p2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v1, "outcome"

    invoke-interface {v0, p8, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "error_category"

    invoke-interface {v0, p5, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "canonical_nav_chain"

    sget-object v1, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/08lZ;->A02:LX/08lZ;

    goto :goto_b

    :cond_4
    sget-object v2, LX/08lZ;->A05:LX/08lZ;

    goto :goto_b

    :cond_5
    sget-object v2, LX/08lZ;->A03:LX/08lZ;

    goto :goto_b

    :cond_6
    move-object v2, v6

    goto/16 :goto_a

    :cond_7
    move-object v2, v6

    goto/16 :goto_9

    :cond_8
    move-object v2, v6

    goto/16 :goto_8

    :cond_9
    move-object v2, v6

    goto/16 :goto_7

    :cond_a
    move-object v2, v6

    goto/16 :goto_6

    :cond_b
    move-object v2, v6

    goto/16 :goto_5

    :cond_c
    move-object v2, v6

    goto/16 :goto_4

    :cond_d
    move-object v2, v6

    goto/16 :goto_3

    :cond_e
    iget-object v1, v2, LX/03hK;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v2}, LX/03hK;->A02()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v2}, LX/03hK;->A02()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_11
    move-object v2, v6

    goto/16 :goto_0
.end method

.method public static final A0E(LX/09ub;LX/09ub;LX/0Sr8;LX/0Sr6;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v14, p5

    move-object/from16 p2, p6

    move-object/from16 p4, p7

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 p0, v1

    move-object/from16 p1, v1

    move-object/from16 p3, v1

    move-object/from16 p5, v1

    move-object/from16 p6, v1

    move-object/from16 p7, v1

    invoke-static/range {v0 .. v24}, LX/03hL;->A0D(LX/09ub;LX/09ub;LX/09ub;LX/0cC7;LX/0Sr8;LX/0LK6;LX/0Sr6;LX/09uc;LX/0c4A;LX/03hL;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    move-object/from16 v4, p35

    move-object/from16 v3, p10

    iget-object v0, v3, LX/03hL;->A02:LX/02kA;

    const-string v2, "ig_quicksnap_creation"

    iget-object v1, v0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v0, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "action_name"

    invoke-interface {v0, p1, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p25, :cond_f

    invoke-static/range {p25 .. p25}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v1, "media_id"

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p36 .. p36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_practice_send"

    invoke-interface {v0, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "list_id"

    move-object/from16 v2, p26

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/03hL;->A04:LX/03hK;

    invoke-virtual {v2}, LX/03hK;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v1, "direct_session_id"

    invoke-interface {v0, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03hK;->A02()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "quicksnap_session_id"

    invoke-interface {v0, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/03hK;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v2, LX/03hK;->A01:Ljava/lang/String;

    :cond_0
    const-string/jumbo v2, "ranking_request_id"

    invoke-interface {v0, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audience_type"

    invoke-interface {v0, p0, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v1, "prompt_id"

    move-object/from16 v2, p27

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xc3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p28

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p29

    if-eqz p29, :cond_e

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string/jumbo v1, "source_media_id"

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "corner_stack_prompt_id"

    move-object/from16 v2, p33

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "corner_stack_prompt_text"

    move-object/from16 v2, p34

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2f7

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p32

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p11

    if-eqz p11, :cond_1

    iget-boolean v2, v1, LX/0fGg;->A0G:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_front_camera"

    invoke-interface {v0, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v2, v1, LX/0fGg;->A0E:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "dual_camera_used"

    invoke-interface {v0, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v2, v1, LX/0fGg;->A0F:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x280

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "flash_did_fire"

    invoke-interface {v0, v3, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v2, v1, LX/0fGg;->A0D:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "has_caption"

    invoke-interface {v0, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v2, v1, LX/0fGg;->A01:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "caption_length"

    invoke-interface {v0, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v2, v1, LX/0fGg;->A03:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "capture_width"

    invoke-interface {v0, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v2, v1, LX/0fGg;->A02:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "capture_height"

    invoke-interface {v0, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v1, LX/0fGg;->A0A:Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "media_duration_ms"

    invoke-interface {v0, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v2, v1, LX/0fGg;->A00:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v2, 0x341

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v2, v1, LX/0fGg;->A0C:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "had_burnt_in_caption"

    invoke-interface {v0, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v1, LX/0fGg;->A06:LX/0dLV;

    const-string v2, "device_orientation"

    invoke-interface {v0, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v3, v1, LX/0fGg;->A09:Ljava/lang/Long;

    const-string v2, "app_session_age_ms"

    invoke-interface {v0, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v1, LX/0fGg;->A05:LX/0dL2;

    const-string v2, "capture_path"

    invoke-interface {v0, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v3, v1, LX/0fGg;->A0B:Ljava/lang/String;

    const-string v2, "capture_session_id"

    invoke-interface {v0, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0fGg;->A07:LX/08lZ;

    const-string/jumbo v2, "network_type"

    invoke-interface {v0, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v2, "time_to_upload_ms"

    move-object/from16 v3, p23

    invoke-interface {v0, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p18, :cond_c

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    const-string/jumbo v2, "upload_retry_count"

    invoke-interface {v0, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "failure_reason"

    invoke-interface {v0, p8, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "failure_message"

    move-object/from16 v3, p30

    invoke-interface {v0, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_terminal_failure"

    move-object/from16 v3, p16

    invoke-interface {v0, v2, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p35, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    :goto_4
    const-string/jumbo v2, "wearables_attribution_type"

    invoke-interface {v0, v2, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_type"

    invoke-interface {v0, p2, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p17, :cond_a

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_5
    const-string/jumbo v2, "number_of_media_in_recap"

    invoke-interface {v0, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "recap_style"

    invoke-interface {v0, p7, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-nez p9, :cond_2

    if-eqz p11, :cond_9

    iget-object p9, v1, LX/0fGg;->A08:LX/07dm;

    :cond_2
    :goto_6
    const-string v1, "camera_entry_point"

    invoke-interface {v0, p9, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "current_consumption_author_id"

    move-object/from16 v2, p31

    invoke-interface {v0, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p24, :cond_8

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_7
    const-string v1, "dwell_time"

    invoke-interface {v0, v1, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p19, :cond_7

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    const-string v1, "mention_count"

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p20, :cond_6

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_9
    const-string v1, "mention_count_before"

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p21, :cond_5

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_a
    const-string v1, "mention_count_after"

    invoke-interface {v0, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "mention_surface"

    invoke-interface {v0, p6, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "mention_entry_point"

    invoke-interface {v0, p3, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v1, "removal_reason"

    invoke-interface {v0, p5, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v1, "rejection_reason"

    invoke-interface {v0, p4, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p22, :cond_3

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_3
    const-string v1, "configured_limit"

    invoke-interface {v0, v1, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x4bd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p12

    invoke-interface {v0, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "displayed_permission"

    move-object/from16 v2, p13

    invoke-interface {v0, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "permission_editable"

    move-object/from16 v2, p14

    invoke-interface {v0, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "source_known"

    move-object/from16 v2, p15

    invoke-interface {v0, v1, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "canonical_nav_chain"

    sget-object v1, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01AY;->EhE()V

    :cond_4
    return-void

    :cond_5
    move-object v2, v5

    goto :goto_a

    :cond_6
    move-object v2, v5

    goto :goto_9

    :cond_7
    move-object v2, v5

    goto :goto_8

    :cond_8
    move-object v2, v5

    goto/16 :goto_7

    :cond_9
    move-object p9, v5

    goto/16 :goto_6

    :cond_a
    move-object v3, v5

    goto/16 :goto_5

    :cond_b
    move-object v4, v5

    goto/16 :goto_4

    :cond_c
    move-object v3, v5

    goto/16 :goto_3

    :cond_d
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v2, v5

    goto/16 :goto_1

    :cond_f
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public static final A0G(LX/09ub;LX/0dNX;LX/03hL;)V
    .locals 37

    const/4 v2, 0x0

    const/16 v36, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    invoke-static/range {v0 .. v36}, LX/03hL;->A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0H(LX/09ub;LX/0dNX;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 37

    const/4 v2, 0x0

    const/16 v36, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v19, p4

    move-object/from16 v26, p5

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    invoke-static/range {v0 .. v36}, LX/03hL;->A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0I(LX/0dNX;LX/09uc;LX/07dm;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 37

    const/4 v0, 0x0

    const/16 v36, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move-object/from16 v19, p5

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v11, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    invoke-static/range {v0 .. v36}, LX/03hL;->A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0J(LX/0dNX;LX/0cEF;LX/07dm;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 37

    const/4 v0, 0x0

    const/16 v36, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v17, p4

    move-object/from16 v30, p5

    move-object/from16 v31, p6

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    invoke-static/range {v0 .. v36}, LX/03hL;->A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0K(LX/0dNX;LX/03hL;)V
    .locals 37

    const/4 v0, 0x0

    const/16 v36, 0x0

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    invoke-static/range {v0 .. v36}, LX/03hL;->A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0L(LX/0dNX;LX/03hL;Ljava/lang/Integer;)V
    .locals 37

    const/4 v0, 0x0

    sget-object v6, LX/09uc;->A04:LX/09uc;

    const/16 v36, 0x0

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v19, p2

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    invoke-static/range {v0 .. v36}, LX/03hL;->A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0M(LX/0dNX;LX/03hL;Ljava/lang/String;)V
    .locals 37

    const/4 v0, 0x0

    const/16 v36, 0x0

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v27, p2

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    invoke-static/range {v0 .. v36}, LX/03hL;->A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0N(LX/0Sr6;LX/03hL;)V
    .locals 4

    iget-object v2, p1, LX/03hL;->A02:LX/02kA;

    const-string v1, "ig_quicksnap_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action_name"

    invoke-interface {v3, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0exB;->A02:LX/0exB;

    const-string v0, "gtm_feature"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, p1, LX/03hL;->A04:LX/03hK;

    invoke-virtual {v2}, LX/03hK;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03hK;->A02()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public static final A0O(LX/0Sr6;LX/03hL;)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 p0, v0

    move-object/from16 p1, v0

    invoke-static/range {v0 .. v24}, LX/03hL;->A0D(LX/09ub;LX/09ub;LX/09ub;LX/0cC7;LX/0Sr8;LX/0LK6;LX/0Sr6;LX/09uc;LX/0c4A;LX/03hL;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0P(LX/0Sr6;LX/03hL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v0, 0x0

    move-object v6, p0

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 p0, p5

    move-object/from16 p1, p6

    move-object/from16 p3, p7

    move-object/from16 p4, p8

    move-object/from16 p6, p9

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move-object/from16 p2, v0

    move-object/from16 p5, v0

    move-object/from16 p7, v0

    move-object/from16 p8, v0

    move-object/from16 p9, v0

    invoke-static/range {v0 .. v24}, LX/03hL;->A0D(LX/09ub;LX/09ub;LX/09ub;LX/0cC7;LX/0Sr8;LX/0LK6;LX/0Sr6;LX/09uc;LX/0c4A;LX/03hL;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0Q(LX/0Sr6;LX/03hL;Ljava/lang/Long;)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    move-object/from16 v18, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 p0, v0

    move-object/from16 p1, v0

    move-object/from16 p2, v0

    invoke-static/range {v0 .. v24}, LX/03hL;->A0D(LX/09ub;LX/09ub;LX/09ub;LX/0cC7;LX/0Sr8;LX/0LK6;LX/0Sr6;LX/09uc;LX/0c4A;LX/03hL;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0R(LX/0Sr6;LX/03hL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-object/from16 p1, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 p0, v0

    move-object/from16 p2, v0

    move-object/from16 p3, v0

    move-object/from16 p4, v0

    invoke-static/range {v0 .. v24}, LX/03hL;->A0D(LX/09ub;LX/09ub;LX/09ub;LX/0cC7;LX/0Sr8;LX/0LK6;LX/0Sr6;LX/09uc;LX/0c4A;LX/03hL;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0S(LX/0hPM;LX/03hL;)V
    .locals 4

    iget-object v2, p1, LX/03hL;->A02:LX/02kA;

    const-string v1, "ig_quicksnap_nux"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action_name"

    invoke-interface {v3, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0LJ2;->A02:LX/0LJ2;

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, p1, LX/03hL;->A04:LX/03hK;

    invoke-virtual {v2}, LX/03hK;->A02()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03hK;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public static final A0T(LX/0dMB;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    iget-object v2, p1, LX/03hL;->A02:LX/02kA;

    const-string v1, "ig_quicksnap_prompt"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "action_name"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "prompt_id"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LX/03hL;->A04:LX/03hK;

    invoke-virtual {p0}, LX/03hK;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/03hK;->A02()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "source_media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "author_ids"

    invoke-interface {v2, v0, p6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_0
    const-string v0, "author_count"

    invoke-interface {v2, v0, p0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    move-object v1, p0

    goto :goto_0
.end method

.method public static final A0U(LX/0c7N;LX/0cDw;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p2, LX/03hL;->A02:LX/02kA;

    const-string v1, "ig_quicksnap_upsell"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action_name"

    invoke-interface {v3, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "upsell_value"

    invoke-interface {v3, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LX/03hL;->A04:LX/03hK;

    invoke-virtual {v2}, LX/03hK;->A02()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03hK;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0V()V
    .locals 1

    sget-object v0, LX/0dNX;->A0K:LX/0dNX;

    invoke-static {v0, p0}, LX/03hL;->A0K(LX/0dNX;LX/03hL;)V

    return-void
.end method

.method public final A0W()V
    .locals 1

    sget-object v0, LX/0dNX;->A0L:LX/0dNX;

    invoke-static {v0, p0}, LX/03hL;->A0K(LX/0dNX;LX/03hL;)V

    return-void
.end method

.method public final A0X()V
    .locals 1

    sget-object v0, LX/0dNX;->A0O:LX/0dNX;

    invoke-static {v0, p0}, LX/03hL;->A0K(LX/0dNX;LX/03hL;)V

    return-void
.end method

.method public final A0Y(LX/09ub;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/09uh;->A06:LX/09uh;

    invoke-static {v0, p1, p0, p2, p3}, LX/03hL;->A07(LX/09uh;LX/09ub;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0Z(LX/09ub;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/09uh;->A0T:LX/09uh;

    invoke-static {v0, p1, p0, p2, p3}, LX/03hL;->A07(LX/09uh;LX/09ub;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0a(LX/0Ii0;LX/0KNj;LX/04GF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 5

    int-to-long v0, p9

    iget-object v4, p0, LX/03hL;->A02:LX/02kA;

    const-string v3, "ig_received_quicksnap_impression"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "number_of_quicksnaps"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_ids"

    invoke-interface {v2, v0, p8}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "author_ids"

    invoke-interface {v2, v0, p7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, p0, LX/03hL;->A04:LX/03hK;

    invoke-virtual {v3}, LX/03hK;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/03hK;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    if-eqz p3, :cond_3

    iget-object v1, p3, LX/04GF;->A01:Ljava/lang/String;

    :cond_0
    :goto_0
    const-string/jumbo v0, "ranking_request_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_sample_media"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "corner_stack_prompt_id"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "corner_stack_prompt_text"

    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "badge_style"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "displayed_badge_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "inventory_source"

    invoke-interface {v2, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v3, LX/03hK;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A0b(LX/0c7M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/09uh;->A07:LX/09uh;

    const/4 v1, 0x0

    move-object/from16 v12, p0

    move-object/from16 v23, p2

    move-object/from16 v24, p3

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    invoke-static/range {v0 .. v26}, LX/03hL;->A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final A0c(LX/0dLe;LX/09ug;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 37

    sget-object v1, LX/0dNX;->A0R:LX/0dNX;

    const/4 v0, 0x0

    const/16 v36, 0x0

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v16, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v23, p8

    move-object/from16 v30, p9

    move-object/from16 v32, p10

    move-object/from16 v27, p11

    move-object/from16 v28, p12

    move-object/from16 v29, p13

    move-object/from16 v35, p14

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v17, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v31, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    invoke-static/range {v0 .. v36}, LX/03hL;->A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0d(LX/0dM4;II)V
    .locals 37

    sget-object v1, LX/0dNX;->A0G:LX/0dNX;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v0, 0x0

    const/16 v36, 0x0

    move-object/from16 v10, p0

    move-object/from16 v4, p1

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    invoke-static/range {v0 .. v36}, LX/03hL;->A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0e(LX/07dm;)V
    .locals 6

    sget-object v0, LX/0dNX;->A0N:LX/0dNX;

    const/4 v1, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, LX/03hL;->A0I(LX/0dNX;LX/09uc;LX/07dm;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0f(LX/07dm;LX/0pPZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 40

    move-object/from16 v2, p2

    sget-object v4, LX/0dNX;->A0H:LX/0dNX;

    invoke-static {v2}, LX/03hL;->A00(LX/0pPZ;)LX/09ub;

    move-result-object v3

    instance-of v1, v2, LX/0mBT;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0mBT;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0mBT;->A00:Ljava/lang/String;

    :cond_0
    const/4 v5, 0x0

    move-object/from16 v13, p0

    move-object/from16 v12, p1

    move-object/from16 v30, p3

    move-object/from16 v31, p4

    move-object/from16 v32, p5

    move-object/from16 v35, p6

    move-object/from16 v34, p7

    move-object/from16 v36, p8

    move-object/from16 v37, p9

    move/from16 v39, p10

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move-object/from16 v33, v5

    move-object/from16 v38, v5

    invoke-static/range {v3 .. v39}, LX/03hL;->A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0g(LX/0C6e;LX/0KKk;LX/04GF;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03hL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_thumbnail_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0KKk;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p2, LX/0KKk;->A03:Ljava/lang/String;

    const-string v0, "id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "m_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "starting_media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "entity_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/0KKk;->A02:Ljava/lang/String;

    const-string v0, "entity_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x30f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v3, p3, LX/04GF;->A02:Ljava/lang/String;

    :goto_1
    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x6a

    invoke-static {v2, v1, v0}, LX/0540;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03hL;->A04:LX/03hK;

    invoke-virtual {v0}, LX/03hK;->A03()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-wide/16 v2, -0x1

    goto :goto_0
.end method

.method public final A0h(LX/0C6e;LX/0KKk;LX/04GF;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/0KKk;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/03hL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v1, p3, LX/04GF;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/03hL;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03hL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0f(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v1, p2, LX/0KKk;->A01:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/0KKk;->A02:Ljava/lang/String;

    const-string v0, "entity_name"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    iget-object v0, p3, LX/04GF;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    iput-object v2, p0, LX/03hL;->A00:Ljava/lang/String;

    if-eqz p3, :cond_3

    iget-object v0, p3, LX/04GF;->A01:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/03hL;->A01:Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/03hL;->A04:LX/03hK;

    invoke-virtual {v0}, LX/03hK;->A03()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0i(LX/0pPZ;)V
    .locals 2

    sget-object v1, LX/0dNX;->A05:LX/0dNX;

    invoke-static {p1}, LX/03hL;->A00(LX/0pPZ;)LX/09ub;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/03hL;->A0G(LX/09ub;LX/0dNX;LX/03hL;)V

    return-void
.end method

.method public final A0j(LX/0pPZ;)V
    .locals 2

    sget-object v1, LX/0dNX;->A06:LX/0dNX;

    invoke-static {p1}, LX/03hL;->A00(LX/0pPZ;)LX/09ub;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/03hL;->A0G(LX/09ub;LX/0dNX;LX/03hL;)V

    return-void
.end method

.method public final A0k(LX/0dDp;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0dNX;->A0J:LX/0dNX;

    invoke-static {p1, p4}, LX/03hL;->A03(LX/0dDp;Z)LX/0cEF;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, v2

    invoke-static/range {v0 .. v6}, LX/03hL;->A0J(LX/0dNX;LX/0cEF;LX/07dm;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0l(LX/0dDp;Ljava/lang/Integer;Z)V
    .locals 7

    sget-object v0, LX/0dNX;->A0A:LX/0dNX;

    invoke-static {p1, p3}, LX/03hL;->A03(LX/0dDp;Z)LX/0cEF;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v6}, LX/03hL;->A0J(LX/0dNX;LX/0cEF;LX/07dm;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0m(LX/0dDp;Ljava/lang/String;)V
    .locals 29

    sget-object v2, LX/09uh;->A0M:LX/09uh;

    const/4 v3, 0x0

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/03hL;->A03(LX/0dDp;Z)LX/0cEF;

    move-result-object v12

    move-object/from16 v14, p0

    move-object/from16 v26, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    invoke-static/range {v2 .. v28}, LX/03hL;->A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final A0n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 27

    sget-object v0, LX/09uh;->A0a:LX/09uh;

    move-object/from16 v13, p1

    invoke-static {v13}, LX/03hL;->A02(Ljava/lang/Boolean;)LX/09ud;

    move-result-object v9

    const/4 v1, 0x0

    move-object/from16 v12, p0

    move-object/from16 v23, p2

    move-object/from16 v24, p3

    move-object/from16 v25, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v26, v1

    invoke-static/range {v0 .. v26}, LX/03hL;->A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final A0o(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0c7N;->A02:LX/0c7N;

    sget-object v1, LX/0cDw;->A07:LX/0cDw;

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0, p1}, LX/03hL;->A0U(LX/0c7N;LX/0cDw;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0p(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0c7N;->A04:LX/0c7N;

    sget-object v1, LX/0cDw;->A07:LX/0cDw;

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0, p1}, LX/03hL;->A0U(LX/0c7N;LX/0cDw;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0q(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0c7N;->A03:LX/0c7N;

    sget-object v1, LX/0cDw;->A07:LX/0cDw;

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0, p1}, LX/03hL;->A0U(LX/0c7N;LX/0cDw;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0r(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/09uh;->A0X:LX/09uh;

    invoke-static {v0, p0, p1}, LX/03hL;->A0B(LX/09uh;LX/03hL;Ljava/lang/String;)V

    return-void
.end method

.method public final A0s(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/09uh;->A0Y:LX/09uh;

    invoke-static {v0, p0, p1}, LX/03hL;->A0B(LX/09uh;LX/03hL;Ljava/lang/String;)V

    return-void
.end method

.method public final A0t(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/09uh;->A09:LX/09uh;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0, p1}, LX/03hL;->A09(LX/09uh;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A0u(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/09uh;->A0A:LX/09uh;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0, p1}, LX/03hL;->A09(LX/09uh;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final A0v(Ljava/lang/String;ILjava/lang/String;)V
    .locals 27

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v23}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/09uh;->A02:LX/09uh;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v1, 0x0

    move-object/from16 v12, p0

    move-object/from16 v24, p3

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    invoke-static/range {v0 .. v26}, LX/03hL;->A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final A0w(Ljava/lang/String;ILjava/lang/String;)V
    .locals 27

    sget-object v0, LX/09uh;->A08:LX/09uh;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v1, 0x0

    move-object/from16 v12, p0

    move-object/from16 v23, p1

    move-object/from16 v24, p3

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    invoke-static/range {v0 .. v26}, LX/03hL;->A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final A0x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/09uh;->A03:LX/09uh;

    invoke-static {v0, p0, p1, p2}, LX/03hL;->A0C(LX/09uh;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/09uh;->A0O:LX/09uh;

    invoke-static {v0, p0, p1, p2}, LX/03hL;->A0C(LX/09uh;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/09uh;->A0Q:LX/09uh;

    invoke-static {v0, p0, p1, p2}, LX/03hL;->A0C(LX/09uh;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A10(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/09uh;->A0R:LX/09uh;

    invoke-static {v0, p0, p1, p2}, LX/03hL;->A0C(LX/09uh;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A11(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/09uh;->A0S:LX/09uh;

    invoke-static {v0, p0, p1, p2}, LX/03hL;->A0C(LX/09uh;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A12(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/09uh;->A0U:LX/09uh;

    invoke-static {v0, p0, p1, p2}, LX/03hL;->A0C(LX/09uh;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/0dMB;->A02:LX/0dMB;

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, v2

    invoke-static/range {v0 .. v6}, LX/03hL;->A0T(LX/0dMB;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final A14(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v23}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/09uh;->A05:LX/09uh;

    const/4 v1, 0x0

    move-object/from16 v12, p0

    move-object/from16 v26, p2

    move-object/from16 v24, p3

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v25, v1

    invoke-static/range {v0 .. v26}, LX/03hL;->A05(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09ub;LX/0c7M;LX/0LK6;LX/09uc;LX/0c4A;LX/09ud;LX/0cEF;LX/0OhM;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
