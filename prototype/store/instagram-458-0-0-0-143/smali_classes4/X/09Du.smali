.class public final LX/09Du;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Du;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "direct_thread"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/09Du;->A00:LX/02kA;

    return-void
.end method

.method public static final A00(LX/09Du;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    iget-object v2, p0, LX/09Du;->A00:LX/02kA;

    const-string v1, "direct_message_reaction_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x11c

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p14, :cond_9

    sget-object v2, LX/0GB7;->A02:LX/0GB7;

    :goto_0
    const-string v0, "action"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/06ua;->A2J(Ljava/lang/String;)V

    move/from16 p0, p15

    if-eqz p15, :cond_8

    sget-object v2, LX/0GBB;->A02:LX/0GBB;

    :goto_1
    const-string/jumbo v0, "type"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p4, p0}, LX/0m6B;->A01(Ljava/lang/String;Z)LX/0iOc;

    move-result-object v2

    const-string/jumbo v0, "source"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "media_source"

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "drag_and_drop"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0GB8;->A02:LX/0GB8;

    :goto_2
    const/16 v0, 0x14e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p7}, LX/0m6B;->A00(Ljava/lang/String;)LX/0iM4;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "default_reactions"

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0GB9;->A02:LX/0GB9;

    :goto_3
    const-string v0, "reaction_feature_type"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p9}, LX/0m6B;->A02(Ljava/lang/String;)LX/0iN8;

    move-result-object v2

    const-string v0, "reaction_item_type"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "message_type"

    invoke-virtual {v1, v0, p10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p11}, LX/0m6B;->A03(Ljava/lang/String;)LX/0iKI;

    move-result-object v2

    const-string v0, "message_owner"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p12, :cond_3

    invoke-virtual {p12}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x7a03d5bb

    if-eq v2, v0, :cond_2

    const v0, 0x1d7031b5

    if-eq v2, v0, :cond_1

    const v0, 0x1f26ebc4

    if-ne v2, v0, :cond_3

    const-string v0, "message_bubble"

    invoke-virtual {p12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0GHl;->A02:LX/0GHl;

    :goto_4
    const-string v0, "message_reaction_placement_area"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "is_reaction_overlapping_across_messages"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "bottom_sheet_session_id"

    move-object/from16 v2, p13

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "message_whitespace"

    invoke-virtual {p12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0GHl;->A04:LX/0GHl;

    goto :goto_4

    :cond_2
    const-string v0, "message_bubble_boundary"

    invoke-virtual {p12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0GHl;->A03:LX/0GHl;

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    const-string v0, "drag_and_drop_reactions"

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0GB9;->A03:LX/0GB9;

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const-string/jumbo v0, "tap_to_drop"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0GB8;->A03:LX/0GB8;

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    sget-object v2, LX/0GBB;->A03:LX/0GBB;

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/0GB7;->A03:LX/0GB7;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/09Du;->A00:LX/02kA;

    const-string v1, "direct_message_multi_react_overflow_pill"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x11a

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "message_id"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/06ua;->A2J(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
