.class public final LX/0JNk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0JNk;->$t:I

    iput-object p6, p0, LX/0JNk;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0JNk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0JNk;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0JNk;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0JNk;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0JNk;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object p0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v2, v0, LX/0JNk;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_b

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    iget-object v3, v0, LX/0JNk;->A05:Ljava/lang/Object;

    check-cast v3, LX/08R9;

    iget-object v13, v3, LX/08R9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JNk;->A04:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    iget-object v12, v1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v14, v0, LX/0JNk;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/model/reels/ReelItem;

    iget-object v15, v0, LX/0JNk;->A02:Ljava/lang/Object;

    check-cast v15, LX/05nx;

    iget-object v2, v0, LX/0JNk;->A03:Ljava/lang/Object;

    check-cast v2, LX/07qZ;

    invoke-static {v12, v13, v14, v15, v2}, LX/0KCY;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v19

    iget-object v1, v3, LX/08R9;->A02:LX/0aYl;

    iget-object v0, v0, LX/0JNk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    new-instance v11, LX/08RX;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v19}, LX/08RX;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0aYl;Z)V

    return-object v11

    :cond_0
    iget-object v2, v0, LX/0JNk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Ch2;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Ch2;->A00:Z

    iget-object v3, v2, LX/0Ch2;->A08:LX/1ALk;

    iget-object v5, v2, LX/0Ch2;->A01:LX/04Ic;

    iget-object v6, v0, LX/0JNk;->A00:Ljava/lang/Object;

    check-cast v6, LX/09QR;

    iget-object v1, v0, LX/0JNk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v19

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v20

    iget-object v9, v2, LX/0Ch2;->A06:LX/0SAG;

    iget-object v8, v0, LX/0JNk;->A04:Ljava/lang/Object;

    check-cast v8, LX/03pj;

    iget-object v7, v0, LX/0JNk;->A02:Ljava/lang/Object;

    check-cast v7, LX/01vX;

    iget-object v0, v0, LX/0JNk;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/16 v21, 0x0

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v22, v21

    invoke-interface/range {v3 .. v22}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto/16 :goto_2

    :cond_1
    iget-object v2, v0, LX/0JNk;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v4, v0, LX/0JNk;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ekr;

    invoke-virtual {v2, v4}, LX/00I0;->A0c(LX/0SaR;)V

    iget-object v7, v0, LX/0JNk;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Eks;

    invoke-virtual {v2, v7}, LX/00I0;->A0h(LX/0SaT;)V

    iget-object v6, v0, LX/0JNk;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0JNk;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0JNk;->A03:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0C5X;

    invoke-direct/range {v0 .. v7}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/02c3;

    invoke-direct {v11, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v11

    :cond_2
    iget-object v1, v0, LX/0JNk;->A03:Ljava/lang/Object;

    check-cast v1, LX/071x;

    iget-object v8, v1, LX/071x;->A00:Landroid/content/Context;

    iget-object v7, v1, LX/071x;->A04:LX/0Mar;

    iget-object v6, v1, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0JNk;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0JNk;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v1, LX/071x;->A05:LX/01s8;

    iget-object v2, v0, LX/0JNk;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0JNk;->A04:Ljava/lang/Object;

    check-cast v1, LX/078b;

    iget-object v0, v0, LX/0JNk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Skl;

    new-instance v11, LX/07ER;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/07ER;->A02:Landroid/content/Context;

    iput-object v7, v11, LX/07ER;->A07:LX/0Mar;

    iput-object v6, v11, LX/07ER;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v5, v11, LX/07ER;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/07ER;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v3, v11, LX/07ER;->A08:LX/01s8;

    iput-object v2, v11, LX/07ER;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/07ER;->A09:LX/078b;

    iput-object v0, v11, LX/07ER;->A05:LX/0Skl;

    const-string v0, "bounce_nux"

    iput-object v0, v11, LX/07ER;->A0D:Ljava/lang/String;

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, v11, LX/07ER;->A01:Landroid/animation/ValueAnimator;

    const-string v3, "direct"

    const-string v2, "reel_feed_timeline"

    const/16 v0, 0x373

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_tab_push_notif"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v11, LX/07ER;->A0E:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    :goto_0
    iput-boolean v3, v11, LX/07ER;->A0L:Z

    new-instance v0, LX/07ES;

    invoke-direct {v0, v11}, LX/07ES;-><init>(LX/07ER;)V

    iput-object v0, v11, LX/07ER;->A0C:Ljava/lang/Runnable;

    new-instance v0, LX/07ET;

    invoke-direct {v0, v11}, LX/07ET;-><init>(LX/07ER;)V

    iput-object v0, v11, LX/07ER;->A0B:Ljava/lang/Runnable;

    new-instance v0, LX/07EV;

    invoke-direct {v0, v11}, LX/07EV;-><init>(LX/07ER;)V

    iput-object v0, v11, LX/07ER;->A0A:Ljava/lang/Runnable;

    iget-object v0, v11, LX/07ER;->A09:LX/078b;

    invoke-virtual {v0, v11}, LX/078b;->A1q(LX/0Ta1;)V

    sget-object v10, LX/07EW;->A00:LX/07EW;

    iget-object v9, v11, LX/07ER;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/07EW;->A00(Lcom/instagram/common/session/UserSession;LX/07EW;)LX/0Nbz;

    move-result-object v0

    const-string v8, "key_has_successfully_swiped"

    invoke-interface {v0, v8, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v9, v10}, LX/07EW;->A00(Lcom/instagram/common/session/UserSession;LX/07EW;)LX/0Nbz;

    move-result-object v0

    const-string v6, "key_last_swiped_timestamp_ms"

    const-wide/16 v4, 0x0

    invoke-interface {v0, v6, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v1, v2, v4

    const/4 v0, 0x1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    if-eqz v7, :cond_5

    if-nez v0, :cond_5

    invoke-static {v9, v10}, LX/07EW;->A00(Lcom/instagram/common/session/UserSession;LX/07EW;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v2, v8, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v6, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v11, LX/07ER;->A07:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    goto :goto_0

    :cond_8
    iget-object v2, v0, LX/0JNk;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v5, v0, LX/0JNk;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, v0, LX/0JNk;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewTreeObserver;

    iget-object v3, v0, LX/0JNk;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v4}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_9
    :goto_1
    iget-object v1, v0, LX/0JNk;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v0, LX/0JNk;->A05:Ljava/lang/Object;

    check-cast v1, LX/046S;

    invoke-virtual {v1, v5, v0}, LX/046S;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eq v2, v4, :cond_9

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    :cond_b
    iget-object v1, v0, LX/0JNk;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0JNk;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JNk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0JNk;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JNk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0JNk;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JNk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0JNk;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JNk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0JNk;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JNk;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0JNk;->A00(Ljava/lang/Object;)V

    :goto_2
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method
