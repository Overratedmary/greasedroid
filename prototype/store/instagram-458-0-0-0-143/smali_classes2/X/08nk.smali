.class public final LX/08nk;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final synthetic A00:LX/00I0;

.field public final synthetic A01:LX/07qR;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00I0;LX/07qR;Ljava/lang/String;J)V
    .locals 2

    iput-object p2, p0, LX/08nk;->A01:LX/07qR;

    iput-object p1, p0, LX/08nk;->A00:LX/00I0;

    iput-object p3, p0, LX/08nk;->A02:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p4, p5, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 14

    iget-object v6, p0, LX/08nk;->A01:LX/07qR;

    iget-object v5, p0, LX/08nk;->A00:LX/00I0;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v7, v6, LX/07qR;->A0V:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8105250027179aL

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/07qR;->A0W:LX/07qN;

    iget-object v2, v0, LX/07qN;->A06:LX/07qO;

    iget-object v0, v2, LX/07qO;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07qO;->A00:Ljava/lang/Integer;

    :cond_0
    iget v1, v2, LX/07qO;->A04:I

    iget-object v0, v2, LX/07qO;->A09:LX/02po;

    iget-object v9, v0, LX/02po;->A02:LX/0Nbz;

    const-string v8, "delayed_skip_tombstone_display_count"

    invoke-interface {v9, v8, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v1, :cond_13

    invoke-interface {v9}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v9, v8, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v8, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v7}, LX/03mW;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v6, LX/07qR;->A06:LX/0SsM;

    sget-object v0, LX/0SsM;->A04:LX/0SsM;

    if-ne v1, v0, :cond_10

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00I0;->A58:Z

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00I0;->A59:Z

    :goto_1
    invoke-interface {v9, v8, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v5, LX/00I0;->A0x:J

    :cond_1
    iget-object v10, v6, LX/07qR;->A0W:LX/07qN;

    iget-object v1, v10, LX/07qN;->A06:LX/07qO;

    iget-object v0, v1, LX/07qO;->A09:LX/02po;

    iget-object v9, v0, LX/02po;->A02:LX/0Nbz;

    const-string v8, "delayed_skip_notification_dialog_display_count"

    invoke-interface {v9, v8, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget v1, v1, LX/07qO;->A03:I

    const/4 v0, 0x0

    if-ge v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/07qR;->A0H:Z

    if-nez v0, :cond_9

    invoke-static {v7}, LX/03mW;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/07qR;->A06:LX/0SsM;

    sget-object v0, LX/0SsM;->A04:LX/0SsM;

    const/4 v11, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810525007d17bfL

    invoke-static {v3, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/07qR;->A06:LX/0SsM;

    sget-object v0, LX/0SsM;->A03:LX/0SsM;

    if-ne v1, v0, :cond_5

    const/4 v12, 0x1

    :cond_5
    if-nez v11, :cond_6

    if-eqz v12, :cond_9

    :cond_6
    iget-object v3, v6, LX/07qR;->A0X:LX/08ZI;

    iget-object v1, v6, LX/07qR;->A0a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/08nk;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, LX/06oj;

    if-eqz v12, :cond_7

    iget-object v13, v3, LX/08ZI;->A01:LX/0Mar;

    iget-object v11, v3, LX/08ZI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v11}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "instagram_delayed_skip_dialog"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v0, 0x496

    new-instance v3, LX/06ua;

    invoke-direct {v3, v7, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v12}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v11, v13, v0, v1}, LX/03Ch;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;Ljava/lang/String;)LX/08Gd;

    move-result-object v7

    const-string v1, "itas-android"

    const v0, 0x442537

    invoke-static {v12, v1, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-interface {v7}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v7

    const v0, 0x5eb598f4

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    const v0, -0x695d8a9e

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Ir;

    invoke-direct {v0, v1}, LX/03Ir;-><init>(LX/08lS;)V

    invoke-static {v0, v13}, LX/03WU;->A0B(LX/03Ir;LX/0Mar;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    const v0, -0x64b45721

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X2;

    invoke-direct {v0, v1}, LX/03X2;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const v0, 0x59455826

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v11, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A1G:LX/04Dh;

    invoke-virtual {v7, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v3, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_7
    iget-object v3, v6, LX/07qR;->A09:LX/07iI;

    if-eqz v3, :cond_8

    sget-object v0, LX/09rz;->A04:LX/09rz;

    iget-object v1, v0, LX/09zl;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/07iI;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06lS;

    if-eqz v12, :cond_8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v4}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "ad_id"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, LX/07iI;->A0B:Landroid/content/Context;

    const/16 v0, 0xb

    new-instance v3, LX/0YvQ;

    invoke-direct {v3, v0}, LX/0YvQ;-><init>(I)V

    const-string v0, "com.bloks.www.fxcal.settings.ad_break.ig.nux.async"

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aNJ;->A03:Ljava/util/Map;

    iput-object v11, v1, LX/0aNJ;->A02:Ljava/util/Map;

    iput-object v3, v1, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v1, v7, v12}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    :cond_8
    invoke-interface {v9}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v9, v8, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v8, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_9
    invoke-virtual {v10, v2}, LX/07qN;->A06(Z)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    const-string/jumbo v7, "unknown"

    invoke-static {v6, v0, v7, v4}, LX/07qR;->A01(LX/07qR;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz v5, :cond_a

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/00I0;->A0w:J

    :cond_a
    iget-object v0, v6, LX/07qR;->A0Y:LX/08ZJ;

    iget-object v0, v0, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/08nk;->A02:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/014R;

    if-eqz v3, :cond_b

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/014R;->A00:J

    :cond_b
    invoke-virtual {v6}, LX/07qR;->A0a()V

    sget-object v0, LX/07qN;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v1, v6, LX/07qR;->A0b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/09th;->A05:LX/09th;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_e

    sget-object v3, LX/01nL;->A02:LX/01nL;

    :goto_3
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v1}, LX/02uF;->A03()V

    iput-boolean v2, v1, LX/02uF;->A07:Z

    invoke-virtual {v1, v6}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v1, v6, LX/07qR;->A07:LX/02uF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/07qR;->A00:F

    invoke-virtual {v1}, LX/02uF;->A04()V

    iget v5, v6, LX/07qR;->A00:F

    sget-object v0, LX/07qN;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    int-to-float v0, v0

    mul-float/2addr v5, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v0

    div-float v0, v5, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v0, v0

    iput v0, v6, LX/07qR;->A02:I

    float-to-long v0, v5

    new-instance v3, LX/0H0e;

    invoke-direct {v3, v6, v0, v1, v2}, LX/0H0e;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v6, LX/07qR;->A05:Landroid/os/CountDownTimer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/07qR;->A0C:Ljava/lang/Long;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0, v7, v2}, LX/07qR;->A01(LX/07qR;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v6, v2}, LX/07qR;->A03(LX/07qR;Z)V

    iget-object v0, v6, LX/07qR;->A09:LX/07iI;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, LX/07iI;->A08(Z)V

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v3, v4, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v3

    goto :goto_3

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-static {v7}, LX/03mW;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/07qR;->A06:LX/0SsM;

    sget-object v0, LX/0SsM;->A03:LX/0SsM;

    if-ne v1, v0, :cond_11

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00I0;->A57:Z

    goto/16 :goto_0

    :cond_11
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810525002e179cL    # 4.062133568704811E-152

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_1

    goto/16 :goto_0

    :cond_12
    if-eqz v5, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00I0;->A5A:Z

    goto/16 :goto_1

    :cond_13
    if-eqz v5, :cond_1

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v6}, LX/07qR;->A0T()V

    return-void
.end method

.method public final onTick(J)V
    .locals 4

    iget-object v3, p0, LX/08nk;->A01:LX/07qR;

    iget-object v1, v3, LX/07qR;->A09:LX/07iI;

    if-eqz v1, :cond_0

    iget v2, v3, LX/07qR;->A02:I

    invoke-static {v1}, LX/07iI;->A00(LX/07iI;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/07iI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/08nk;->A00:LX/00I0;

    if-eqz v2, :cond_1

    iget v0, v3, LX/07qR;->A02:I

    int-to-long v0, v0

    iput-wide v0, v2, LX/00I0;->A0w:J

    :cond_1
    iget-object v0, v3, LX/07qR;->A0Y:LX/08ZJ;

    iget-object v1, v0, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/08nk;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/014R;

    if-eqz v2, :cond_2

    iget v0, v3, LX/07qR;->A02:I

    int-to-long v0, v0

    iput-wide v0, v2, LX/014R;->A00:J

    :cond_2
    iget v0, v3, LX/07qR;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/07qR;->A02:I

    return-void
.end method
