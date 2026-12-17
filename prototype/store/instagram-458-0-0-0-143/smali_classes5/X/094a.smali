.class public final LX/094a;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta2;
.implements LX/0QlA;


# instance fields
.field public A00:Landroid/graphics/PointF;

.field public A01:LX/04Ic;

.field public A02:LX/017L;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/04Ic;

.field public A0A:LX/0Lor;

.field public A0B:LX/00I0;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:F

.field public final A0F:Landroid/content/Context;

.field public final A0G:Landroid/os/Handler;

.field public final A0H:Landroid/os/Handler;

.field public final A0I:Landroid/os/Handler;

.field public final A0J:Landroidx/fragment/app/FragmentActivity;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/0Mar;

.field public final A0M:LX/08QY;

.field public final A0N:LX/08GS;

.field public final A0O:LX/093h;

.field public final A0P:LX/093g;

.field public final A0Q:LX/090y;

.field public final A0R:LX/071y;

.field public final A0S:LX/078b;

.field public final A0T:Ljava/lang/Runnable;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0V:LX/0VUU;

.field public final A0W:Lkotlin/jvm/functions/Function0;

.field public final A0X:Z

.field public final A0Y:LX/0GvW;

.field public final A0Z:LX/0JZl;

.field public final A0a:LX/08LD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08QY;LX/0GvW;LX/0JZl;LX/08GS;LX/08LD;LX/093h;LX/093g;LX/090y;LX/071y;LX/078b;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, LX/094a;->A0P:LX/093g;

    iput-object p10, p0, LX/094a;->A0O:LX/093h;

    iput-object p3, p0, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/094a;->A0S:LX/078b;

    iput-object p12, p0, LX/094a;->A0Q:LX/090y;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/094a;->A0R:LX/071y;

    iput-object p5, p0, LX/094a;->A0M:LX/08QY;

    iput-object p2, p0, LX/094a;->A0J:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/094a;->A0L:LX/0Mar;

    iput-object p1, p0, LX/094a;->A0F:Landroid/content/Context;

    iput-object p9, p0, LX/094a;->A0a:LX/08LD;

    iput-object p7, p0, LX/094a;->A0Z:LX/0JZl;

    iput-object p6, p0, LX/094a;->A0Y:LX/0GvW;

    iput-object p8, p0, LX/094a;->A0N:LX/08GS;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/094a;->A0X:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/094a;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/094a;->A0I:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/094a;->A0H:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/094a;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x22

    new-instance v2, LX/0Iwi;

    invoke-direct {v2, p0, v0}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/094a;->A0V:LX/0VUU;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/094a;->A0G:Landroid/os/Handler;

    iget v0, p11, LX/093g;->A01:F

    iput v0, p0, LX/094a;->A0E:F

    new-instance v0, LX/094b;

    invoke-direct {v0, p0}, LX/094b;-><init>(LX/094a;)V

    iput-object v0, p0, LX/094a;->A0T:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/04Ic;LX/00I0;LX/094a;)F
    .locals 4

    iget-object v3, p2, LX/094a;->A0P:LX/093g;

    iget-boolean v0, v3, LX/093g;->A0O:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A1L()Z

    move-result v0

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, v3, LX/093g;->A0N:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p2, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0El7;->A01(LX/00I0;)LX/00J5;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p2, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04nh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/093g;->A0M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/093g;->A0T:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v0

    iget-object v0, v0, LX/0El7;->A00:LX/00J5;

    :goto_0
    iget v2, v0, LX/00J5;->A00:F

    return v2

    :cond_3
    if-eqz p1, :cond_0

    iget-object v0, p1, LX/00I0;->A1L:LX/00J5;

    goto :goto_0
.end method

