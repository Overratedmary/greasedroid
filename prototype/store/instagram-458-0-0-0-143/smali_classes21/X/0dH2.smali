.class public final LX/0dH2;
.super LX/0jIM;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/app/Activity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02po;

.field public A04:LX/0imB;

.field public A05:LX/0iys;

.field public A06:LX/0lwW;

.field public A07:LX/0VVC;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;


# direct methods
.method public static final A00(LX/0dH2;Ljava/lang/Long;Z)V
    .locals 4

    iget-object v2, p0, LX/0dH2;->A01:Landroid/app/Activity;

    invoke-static {v2}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v0

    iget-object v1, p0, LX/0dH2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A06()Ljava/lang/String;

    move-result-object p0

    const-string v3, "igvr_video_call_controls"

    new-instance v0, LX/04na;

    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "direct_call_screen_share_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "to_enable"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p0, :cond_0

    const-string v0, "thread_id"

    invoke-interface {v2, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "module"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0N(LX/0pxs;)V
    .locals 12

    const/4 v7, 0x0

    instance-of v0, p1, LX/0mOI;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0dH2;->A07:LX/0VVC;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0VVC;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0dH2;->A05:LX/0iys;

    sget-object v0, LX/0mSE;->A00:LX/0mSE;

    :goto_0
    check-cast v0, LX/0pxI;

    :goto_1
    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, p0, LX/0dH2;->A03:LX/02po;

    sget-object v6, LX/0hJd;->A00:LX/0Gpm;

    sget-object v5, LX/0hJd;->A01:[LX/0Ngz;

    invoke-static {v8, v6, v5, v7}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0dH2;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0dH2;->A04:LX/0imB;

    sget-object v0, LX/0lSh;->A00:LX/0lSh;

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    iget-object v9, p0, LX/0dH2;->A05:LX/0iys;

    sget-object v10, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v11, p0, LX/0dH2;->A06:LX/0lwW;

    iget-object v0, p0, LX/0dH2;->A01:Landroid/app/Activity;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f137d0e

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137d0d

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    iget-object v0, v11, LX/0lwW;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080b57

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f137d0c

    const/4 v1, 0x7

    new-instance v0, LX/0jIs;

    invoke-direct {v0, v11, v1}, LX/0jIs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A05()V

    invoke-virtual {v3, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v4}, LX/0T94;->A0o(Z)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    new-instance v1, LX/0mLj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0mLj;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mLj;->A00:Landroid/app/Dialog;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v9, v1}, LX/0iys;->A03(LX/0pxs;)V

    invoke-static {v8, v6, v5, v7, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, p0, LX/0dH2;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    iget-object v1, p0, LX/0dH2;->A04:LX/0imB;

    sget-object v0, LX/0lSh;->A00:LX/0lSh;

    invoke-virtual {v1, v0}, LX/0imB;->A01(LX/0pxD;)V

    iget-object v9, p0, LX/0dH2;->A05:LX/0iys;

    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0dH2;->A06:LX/0lwW;

    iget-object v0, v0, LX/0lwW;->A02:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0mNG;

    invoke-direct {v1, v2, v3, v0, v4}, LX/0mNG;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0dH2;->A05:LX/0iys;

    sget-object v0, LX/0mSD;->A00:LX/0mSD;

    goto/16 :goto_1

    :cond_4
    instance-of v0, p1, LX/0mLr;

    if-eqz v0, :cond_5

    check-cast p1, LX/0mLr;

    iget v1, p1, LX/0mLr;->A00:I

    const v0, 0x1337feed

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0mLr;->A01:I

    iget-object v4, p1, LX/0mLr;->A02:Landroid/content/Intent;

    if-eqz v4, :cond_8

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    iget-object v3, p0, LX/0dH2;->A05:LX/0iys;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, LX/0dH2;->A01:Landroid/app/Activity;

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_9

    goto :goto_3

    :cond_5
    instance-of v0, p1, LX/0mNw;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0mMr;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/0mNu;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0mMq;

    if-eqz v0, :cond_0

    :cond_6
    iget-object v1, p0, LX/0dH2;->A05:LX/0iys;

    sget-object v0, LX/0mSC;->A00:LX/0mSC;

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, LX/0dH2;->A05:LX/0iys;

    sget-object v0, LX/0mRy;->A00:LX/0mRy;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RtcScreenSharePresenter"

    const-string v0, "Error getting display from context"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0iMY;->A00()LX/0iMY;

    move-result-object v1

    const-string v0, "RtcScreenSharePresenter: Error getting display"

    invoke-virtual {v1, v0, v2}, LX/0iMY;->A03(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    iget-object v3, p0, LX/0dH2;->A05:LX/0iys;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    :goto_4
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_a
    :goto_5
    new-instance v1, LX/0mRu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0mRu;->A00:Landroid/content/Intent;

    iput-object v2, v1, LX/0mRu;->A01:Landroid/graphics/Point;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0iys;->A01(LX/0pxI;)V

    return-void
.end method

.method public final A0Q()V
    .locals 5

    const-string v0, "android_purge_26_q4_RtcScreenSharePresenter_onAcceptClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dH2;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0mDi;->A02:LX/0mDi;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0dH2;->A05:LX/0iys;

    sget-object v0, LX/0mNr;->A00:LX/0mNr;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    :cond_0
    iget-object v1, p0, LX/0dH2;->A05:LX/0iys;

    sget-object v0, LX/0mSD;->A00:LX/0mSD;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    iget-object v0, p0, LX/0dH2;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/0dH2;->A04:LX/0imB;

    new-instance v2, LX/0lSM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0eNb;->A0g:LX/0eNb;

    iput-object v0, v2, LX/0lSM;->A00:LX/0eNb;

    const/16 v1, 0x1f

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v4, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lSM;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0imB;->A01(LX/0pxD;)V

    return-void

    :cond_1
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
