.class public final LX/0VXq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0VXq;->$t:I

    iput-object p1, p0, LX/0VXq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0VXq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0VXq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0VXq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    iget-object v0, p0, LX/0VXq;->A01:Ljava/lang/Object;

    check-cast v0, LX/00YV;

    invoke-virtual {v0}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    return-object v7

    :pswitch_1
    iget-object v0, p0, LX/0VXq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d004f67c1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0VXq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mo2;

    const/16 v0, 0xec

    invoke-virtual {v1, v0}, LX/0mo2;->B48(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d004b67c0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0}, LX/006O;->A06()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    move-object v6, v3

    :cond_2
    if-eqz v7, :cond_12

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0VXq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/08U1;->A00:LX/08U2;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08U1;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08U1;->A0A()Z

    move-result v1

    invoke-virtual {v0}, LX/08U1;->A09()Z

    move-result v2

    :goto_1
    iget-object v0, p0, LX/0VXq;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    if-nez v1, :cond_6

    if-eqz v2, :cond_8

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141b000470a8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/0VXq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EBQ;

    iget-boolean v0, v4, LX/0EBQ;->A1M:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0EBQ;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108b70028321eL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0EBQ;->A1F:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v4, LX/0EBQ;->A0s:LX/0Ch0;

    iget-object v0, p0, LX/0VXq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00YV;

    invoke-static {v0, v1}, LX/0E7E;->A1V(LX/00YV;LX/0Cgt;)Z

    move-result v3

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, v4, LX/0EBQ;->A1F:Z

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0EBQ;->A0v:LX/0Cgt;

    iget-object v0, p0, LX/0VXq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00YV;

    invoke-static {v0, v1}, LX/0E7E;->A1V(LX/00YV;LX/0Cgt;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0VXq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJj;

    iget-object v1, v0, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VXq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iQT;

    invoke-virtual {v0}, LX/0iQT;->A00()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811489000c73a0L

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0VXq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJj;

    iget-object v1, v0, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VXq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iQT;

    invoke-virtual {v0}, LX/0iQT;->A00()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114890008739cL

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0VXq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJj;

    iget-object v1, v0, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VXq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iQT;

    invoke-virtual {v0}, LX/0iQT;->A00()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    invoke-static {v1, v0}, LX/0F6l;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0VXq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJj;

    iget-object v1, v0, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VXq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iQT;

    invoke-virtual {v0}, LX/0iQT;->A00()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811489000a739eL

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0VXq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/08U1;->A00:LX/08U2;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08U1;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/08U1;->A0A()Z

    move-result v1

    invoke-virtual {v0}, LX/08U1;->A09()Z

    move-result v0

    :goto_2
    iget-object v4, p0, LX/0VXq;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    if-nez v1, :cond_0

    if-eqz v0, :cond_7

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141b000470a8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81154a00007661L

    :goto_3
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    :goto_4
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0VXq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0VXq;->A01:Ljava/lang/Object;

    check-cast v7, LX/0VBw;

    iget-object v0, v7, LX/0VBw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, v7, LX/0VBw;->A09:LX/0Gpm;

    sget-object v3, LX/0VBw;->A0H:[LX/0Ngz;

    const/4 v6, 0x1

    aget-object v0, v3, v6

    invoke-static {v5, v4, v0, v1, v2}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    iget-object v0, v7, LX/0VBw;->A08:LX/0Gpm;

    const/4 v2, 0x0

    invoke-static {v5, v0, v3, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v7, LX/0VBw;->A08:LX/0Gpm;

    invoke-static {v5, v0, v3, v2, v1}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    iget-object v5, v7, LX/0VBw;->A0C:LX/021X;

    :cond_a
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0b6l;

    iget-object v3, v0, LX/0b6l;->A00:LX/0WgJ;

    iget-object v2, v0, LX/0b6l;->A03:LX/02bQ;

    iget-object v1, v0, LX/0b6l;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0b6l;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2, v6}, LX/0b6l;->A00(LX/0WgJ;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)LX/0b6l;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_6

    :pswitch_a
    iget-object v3, p0, LX/0VXq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C7e;

    iget-object v0, v3, LX/0C7e;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810f0800085443L

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, v3, LX/0C7e;->A05:LX/0Bm0;

    invoke-virtual {v5}, LX/0Bm0;->A01()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5}, LX/0Bm0;->A00()LX/0Jge;

    move-result-object v4

    sget-object v0, LX/0Jge;->A04:LX/0Jge;

    if-ne v4, v0, :cond_b

    iget-object v1, v3, LX/0C7e;->A04:LX/09HS;

    iget-object v0, v5, LX/0Bm0;->A03:LX/09QR;

    invoke-static {v0}, LX/0CIZ;->A00(LX/09QR;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-boolean v0, LX/0AJI;->A0E:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/09HS;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iget-object v2, p0, LX/0VXq;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const/16 v0, 0x99

    :goto_5
    invoke-static {v0}, LX/0E7E;->A0F(I)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, LX/0Jge;->A03:LX/0Jge;

    if-ne v4, v0, :cond_d

    invoke-virtual {v2}, LX/01Gj;->A01()V

    iget-object v0, v5, LX/0Bm0;->A02:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0eNU;->A00:LX/0nfo;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v3, LX/0C7e;->A04:LX/09HS;

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsActionHandler_warmupVideoPlayerForAd"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/09HS;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/16 v0, 0x9a

    goto :goto_5

    :cond_e
    const/16 v0, 0x98

    goto :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0VXq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nlw;

    iget-object v7, v0, LX/0Nlw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0lo1;->A01:LX/0Gpm;

    sget-object v0, LX/0lo1;->A04:[LX/0Ngz;

    invoke-static {v6, v1, v0, v5}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    sget-object v1, LX/0lo1;->A03:LX/0Gpm;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-static {v6, v1, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81056b00251941L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0VXq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, p0, LX/0VXq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sd3;

    iget-object v2, v0, LX/0Sd3;->A0C:LX/0Ch0;

    iget-object v0, p0, LX/0VXq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00YV;

    invoke-virtual {v0}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Cgt;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0HWx;->A01:LX/0HWx;

    iget-object v1, p0, LX/0VXq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VXq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iQT;

    invoke-virtual {v0}, LX/0iQT;->A00()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    invoke-static {v1, v0}, LX/0HWx;->A03(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v4, p0, LX/0VXq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TMr;

    const/4 v1, 0x0

    sget-object v0, LX/0VvC;->A03:LX/0VvC;

    invoke-static {v0, v4, v1, v1, v1}, LX/0TMr;->A07(LX/0VvC;LX/0TMr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v3

    iget-object v0, v3, LX/0TO0;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830c5900590548L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x8

    invoke-virtual {v3, v2, v1, v0}, LX/0TO0;->A1G(Ljava/lang/String;II)V

    iget-object v6, p0, LX/0VXq;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v4, LX/0TMr;->A0A:Z

    if-nez v0, :cond_f

    invoke-virtual {v4}, LX/0TMr;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c59005b18a5L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v6, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_11
    :goto_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_12
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_8
        :pswitch_2
    .end packed-switch
.end method
