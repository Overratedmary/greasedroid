.class public abstract LX/0JIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAG;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/view/MotionEvent;

.field public A03:Z

.field public final A04:LX/04Ic;

.field public final A05:LX/0Tml;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0BbF;

.field public final A08:LX/08QP;

.field public final A09:LX/0Ch2;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04Ic;LX/0Tml;Lcom/instagram/common/session/UserSession;LX/0BbF;LX/08QP;LX/0Ch2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JIl;->A0C:Landroid/content/Context;

    iput-object p4, p0, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JIl;->A04:LX/04Ic;

    iput-object p3, p0, LX/0JIl;->A05:LX/0Tml;

    iput-object p7, p0, LX/0JIl;->A09:LX/0Ch2;

    iput-object p6, p0, LX/0JIl;->A08:LX/08QP;

    iput-object p5, p0, LX/0JIl;->A07:LX/0BbF;

    const/16 v1, 0xab

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0JIl;->A0A:LX/0VUU;

    const/16 v1, 0x65

    new-instance v0, LX/0SYg;

    invoke-direct {v0, p0, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0JIl;->A0B:LX/0VUU;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0JIl;->A01:J

    iput-wide v0, p0, LX/0JIl;->A00:J

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0JIl;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p1, LX/0JIl;->A01:J

    sub-long/2addr v3, v0

    invoke-virtual {p1}, LX/0JIl;->A03()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-direct {p1}, LX/0JIl;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0JIl;->A08:LX/08QP;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/08QP;->A1L(Z)V

    :cond_0
    iget-object v0, p1, LX/0JIl;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/0JIl;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0aQO;

    invoke-direct {v2, p0, p1}, LX/0aQO;-><init>(Landroid/view/View;LX/0JIl;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A02()Z
    .locals 12

    iget-object v0, p0, LX/0JIl;->A05:LX/0Tml;

    iget-object v5, p0, LX/0JIl;->A04:LX/04Ic;

    invoke-interface {v0, v5}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v2

    iget-wide v0, v2, LX/09QR;->A05:J

    iget-wide v7, v2, LX/09QR;->A00:D

    iget-boolean v2, p0, LX/0JIl;->A03:Z

    const/4 v9, 0x1

    xor-int/lit8 v11, v2, 0x1

    instance-of v2, p0, LX/0Chi;

    if-eqz v2, :cond_1

    sget-object v4, LX/0Aes;->A01:LX/0Aes;

    iget-object v6, p0, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v2

    iget-object v3, v2, LX/03dq;->A06:Ljava/lang/String;

    sget-object v2, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual/range {v4 .. v11}, LX/0Aes;->A09(LX/04Ic;Lcom/instagram/common/session/UserSession;DZZZ)J

    move-result-wide v4

    :goto_0
    iput-boolean v9, p0, LX/0JIl;->A03:Z

    iget-wide v2, p0, LX/0JIl;->A01:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    return v9

    :cond_1
    const-wide/16 v4, 0x3e8

    goto :goto_0
.end method


# virtual methods
.method public final A03()J
    .locals 6

    instance-of v0, p0, LX/0NbI;

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_0
    return-wide v2

    :cond_1
    iget-object v1, p0, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JIl;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8208b70021134bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1f4

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    :cond_2
    return-wide v4
.end method

.method public final A04(ZZ)LX/03pj;
    .locals 4

    instance-of v0, p0, LX/0Chi;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, LX/03pj;->A1P:LX/03pj;

    return-object v0

    :cond_0
    sget-object v0, LX/03pj;->A1O:LX/03pj;

    return-object v0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/03pj;->A1V:LX/03pj;

    return-object v0

    :cond_2
    sget-object v0, LX/03pj;->A1U:LX/03pj;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Chs;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    sget-object v0, LX/03pj;->A1D:LX/03pj;

    return-object v0

    :cond_4
    sget-object v0, LX/03pj;->A1E:LX/03pj;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0NbI;

    if-eqz v0, :cond_9

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03pj;->A1N:LX/03pj;

    return-object v0

    :cond_6
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/03pj;->A1M:LX/03pj;

    return-object v0

    :cond_7
    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/03pj;->A1T:LX/03pj;

    return-object v0

    :cond_8
    sget-object v0, LX/03pj;->A1S:LX/03pj;

    return-object v0

    :cond_9
    const-string v0, "android_purge_26_q3_ClipsAdsAnimatedImageXToBrowseGestureHandler_getUrlSource"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/03pj;->A1R:LX/03pj;

    return-object v0
.end method

.method public final bridge AX5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Agd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FmA(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p0, LX/0JIl;->A05:LX/0Tml;

    iget-object v6, p0, LX/0JIl;->A04:LX/04Ic;

    invoke-interface {v0, v6}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v3

    iget-object v2, p0, LX/0JIl;->A07:LX/0BbF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v6, v3, v1, v0}, LX/0BbF;->A04(LX/04Ic;LX/09QR;FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/0JIl;->A03:Z

    iput-object p2, p0, LX/0JIl;->A02:Landroid/view/MotionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0JIl;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0JIl;->A01:J

    iget-object v4, p0, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8308b7002303ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "variant_one"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0JIl;->A01(Landroid/view/View;LX/0JIl;)V

    :cond_0
    iget-object v0, p0, LX/0JIl;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108b700333224L

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/04Ic;->A19()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d5000124b3cL    # 4.069748503912498E-152

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    instance-of v0, p1, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewParent;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public Fmh(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 18

    move-object/from16 v13, p1

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0JIl;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_7

    move-object/from16 v12, p2

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v2, v4, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v2}, LX/0Aes;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0JIl;->A03()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v4, LX/0JIl;->A01:J

    sub-long/2addr v8, v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    cmp-long v0, v8, v10

    const/4 v5, 0x0

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {v12}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v8

    iget-wide v0, v4, LX/0JIl;->A00:J

    sub-long/2addr v8, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v8, v0

    cmp-long v0, v8, v10

    if-ltz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget-object v1, v4, LX/0JIl;->A05:LX/0Tml;

    iget-object v0, v4, LX/0JIl;->A04:LX/04Ic;

    invoke-interface {v1, v0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v15

    invoke-virtual {v0}, LX/04Ic;->A0z()Z

    move-result v0

    invoke-virtual {v4, v7, v0}, LX/0JIl;->A04(ZZ)LX/03pj;

    move-result-object v17

    if-nez v5, :cond_2

    if-eqz v6, :cond_5

    :cond_2
    invoke-direct {v4}, LX/0JIl;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v5, v6, :cond_3

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108b700353226L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move v6, v5

    :cond_4
    if-eqz v6, :cond_5

    iget-object v11, v4, LX/0JIl;->A09:LX/0Ch2;

    instance-of v0, v4, LX/0Chi;

    if-eqz v0, :cond_8

    sget-object v14, LX/07qT;->A0S:LX/07qT;

    :goto_0
    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v17}, LX/0Ch2;->A02(Landroid/view/MotionEvent;Landroid/view/View;LX/07qT;LX/09QR;LX/01vX;LX/03pj;)V

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v4, LX/0JIl;->A02:Landroid/view/MotionEvent;

    iput-boolean v3, v4, LX/0JIl;->A03:Z

    iget-object v0, v4, LX/0JIl;->A08:LX/08QP;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/08QP;->A1K(Z)V

    :cond_6
    iget-object v0, v4, LX/0JIl;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    instance-of v0, v13, Landroid/view/ViewParent;

    if-eqz v0, :cond_7

    check-cast v13, Landroid/view/ViewParent;

    if-eqz v13, :cond_7

    invoke-interface {v13, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    return-void

    :cond_8
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final Fqo(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0JIl;->A02:Landroid/view/MotionEvent;

    if-nez v0, :cond_2

    iget-object v6, v4, LX/0JIl;->A05:LX/0Tml;

    iget-object v5, v4, LX/0JIl;->A04:LX/04Ic;

    invoke-interface {v6, v5}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v3

    iget-object v2, v4, LX/0JIl;->A07:LX/0BbF;

    move-object/from16 v13, p2

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v5, v3, v1, v0}, LX/0BbF;->A04(LX/04Ic;LX/09QR;FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v8, v4, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/0Aes;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0JIl;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v9, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v9, v0

    sub-long/2addr v2, v9

    iput-wide v2, v4, LX/0JIl;->A01:J

    iput-boolean v7, v4, LX/0JIl;->A03:Z

    invoke-virtual {v13}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v11

    iget-wide v0, v4, LX/0JIl;->A00:J

    sub-long/2addr v11, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v11, v0

    invoke-virtual {v4}, LX/0JIl;->A03()J

    move-result-wide v9

    const/4 v2, 0x1

    cmp-long v0, v11, v9

    if-ltz v0, :cond_2

    invoke-direct {v4}, LX/0JIl;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108b700353226L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v4

    instance-of v0, v4, LX/0Chs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Chs;

    iget-object v0, v1, LX/0JIl;->A04:LX/04Ic;

    invoke-static {v0, v1, v2}, LX/0Chs;->A00(LX/04Ic;LX/0Chs;Z)V

    :cond_0
    iget-object v12, v4, LX/0JIl;->A09:LX/0Ch2;

    invoke-interface {v6, v5}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v16

    invoke-virtual {v5}, LX/04Ic;->A0z()Z

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0JIl;->A04(ZZ)LX/03pj;

    move-result-object v18

    instance-of v0, v4, LX/0Chi;

    if-eqz v0, :cond_1

    sget-object v15, LX/07qT;->A0S:LX/07qT;

    :goto_0
    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v18}, LX/0Ch2;->A02(Landroid/view/MotionEvent;Landroid/view/View;LX/07qT;LX/09QR;LX/01vX;LX/03pj;)V

    return v2

    :cond_1
    const/4 v15, 0x0

    goto :goto_0

    :cond_2
    return v7
.end method

.method public GJZ(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0JIl;->A05:LX/0Tml;

    iget-object v10, v4, LX/0JIl;->A04:LX/04Ic;

    invoke-interface {v0, v10}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_1

    iget-wide v2, v0, LX/09QR;->A05:J

    iget-wide v12, v0, LX/09QR;->A00:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    instance-of v3, v4, LX/0Chi;

    if-eqz v3, :cond_3

    sget-object v9, LX/0Aes;->A01:LX/0Aes;

    iget-object v11, v4, LX/0JIl;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x1

    invoke-static {v11}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v2

    iget-object v5, v2, LX/03dq;->A06:Ljava/lang/String;

    sget-object v2, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual/range {v9 .. v16}, LX/0Aes;->A09(LX/04Ic;Lcom/instagram/common/session/UserSession;DZZZ)J

    move-result-wide v5

    :goto_0
    const/4 v15, 0x1

    cmp-long v2, v7, v5

    const/4 v5, 0x0

    if-ltz v2, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {v10}, LX/04Ic;->A0z()Z

    move-result v2

    invoke-virtual {v4, v14, v2}, LX/0JIl;->A04(ZZ)LX/03pj;

    move-result-object v11

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    if-eqz v5, :cond_4

    iget-object v2, v1, LX/00I0;->A5m:LX/00I7;

    iget-object v2, v2, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v5, v1, LX/00I0;->A5v:LX/00I7;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    iget-object v5, v4, LX/0JIl;->A09:LX/0Ch2;

    if-eqz v3, :cond_2

    sget-object v8, LX/07qT;->A0T:LX/07qT;

    :goto_1
    const/4 v10, 0x0

    move-object v9, v0

    invoke-virtual/range {v5 .. v11}, LX/0Ch2;->A02(Landroid/view/MotionEvent;Landroid/view/View;LX/07qT;LX/09QR;LX/01vX;LX/03pj;)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x3e8

    goto :goto_0

    :cond_4
    iget-object v3, v1, LX/00I0;->A5m:LX/00I7;

    iget-object v0, v3, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v4, LX/0JIl;->A09:LX/0Ch2;

    sget-object v0, LX/0MvP;->A00:LX/0EMg;

    invoke-virtual {v10, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MvP;

    sget-object v12, LX/0DI2;->A04:LX/0DI2;

    const/4 v14, 0x0

    move-object v9, v2

    move-object v10, v6

    move-object v11, v7

    invoke-virtual/range {v9 .. v15}, LX/0Ch2;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0DI2;LX/0MvP;Ljava/lang/Boolean;Z)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/00I0;->A3C:Z

    iget-object v2, v1, LX/00I0;->A5v:LX/00I7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    return-void
.end method
