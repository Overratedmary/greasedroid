.class public final LX/0TQv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0TQv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0TQv;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0TQv;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0TQv;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V
    .locals 1

    iput p4, p0, LX/0TQv;->$t:I

    iput-object p1, p0, LX/0TQv;->A02:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/0TQv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0TQv;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0TQv;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TQv;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/0TQv;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JoH;

    iget-object v6, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    iget-object v0, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C9F;

    iget-object v9, v0, LX/0C9F;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0C9F;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A0H(LX/07Dc;)LX/02kA;

    move-result-object v1

    invoke-static {v0}, LX/0C23;->A06(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    const/4 v3, 0x0

    const-string v0, "ig_story_reply_action"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3ae

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/0033;->A1E(LX/06ua;J)V

    sget-object v1, LX/0hRP;->A02:LX/0hRP;

    const-string v0, "event"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x109

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v1, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    invoke-static {v6, v1}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    iput-object v8, v1, LX/08KF;->A0m:Ljava/lang/String;

    iput-object v3, v1, LX/08KF;->A0B:LX/0FpL;

    iput-object v7, v1, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x6d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08KF;->A0M:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/08KD;->A0B()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SYw;

    iget-object v1, v4, LX/0SYw;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    :goto_1
    iget-object v2, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VSw;

    iget-object v12, v4, LX/0SYw;->A0G:Ljava/lang/String;

    iget-object v14, v4, LX/0SYw;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WPq;

    check-cast v0, LX/0Spq;

    iget-boolean v0, v0, LX/0Spq;->A07:Z

    if-eqz v1, :cond_4

    iget-object v4, v1, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A01:Ljava/lang/Double;

    iget-object v3, v1, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A02:Ljava/lang/Double;

    :goto_2
    const/16 v17, 0x0

    const/16 v22, 0x1

    if-eqz v0, :cond_2

    sget-object v8, LX/0U5p;->A0G:LX/0U5p;

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v8

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v23, v17

    move/from16 v24, v17

    invoke-direct/range {v4 .. v24}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    :goto_3
    invoke-static {}, LX/0E7E;->A0P()LX/0IBj;

    move-result-object v3

    iget-object v0, v2, LX/0VSw;->A00:LX/0VSC;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v4}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/0VSw;->A00:LX/0VSC;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v14}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    sget-object v8, LX/0U5p;->A03:LX/0U5p;

    xor-int/lit8 v18, v0, 0x1

    const-string v1, "ambient_location_note"

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4, v3}, LX/0355;->A0r(Landroid/location/Location;Ljava/lang/Number;Ljava/lang/Number;)V

    const/4 v6, 0x0

    new-instance v4, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v5, v0

    move-object v7, v6

    move-object v9, v8

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    invoke-direct/range {v4 .. v24}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    goto :goto_3

    :cond_3
    invoke-static {v12}, LX/0jHn;->A04(Ljava/lang/String;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fHP;

    iget-object v1, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0saK;

    check-cast v0, LX/0nib;

    iget-object v3, v0, LX/0nib;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0nib;->A03:Ljava/lang/String;

    iget-wide v5, v0, LX/0nib;->A00:D

    iget-wide v7, v0, LX/0nib;->A01:D

    invoke-static/range {v1 .. v8}, LX/0fHP;->A00(Landroid/app/Activity;LX/0fHP;Ljava/lang/String;Ljava/lang/String;DD)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    sget-object v1, LX/0VZQ;->A02:LX/0VZQ;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0TQv;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_3
    iget-object v3, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xnz;

    if-eqz v3, :cond_6

    iget-object v1, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gv0;

    invoke-interface {v1}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0xnz;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v3, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gv0;

    invoke-interface {v0}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_4
    const/16 v1, 0xd7

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lsQ;

    iget-object v3, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hsq;

    iget-object v1, v0, LX/0hsq;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0hsq;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0lsQ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IrS;

    iget-object v1, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PmD;

    iget-object v1, v1, LX/0PmD;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v2, v1, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    iput-object v2, v3, LX/0IrS;->A03:LX/02N4;

    sget-object v1, LX/02N4;->A02:LX/02N4;

    if-ne v2, v1, :cond_1

    iget-object v3, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0UNZ;->A00:LX/0UNZ;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0avr;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_6
    const/16 v1, 0x477

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02XQ;

    iget-object v4, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0E35;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02XQ;->A00(Lcom/instagram/common/session/UserSession;)LX/02Z8;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v2, v1, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    sget-object v1, LX/02N4;->A03:LX/02N4;

    if-ne v2, v1, :cond_8

    iget-object v2, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    const-string v1, "edit_profile"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/02Z8;->A02(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Ljava/lang/String;Z)V

    :cond_7
    :goto_4
    iget-object v3, v4, LX/0E35;->A0i:LX/0JNn;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0JNn;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0erj;->A00:LX/0erj;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0jkG;->A00(LX/0hj6;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, LX/02Z8;->A00()V

    goto :goto_4

    :pswitch_7
    iget-object v4, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0TQv;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_5

    :pswitch_8
    iget-object v4, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0TQv;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    :goto_5
    new-instance v0, LX/0U1H;

    invoke-direct {v0, v2, v1}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0lhP;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YPv;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v3, v0, LX/0TQv;->A00:Ljava/lang/Object;

    instance-of v10, v3, LX/0jc7;

    iget-object v2, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gJn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0gJn;->A05(J)Z

    move-result v11

    instance-of v12, v3, LX/0jbc;

    iget-object v9, v2, LX/0gJn;->A0A:Ljava/lang/String;

    iget-object v8, v2, LX/0gJn;->A05:Ljava/lang/Integer;

    invoke-static {v4}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v0

    invoke-virtual {v0}, LX/0UUK;->A1B()LX/0f0l;

    move-result-object v7

    invoke-static/range {v5 .. v12}, LX/0kHl;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0f0l;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v2, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0G:LX/07oh;

    invoke-virtual {v2}, LX/07oh;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, LX/07oh;->A01(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, LX/0TQv;->A00:Ljava/lang/Object;

    goto :goto_6

    :pswitch_b
    iget-object v1, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0EiQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0EiQ;

    move-result-object v3

    iget-object v1, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M9E;

    iget-object v2, v1, LX/0M9E;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0EiQ;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_c
    iget-object v5, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SML;

    iget-object v4, v5, LX/0SML;->A09:LX/0czo;

    iget-object v3, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VGh;

    iget-object v1, v5, LX/0SML;->A05:LX/0Mar;

    iget-object v0, v5, LX/0SML;->A02:LX/0C6e;

    invoke-interface {v4, v3, v0, v1, v2}, LX/0czo;->GSl(Landroid/app/Activity;LX/0C6e;LX/0Mar;LX/0VGh;)V

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/0kk4;->A00:LX/0iEn;

    const/4 v13, 0x0

    sput-object v13, LX/0kk4;->A00:LX/0iEn;

    if-eqz v1, :cond_b

    iget-object v6, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6}, LX/0gg4;->A02(Lcom/instagram/common/session/UserSession;)LX/0gg4;

    move-result-object v8

    iget-object v11, v1, LX/0iEn;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0iEn;->A02:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_7
    iget-object v2, v1, LX/0iEn;->A00:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_8
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0cFd;->A0H:LX/0cFd;

    const/4 v12, 0x3

    new-instance v7, LX/0WZH;

    invoke-direct/range {v7 .. v12}, LX/0WZH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v8, v7}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/0gg4;->A02(Lcom/instagram/common/session/UserSession;)LX/0gg4;

    move-result-object v10

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v4

    if-eqz v3, :cond_d

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_9
    if-eqz v2, :cond_a

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_a
    invoke-virtual/range {v10 .. v15}, LX/0gg4;->A0B(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    :cond_b
    iget-object v1, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v1, :cond_c

    const/4 v1, 0x1

    sput-boolean v1, LX/0cNR;->A00:Z

    :cond_c
    :goto_a
    iget-object v0, v0, LX/0TQv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    move-object v12, v13

    goto :goto_9

    :cond_e
    move-object v9, v13

    goto :goto_8

    :cond_f
    move-object v10, v13

    goto :goto_7

    :pswitch_e
    iget-object v1, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DEa;

    iget-object v3, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hHu;

    iget-object v2, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget v0, LX/0DWw;->A0L:I

    iget-object v1, v1, LX/0DEa;->A03:LX/03uQ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v1, LX/08KF;

    iget-object v3, v1, LX/08KF;->A1d:Landroid/app/Activity;

    iget-object v2, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0pki;

    invoke-direct {v0, v1, v2}, LX/0pki;-><init>(Lkotlin/jvm/functions/Function0;LX/02iz;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mar;

    iget-object v2, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pt5;

    sget-object v0, LX/0luQ;->A00:LX/0luQ;

    sget-object v0, LX/0kjI;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/00LL;->A00:LX/00LL;

    sget-object v0, LX/03nl;->A04:LX/03nl;

    invoke-virtual {v1, v4, v3, v2, v0}, LX/00LL;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0Das;

    move-result-object v1

    new-instance v0, LX/0TR4;

    invoke-direct {v0, v1}, LX/0TR4;-><init>(LX/0saS;)V

    return-object v0

    :cond_10
    sget-object v0, LX/0nxt;->A00:LX/0nxt;

    return-object v0

    :pswitch_11
    const/16 v1, 0x457

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DZN;

    iget-object v2, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pt5;

    iget-object v3, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mar;

    const/4 v5, 0x0

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0DZN;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;ZZ)LX/00gF;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, LX/0023;->A0A()LX/0BfB;

    move-result-object v4

    iget-object v3, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    sget-object v1, LX/0U0u;->A01:Ljava/util/Set;

    invoke-static {v2}, LX/0D4F;->A0z(LX/0C6e;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0BfE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BfE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0BfE;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v0, LX/03nl;

    invoke-virtual {v4, v3, v2, v0}, LX/0BfB;->A00(Lcom/instagram/common/session/UserSession;LX/0PYK;LX/03nl;)LX/0BfF;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v4, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pt5;

    iget-object v2, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    const/4 v1, 0x1

    new-instance v0, LX/0U8h;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0U8h;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    return-object v0

    :pswitch_14
    iget-object v4, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pt5;

    iget-object v2, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    const/4 v1, 0x0

    new-instance v0, LX/0U8h;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0U8h;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    return-object v0

    :pswitch_15
    iget-object v5, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HY0;

    iget-boolean v4, v5, LX/0HY0;->A0w:Z

    iget-object v3, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DJt;

    iget-object v2, v5, LX/0HY0;->A1B:Landroid/app/Activity;

    iget-object v1, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_11

    invoke-static {v5}, LX/0HY0;->A03(LX/0HY0;)LX/02wS;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0DJt;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/02wS;)LX/0DJt;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {v3, v2, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DJt;

    iget-object v1, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/16 v1, 0x4009

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0iEc;

    new-instance v5, LX/0hPY;

    invoke-direct {v5, v1}, LX/0hPY;-><init>(LX/0iEc;)V

    iget-object v4, v1, LX/0iEc;->A02:Ljava/lang/Integer;

    iget-object v3, v0, LX/0TQv;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0kNK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04na;

    invoke-direct {v0, v6}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v1, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0kNK;->A01:LX/02kA;

    new-instance v0, LX/093Q;

    invoke-direct {v0}, LX/093Q;-><init>()V

    iput-object v0, v1, LX/0kNK;->A00:LX/093Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0fzZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0fzZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0fzZ;->A03:LX/0hPY;

    iput-object v1, v2, LX/0fzZ;->A02:LX/0kNK;

    iput-object v4, v2, LX/0fzZ;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/0nas;

    invoke-direct {v1, v2, v0}, LX/0nas;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dow;

    invoke-direct {v0, v1}, LX/0Dow;-><init>(LX/0PWJ;)V

    iput-object v0, v2, LX/0fzZ;->A01:LX/0Dow;

    const-string v0, ""

    iput-object v0, v2, LX/0fzZ;->A06:Ljava/lang/String;

    const/16 v1, 0x39

    new-instance v0, LX/0sNy;

    invoke-direct {v0, v3, v2, v1}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0fzZ;->A07:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_18
    iget-object v1, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v1, LX/08FV;

    iget-object v1, v1, LX/08FV;->A08:LX/07FT;

    iget-object v1, v1, LX/07FT;->A27:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v1

    check-cast v1, LX/08VT;

    iget-object v1, v1, LX/08VT;->A0v:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    return-object v0

    :cond_12
    iget-object v1, v0, LX/0TQv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CBR;

    iget-object v2, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0CBR;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;)LX/0GwS;

    move-result-object v0

    iget-object v0, v0, LX/0GwS;->A00:LX/04Ic;

    return-object v0

    :pswitch_19
    iget-object v3, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03nl;->A0G:LX/03nl;

    iget-object v1, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pt5;

    iget-object v0, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-static {v3, v0, v1, v2}, LX/00LL;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0Das;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v4, LX/00LL;->A00:LX/00LL;

    iget-object v3, v0, LX/0TQv;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03nl;->A0G:LX/03nl;

    iget-object v1, v0, LX/0TQv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pt5;

    iget-object v0, v0, LX/0TQv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mar;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/00LL;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;LX/03nl;)LX/0Das;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_15
        :pswitch_16
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_17
        :pswitch_a
        :pswitch_b
        :pswitch_18
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