.method private final A01(LX/04Ic;LX/09QR;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p2, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/094a;->A0B:LX/00I0;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/094a;->A0A:LX/0Lor;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/094a;->A06(LX/094a;)V

    const/4 v1, 0x0

    new-instance v0, LX/0T5p;

    invoke-direct {v0, p0, p1, v1}, LX/0T5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/094a;->A0A:LX/0Lor;

    invoke-virtual {v2, v0}, LX/00I0;->A0S(LX/0Lor;)V

    iput-object v2, p0, LX/094a;->A0B:LX/00I0;

    return-void
.end method

.method public static final A02(LX/04Ic;LX/09QR;LX/00I0;LX/094a;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Z)V
    .locals 19

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object/from16 v9, p0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    if-eqz p2, :cond_2

    iget-object v2, v5, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v2, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    move-object/from16 v8, p6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v6, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const-string v17, "cancel_lock_up"

    :goto_0
    iget-object v1, v4, LX/094a;->A0P:LX/093g;

    iget-boolean v0, v1, LX/093g;->A0O:Z

    move-object/from16 v10, p1

    if-eqz v0, :cond_4

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v8, v7, :cond_0

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v7, :cond_4

    :cond_0
    :goto_1
    invoke-virtual {v4, v10, v6}, LX/094a;->A1L(LX/09QR;Z)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v4, LX/094a;->A02:LX/017L;

    iget-object v0, v4, LX/094a;->A0I:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, v4, LX/094a;->A07:Z

    sget-object v0, LX/00J6;->A09:LX/00J6;

    invoke-virtual {v2, v5, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    iget-object v0, v2, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    iget-object v1, v0, LX/00J6;->A00:LX/00aK;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v5, LX/00I0;->A5k:LX/00I7;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    iget-object v0, v5, LX/00I0;->A5j:LX/00I7;

    invoke-virtual {v0, v5, v1}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v9, v4, v3}, LX/094a;->A04(LX/04Ic;LX/094a;Z)V

    iget-object v0, v4, LX/094a;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v4, LX/094a;->A04:Z

    if-nez v0, :cond_3

    if-nez p7, :cond_3

    iget-object v2, v4, LX/094a;->A0S:LX/078b;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/078b;->A1w(Lkotlin/jvm/functions/Function1;F)V

    :cond_3
    iget-object v1, v4, LX/094a;->A0G:Landroid/os/Handler;

    iget-object v0, v4, LX/094a;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v3, v4, LX/094a;->A06:Z

    return-void

    :cond_4
    iget-object v11, v4, LX/094a;->A0N:LX/08GS;

    invoke-static {v4}, LX/094a;->A0D(LX/094a;)Z

    move-result p0

    iget-boolean v7, v1, LX/093g;->A07:Z

    if-eqz v7, :cond_5

    const-string v18, "down"

    :goto_2
    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-string v16, "ended"

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v9 .. v19}, LX/08GS;->A00(LX/04Ic;LX/09QR;LX/08GS;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v4, LX/094a;->A0F:Landroid/content/Context;

    iget v7, v4, LX/094a;->A0E:F

    const/high16 p6, 0x3f800000    # 1.0f

    move-object/from16 p2, p4

    move-object/from16 p3, p5

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 p0, v9

    move-object/from16 p4, v16

    move/from16 p5, v7

    invoke-virtual/range {v17 .. v25}, LX/08GS;->A01(Landroid/content/Context;LX/04Ic;LX/09QR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FF)V

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v1

    sget-object v0, LX/00J5;->A06:LX/00J5;

    invoke-virtual {v1, v0, v5}, LX/0El7;->A03(LX/00J5;LX/00I0;)V

    goto/16 :goto_1

    :cond_5
    const-string/jumbo v18, "up"

    goto :goto_2

    :cond_6
    iget-boolean v0, v1, LX/093g;->A0T:Z

    if-nez v0, :cond_7

    iget-object v0, v4, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v1

    sget-object v0, LX/00J5;->A06:LX/00J5;

    invoke-virtual {v1, v0}, LX/0El7;->A02(LX/00J5;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/00J5;->A06:LX/00J5;

    iput-object v0, v5, LX/00I0;->A1L:LX/00J5;

    goto/16 :goto_1

    :cond_8
    const-string v17, "swipe_down"

    goto/16 :goto_0

    :cond_9
    const-string v17, "switch_tab"

    goto/16 :goto_0

    :cond_a
    const-string v17, "scroll_away"

    goto/16 :goto_0
.end method

.method public static final A03(LX/04Ic;LX/094a;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p1, LX/094a;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FdC;

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_3

    const-string v5, "key_clips_fast_play_ui_ads_last_shown_timestamp_ms"

    const-string v4, "key_clips_fast_play_ui_ads_shown_count"

    :goto_0
    iget-object v3, v1, LX/0FdC;->A02:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v5, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-interface {v3, v4, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v4, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    iget-object v3, p1, LX/094a;->A0M:LX/08QY;

    invoke-virtual {v3, p0}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iget-object v1, v2, LX/00I0;->A5j:LX/00I7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p1, LX/094a;->A0N:LX/08GS;

    iget-object v0, v3, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, p0}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v5, LX/08GS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/08GS;->A00:LX/0C6e;

    invoke-static {v6, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_clips_fast_reels_nux_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0C11;->A00:LX/0EIf;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x36

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v5, LX/08GS;->A02:LX/01s8;

    invoke-virtual {v3}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/04Ic;->A0t:Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fast_reels_nux_trigger"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0CUo;->A00(LX/04Ic;)LX/0CVM;

    move-result-object v1

    const-string v0, "delivery_class"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v5, "key_clips_fast_play_ui_last_shown_timestamp_ms"

    const-string v4, "key_clips_fast_play_ui_shown_count"

    goto/16 :goto_0
.end method

.method public static final A04(LX/04Ic;LX/094a;Z)V
    .locals 2

    if-nez p2, :cond_1

    iget-boolean v0, p1, LX/094a;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/094a;->A0P:LX/093g;

    iget-boolean v0, v0, LX/093g;->A0W:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean p2, p1, LX/094a;->A0D:Z

    iget-object v1, p1, LX/094a;->A0S:LX/078b;

    invoke-virtual {v1}, LX/078b;->A1H()LX/0Sml;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A0C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LX/094a;->A0C(LX/04Ic;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/078b;->A1H()LX/0Sml;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sml;->DvA()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public static final A05(LX/094a;)V
    .locals 7

    iget-object v1, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v1, LX/08VT;

    invoke-virtual {v1}, LX/08VT;->BaM()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/0AK7;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/094a;->A0R:LX/071y;

    check-cast v5, LX/0AK7;

    iget-object v0, p0, LX/094a;->A0Z:LX/0JZl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JZl;->A1K()Landroid/view/View;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/094a;->A0Y:LX/0GvW;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0GvW;->A03:Landroid/view/View;

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/071y;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0AK7;Z)V

    :cond_1
    iget-object v0, p0, LX/094a;->A0Q:LX/090y;

    invoke-virtual {v0}, LX/090y;->A1L()V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v5, v3

    goto :goto_0
.end method

.method public static final A06(LX/094a;)V
    .locals 2

    iget-object v1, p0, LX/094a;->A0A:LX/0Lor;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/094a;->A0B:LX/00I0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00I0;->A0T(LX/0Lor;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/094a;->A0A:LX/0Lor;

    iput-object v0, p0, LX/094a;->A0B:LX/00I0;

    return-void
.end method

.method public static final A07(LX/094a;Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz p1, :cond_0

    check-cast p1, LX/08VT;

    invoke-virtual {p1}, LX/08VT;->BaM()I

    move-result p0

    invoke-virtual {p1, p0}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    return-void
.end method

.method public static final A08(LX/094a;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/094a;->A0C:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/094a;->A0C:Z

    iget-object v0, p0, LX/094a;->A0O:LX/093h;

    iget-object p0, v0, LX/093h;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A09(LX/04Ic;LX/09QR;LX/094a;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p2, LX/094a;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ccz;->A04:LX/0Ccz;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Aes;->A01:LX/0Aes;

    iget-object v0, p2, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p0, v0}, LX/0Aes;->A0C(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final A0A(LX/04Ic;LX/094a;)Z
    .locals 3

    iget-object v2, p1, LX/094a;->A0O:LX/093h;

    iget-boolean v1, p0, LX/04Ic;->A19:Z

    invoke-virtual {p0}, LX/04Ic;->A1L()Z

    move-result v0

    iget-object v2, v2, LX/093h;->A08:LX/1aXn;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/04Ic;LX/094a;)Z
    .locals 5

    invoke-virtual {p0}, LX/04Ic;->A11()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-direct {p1, p0, v3}, LX/094a;->A0C(LX/04Ic;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/094a;->A0M:LX/08QY;

    invoke-virtual {v0, p0}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/00I0;->A0B:I

    iget-object v0, p0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6a40f23

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_0
    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0C0Y;->A00:LX/0EIU;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x41

    new-instance v1, LX/08Hf;

    invoke-direct {v1, v0}, LX/08Hf;-><init>(I)V

    const v0, -0x52b83f01

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p1, LX/094a;->A0P:LX/093g;

    iget-boolean v0, v0, LX/093g;->A0H:Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/0AQx;->A00:LX/0AQy;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AQx;

    invoke-static {v0}, LX/017g;->A0V(LX/0AQx;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/094a;->A0P:LX/093g;

    iget-boolean v0, v0, LX/093g;->A0J:Z

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p1, LX/094a;->A0P:LX/093g;

    iget-boolean v0, v1, LX/093g;->A0I:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/093g;->A0L:Z

    :goto_1
    if-eqz v0, :cond_0

    :cond_4
    return v3

    :cond_5
    invoke-virtual {p0}, LX/04Ic;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method private final A0C(LX/04Ic;Z)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/094a;->A0O:LX/093h;

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    iget-object v2, v1, LX/093h;->A07:LX/1aXn;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/094a;)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v3

    iget-object v2, p0, LX/094a;->A0M:LX/08QY;

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    iget-object v0, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v3}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/00I0;->A3n:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v4
.end method

.method public static final A0E(LX/094a;F)Z
    .locals 13

    iget-object v3, p0, LX/094a;->A0P:LX/093g;

    iget-boolean v0, v3, LX/093g;->A0L:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, 0x43160000    # 150.0f

    :goto_0
    iget-boolean v1, v3, LX/093g;->A0V:Z

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    sget-object v7, LX/08tl;->A02:LX/08tl;

    iget-object v8, p0, LX/094a;->A0F:Landroid/content/Context;

    iget-object v9, p0, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/094a;->A0a:LX/08LD;

    iget v1, v2, LX/08LD;->A01:I

    int-to-float v10, v1

    iget v1, v2, LX/08LD;->A00:I

    int-to-float v11, v1

    invoke-virtual/range {v7 .. v12}, LX/08tl;->A0T(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FFI)LX/06PS;

    move-result-object v4

    iget v1, v2, LX/08LD;->A01:I

    int-to-float v3, v1

    iget v2, v4, LX/06PS;->A00:I

    iget v1, v4, LX/06PS;->A01:I

    add-int/2addr v2, v1

    int-to-float v1, v2

    sub-float/2addr v3, v1

    cmpg-float v1, v6, p1

    if-gtz v1, :cond_4

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_4

    return v5

    :cond_0
    iget v2, v3, LX/093g;->A03:F

    cmpl-float v0, v2, v6

    iget-object v1, p0, LX/094a;->A0F:Landroid/content/Context;

    if-lez v0, :cond_1

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    goto :goto_0

    :cond_1
    iget v0, v3, LX/093g;->A02:F

    invoke-static {v1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    goto :goto_0

    :cond_2
    cmpg-float v1, v6, p1

    if-gtz v1, :cond_3

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/094a;->A0F:Landroid/content/Context;

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v3, v1

    :cond_4
    sub-float/2addr v3, p1

    cmpg-float v1, v6, v3

    if-gtz v1, :cond_5

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_5

    return v5

    :cond_5
    return v12
.end method


# virtual methods
.method public final A1K(LX/04Ic;LX/09QR;Z)V
    .locals 5

    const/4 v3, 0x0

    iget-object v0, p0, LX/094a;->A0O:LX/093h;

    iget-object v0, v0, LX/093h;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p2, p0}, LX/094a;->A09(LX/04Ic;LX/09QR;LX/094a;)Z

    move-result v4

    iget-boolean v0, p0, LX/094a;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/094a;->A0P:LX/093g;

    iget-boolean v0, v0, LX/093g;->A0Q:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/094a;->A08:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2, p3}, LX/094a;->A1L(LX/09QR;Z)V

    :cond_1
    iget-object v0, p0, LX/094a;->A0S:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/0AM9;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/0AM9;->A04(LX/0AM9;ZZ)V

    :cond_2
    :goto_0
    if-nez v4, :cond_5

    :cond_3
    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v2

    :cond_4
    sget-object v0, LX/077b;->A02:LX/077b;

    if-ne v2, v0, :cond_5

    iput-object p1, p0, LX/094a;->A09:LX/04Ic;

    :cond_5
    iput-boolean v3, p0, LX/094a;->A05:Z

    return-void

    :cond_6
    iget-boolean v0, p2, LX/09QR;->A1R:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/094a;->A0R:LX/071y;

    invoke-virtual {v0}, LX/071y;->A00()V

    iget-object v0, p0, LX/094a;->A0Q:LX/090y;

    invoke-virtual {v0}, LX/090y;->A1M()V

    goto :goto_0

    :cond_7
    if-nez v4, :cond_8

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    :goto_1
    sget-object v0, LX/077b;->A02:LX/077b;

    if-eq v1, v0, :cond_3

    :cond_8
    iget-object v1, p0, LX/094a;->A0S:LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, LX/094a;->A1L(LX/09QR;Z)V

    goto :goto_0

    :cond_9
    move-object v1, v2

    goto :goto_1
.end method

.method public final A1L(LX/09QR;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/09QR;->A18:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/094a;->A0Q:LX/090y;

    invoke-virtual {v0}, LX/090y;->A1M()V

    iget-object v0, p0, LX/094a;->A0R:LX/071y;

    iget-object v0, v0, LX/071y;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VXr;

    iget-object v0, v0, LX/0VXr;->A00:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/00I0;->A3O:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/094a;->A0R:LX/071y;

    invoke-virtual {v0}, LX/071y;->A00()V

    iget-object v0, p0, LX/094a;->A0Q:LX/090y;

    invoke-virtual {v0}, LX/090y;->A1M()V

    :cond_1
    return-void
.end method

.method public final A1M(LX/04Ic;)Z
    .locals 4

    iget-boolean v0, p0, LX/094a;->A0X:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget-object v0, p0, LX/094a;->A0M:LX/08QY;

    invoke-virtual {v0, p1}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p0

    iget-boolean v0, p0, LX/094a;->A0X:Z

    if-eqz v0, :cond_4

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-static {p0}, LX/094a;->A06(LX/094a;)V

    iget-object v0, p0, LX/094a;->A0P:LX/093g;

    iget-boolean v2, v0, LX/093g;->A0T:Z

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_1

    sget-object v0, LX/00J5;->A06:LX/00J5;

    iput-object v0, v1, LX/00I0;->A1L:LX/00J5;

    :cond_1
    iget-object v0, p0, LX/094a;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A06:Ljava/lang/String;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v4, LX/09QR;

    iget-object v5, v4, LX/09QR;->A0J:LX/00I0;

    iget-object v3, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    xor-int/lit8 v10, v2, 0x1

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v3 .. v10}, LX/094a;->A02(LX/04Ic;LX/09QR;LX/00I0;LX/094a;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    return-void

    :cond_2
    iget-object v3, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v3, LX/09QR;

    iget-object v2, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_3

    sget-object v1, LX/00J6;->A09:LX/00J6;

    iget-object v0, v2, LX/00I0;->A5Z:LX/00I7;

    invoke-virtual {v0, v2, v1}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/094a;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A11()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v1, v4}, LX/094a;->A0C(LX/04Ic;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v1, v3}, LX/094a;->A01(LX/04Ic;LX/09QR;)V

    :cond_4
    return-void
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 9

    const/4 v0, 0x0

    move-object v4, p0

    invoke-static {p0, v0}, LX/094a;->A08(LX/094a;Z)V

    iget-boolean v0, p0, LX/094a;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/094a;->A0M:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, p2}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v2

    iget-object v3, v2, LX/09QR;->A0J:LX/00I0;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/094a;->A0P:LX/093g;

    iget-boolean v0, v0, LX/093g;->A0T:Z

    xor-int/lit8 v8, v0, 0x1

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/094a;->A02(LX/04Ic;LX/09QR;LX/00I0;LX/094a;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v3, p0, LX/094a;->A09:LX/04Ic;

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    iput-object v1, p0, LX/094a;->A09:LX/04Ic;

    iget-object v0, p0, LX/094a;->A0M:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v2

    invoke-static {v3, v2, p0}, LX/094a;->A09(LX/04Ic;LX/09QR;LX/094a;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    :cond_1
    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/094a;->A0S:LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v2, v4}, LX/094a;->A1L(LX/09QR;Z)V

    :cond_3
    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method
