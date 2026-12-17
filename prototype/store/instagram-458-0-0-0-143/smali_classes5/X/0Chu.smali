.class public final LX/0Chu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAG;


# instance fields
.field public A00:J

.field public A01:Landroid/view/MotionEvent;

.field public A02:LX/0rza;

.field public A03:LX/0leM;

.field public A04:LX/0XqZ;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A0A:LX/04Ic;

.field public final A0B:LX/0Tml;

.field public final A0C:LX/0TaF;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0BOk;

.field public final A0F:LX/0BbF;

.field public final A0G:LX/098b;

.field public final A0H:LX/0Ch2;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0C6e;

.field public final A0L:LX/00I0;

.field public final A0M:LX/08Er;

.field public final A0N:LX/08QP;

.field public final A0O:LX/01s8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/0Tml;LX/0TaF;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0BOk;LX/0BbF;LX/08Er;LX/08QP;LX/098b;LX/0Ch2;LX/01s8;)V
    .locals 3

    const/4 v0, 0x4

    move-object/from16 v1, p14

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Chu;->A08:Landroid/content/Context;

    iput-object p7, p0, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Chu;->A0A:LX/04Ic;

    iput-object p4, p0, LX/0Chu;->A0B:LX/0Tml;

    iput-object v1, p0, LX/0Chu;->A0H:LX/0Ch2;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Chu;->A0G:LX/098b;

    iput-object p8, p0, LX/0Chu;->A0L:LX/00I0;

    iput-object p12, p0, LX/0Chu;->A0N:LX/08QP;

    iput-object p10, p0, LX/0Chu;->A0F:LX/0BbF;

    iput-object p9, p0, LX/0Chu;->A0E:LX/0BOk;

    iput-object p11, p0, LX/0Chu;->A0M:LX/08Er;

    iput-object p6, p0, LX/0Chu;->A0K:LX/0C6e;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Chu;->A0O:LX/01s8;

    iput-object p5, p0, LX/0Chu;->A0C:LX/0TaF;

    iput-object p2, p0, LX/0Chu;->A09:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v0, 0x41

    new-instance v1, LX/0Iw0;

    invoke-direct {v1, v0}, LX/0Iw0;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Chu;->A0I:LX/0VUU;

    const/16 v0, 0xe

    new-instance v1, LX/0TTb;

    invoke-direct {v1, p0, v0}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Chu;->A0J:LX/0VUU;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Chu;->A00:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Chu;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Chu;)LX/00J5;
    .locals 3

    iget-object v2, p0, LX/0Chu;->A09:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/0Chu;->A0A:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/070a;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/070a;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v1

    iget-object v0, p0, LX/0Chu;->A0L:LX/00I0;

    invoke-virtual {v1, v0}, LX/0El7;->A01(LX/00I0;)LX/00J5;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Chu;->A0L:LX/00I0;

    iget-object v0, v0, LX/00I0;->A1L:LX/00J5;

    return-object v0
.end method

.method public static final A01(LX/09QR;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Chu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0mPf;
    .locals 9

    move-object v7, p2

    iget-object v2, p2, LX/0Chu;->A08:Landroid/content/Context;

    move-object v8, p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/16 v0, 0x71

    if-eq v1, v0, :cond_6

    const/16 v0, 0x73

    if-eq v1, v0, :cond_5

    const/16 v0, 0x81

    if-eq v1, v0, :cond_4

    const/16 v0, 0x82

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa3

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb3

    if-eq v1, v0, :cond_1

    const v0, 0x7f13156a

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    const/4 v4, 0x2

    new-instance v3, LX/0XyO;

    move-object v5, p0

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, LX/0XyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0mPf;

    invoke-direct {v0, v3, v2, p5, v1}, LX/0mPf;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v1

    goto :goto_1

    :cond_1
    const v0, 0x7f136c64

    goto :goto_0

    :cond_2
    const v0, 0x7f131a28

    goto :goto_0

    :cond_3
    const v0, 0x7f1398ae

    goto :goto_0

    :cond_4
    const v0, 0x7f1315b3

    goto :goto_0

    :cond_5
    const v0, 0x7f137b73

    goto :goto_0

    :cond_6
    const v0, 0x7f1399f5

    goto :goto_0

    :cond_7
    const v0, 0x7f1367dc

    goto :goto_0

    :cond_8
    const v0, 0x7f135045

    goto :goto_0

    :cond_9
    const v0, 0x7f1302ed

    goto :goto_0

    :cond_a
    const v0, 0x7f137931

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 v0, 0x2

    if-eq p0, v0, :cond_a

    const/4 v0, 0x5

    if-eq p0, v0, :cond_9

    const/4 v0, 0x6

    if-eq p0, v0, :cond_8

    const/16 v0, 0x71

    if-eq p0, v0, :cond_7

    const/16 v0, 0x73

    if-eq p0, v0, :cond_6

    const/16 v0, 0x81

    if-eq p0, v0, :cond_5

    const/16 v0, 0x82

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_3

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb3

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "unknown_option"

    return-object v0

    :cond_0
    const-string v0, "playback"

    return-object v0

    :cond_1
    const-string v0, "playback_speed"

    return-object v0

    :cond_2
    const-string v0, "auto_scroll"

    return-object v0

    :cond_3
    const-string/jumbo v0, "view_fullscreen"

    return-object v0

    :cond_4
    const-string v0, "manage_translations"

    return-object v0

    :cond_5
    const-string v0, "manage_captions"

    return-object v0

    :cond_6
    const-string v0, "save"

    return-object v0

    :cond_7
    const-string/jumbo v0, "why_am_i_seeing_this"

    return-object v0

    :cond_8
    const-string v0, "not_interested"

    return-object v0

    :cond_9
    const-string v0, "interested"

    return-object v0

    :cond_a
    const-string v0, "about_ad"

    return-object v0

    :cond_b
    const-string v0, "report"

    return-object v0
.end method

.method public static final A03(Landroid/view/View;LX/0Chu;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p1, LX/0Chu;->A00:J

    sub-long/2addr v5, v0

    iget-object v4, p1, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04nh;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    invoke-static {v4}, LX/0Aes;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0Chu;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0Pmz;

    invoke-direct {v2, p0, p1}, LX/0Pmz;-><init>(Landroid/view/View;LX/0Chu;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v3, p1, LX/0Chu;->A0N:LX/08QP;

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/0Aes;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v3, v0}, LX/08QP;->A1L(Z)V

    :cond_2
    iget-object v0, p1, LX/0Chu;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/0hXM;LX/09QR;LX/0Chu;Ljava/lang/Long;Ljava/util/List;)V
    .locals 12

    iget-object v1, p2, LX/0Chu;->A0A:LX/04Ic;

    sget-object v0, LX/0eJ0;->A00:LX/0ndg;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eJ0;

    if-eqz v4, :cond_2

    iget-object v2, p2, LX/0Chu;->A0K:LX/0C6e;

    iget-object v3, p2, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget v11, v0, LX/00I0;->A0E:I

    :goto_0
    invoke-static/range {p4 .. p4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0}, LX/0Chu;->A02(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v11, -0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v8, "ads_long_press"

    iget-object v9, p2, LX/0Chu;->A05:Ljava/lang/String;

    const-string v7, "long_press_overflow_menu"

    move-object v1, p0

    move-object v6, p3

    invoke-static/range {v1 .. v11}, LX/0DBV;->A05(LX/0hXM;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0eJ0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/09QR;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Chu;)V
    .locals 11

    iget-object v2, p2, LX/0Chu;->A0A:LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0MvZ;->A00:LX/0ndi;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MvZ;

    iget-object v0, p2, LX/0Chu;->A0O:LX/01s8;

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/0Chu;->A0K:LX/0C6e;

    iget-object v4, p2, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_1

    iget p0, v0, LX/00I0;->A0E:I

    :goto_0
    invoke-static {p1}, LX/0Chu;->A02(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "ads_long_press"

    iget-object v10, p2, LX/0Chu;->A05:Ljava/lang/String;

    const-string v8, "long_press_overflow_menu"

    invoke-static/range {v2 .. v11}, LX/0DBV;->A0T(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MvZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, -0x1

    goto :goto_0
.end method

.method public static final A06(LX/09QR;LX/0Chu;Ljava/util/List;)V
    .locals 11

    iget-object v5, p1, LX/0Chu;->A0O:LX/01s8;

    if-eqz v5, :cond_2

    iget-object v2, p1, LX/0Chu;->A0K:LX/0C6e;

    iget-object v3, p1, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Chu;->A0A:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0ehB;->A00:LX/0ndh;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ehB;

    iget-object v0, p0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget p0, v0, LX/00I0;->A0E:I

    :goto_0
    invoke-static {p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0}, LX/0Chu;->A02(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v8, "ads_long_press"

    iget-object v9, p1, LX/0Chu;->A05:Ljava/lang/String;

    const-string v7, "long_press_overflow_menu"

    invoke-static/range {v2 .. v11}, LX/0DBV;->A0Z(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ehB;LX/01s8;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_2
    return-void
.end method

.method private final A07(LX/09QR;LX/0lIx;Ljava/util/List;)V
    .locals 8

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_addRows"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oel;

    iget-object v3, v0, LX/0Oel;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget v7, v0, LX/0Oel;->A00:I

    iget-object v5, v0, LX/0Oel;->A02:Ljava/lang/Integer;

    iget-object v6, v0, LX/0Oel;->A03:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, LX/0Chu;->A01(LX/09QR;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Chu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0mPf;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0lIx;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A08(LX/00J5;LX/0Chu;ZZ)V
    .locals 5

    iget-object v1, p1, LX/0Chu;->A09:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p1, LX/0Chu;->A0A:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A1L()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p1, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/070a;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/070a;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0Chu;->A00(LX/0Chu;)LX/00J5;

    move-result-object v0

    if-eq p0, v0, :cond_0

    iget-object v2, p1, LX/0Chu;->A0M:LX/08Er;

    iget v0, v0, LX/00J5;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/00J5;->A00:F

    invoke-virtual {v2, v1, v0, p3}, LX/08Er;->A03(Ljava/lang/Float;FZ)V

    invoke-static {v3}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v1

    iget-object v0, p1, LX/0Chu;->A0L:LX/00I0;

    invoke-virtual {v1, p0, v0}, LX/0El7;->A03(LX/00J5;LX/00I0;)V

    :goto_0
    if-eqz p2, :cond_0

    iget-object v4, p1, LX/0Chu;->A03:LX/0leM;

    if-eqz v4, :cond_0

    sget-object v3, LX/0mCA;->A00:LX/0mCA;

    iget-object v2, p1, LX/0Chu;->A08:Landroid/content/Context;

    iget-object v1, p1, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, p0, v0}, LX/0mCA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00J5;Z)LX/0X7i;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0leM;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0Chu;->A0L:LX/00I0;

    iget-object v0, v1, LX/00I0;->A1L:LX/00J5;

    iget v0, v0, LX/00J5;->A00:F

    iput-object p0, v1, LX/00I0;->A1L:LX/00J5;

    iget-object v2, p1, LX/0Chu;->A0M:LX/08Er;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/00J5;->A00:F

    invoke-virtual {v2, v1, v0, p3}, LX/08Er;->A03(Ljava/lang/Float;FZ)V

    goto :goto_0
.end method

.method public static final A09(LX/0Chu;)V
    .locals 3

    iget-object v2, p0, LX/0Chu;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Chu;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0pbv;

    invoke-direct {v0, v2}, LX/0pbv;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0Chu;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v2, p0, LX/0Chu;->A03:LX/0leM;

    if-eqz v2, :cond_0

    sget-object v1, LX/0hXM;->A03:LX/0hXM;

    iget-object v0, v2, LX/0leM;->A00:LX/0hXM;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0leM;->A00:LX/0hXM;

    :cond_0
    iget-object v1, p0, LX/0Chu;->A04:LX/0XqZ;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0leM;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Chu;->A03:LX/0leM;

    iput-object v0, p0, LX/0Chu;->A02:LX/0rza;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Chu;->A07:Z

    iget-object v0, p0, LX/0Chu;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0Pnt;

    invoke-direct {v2, p0, v1, p1}, LX/0Pnt;-><init>(LX/0Chu;LX/0XqZ;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A0B()Z
    .locals 3

    iget-object v1, p0, LX/0Chu;->A0A:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v2, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3032409a

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04nh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C()Z
    .locals 5

    iget-object v4, p0, LX/0Chu;->A0A:LX/04Ic;

    iget-object v0, v4, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0A()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Maq;

    if-eqz v3, :cond_2

    const v2, 0x52d58727

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x472e2654

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v2

    :goto_0
    sget-object v1, LX/01vX;->A0M:LX/01vX;

    if-ne v2, v1, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    sget-object v1, LX/0MsZ;->A00:LX/0EMh;

    invoke-virtual {v4, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5601fa2f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0}, LX/01xZ;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_4
    move-object v2, v0

    goto :goto_1
.end method

.method public final AX5()Z
    .locals 1

    iget-boolean v0, p0, LX/0Chu;->A07:Z

    return v0
.end method

.method public final bridge Agd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ENK()Z
    .locals 3

    iget-object v2, p0, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04nh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Chu;->A0B()Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/0Aes;->A01:LX/0Aes;

    iget-object v0, p0, LX/0Chu;->A0A:LX/04Ic;

    invoke-virtual {v1, v0, v2}, LX/0Aes;->A0C(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final ENL()Z
    .locals 3

    iget-object v2, p0, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04nh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0Aes;->A01:LX/0Aes;

    iget-object v0, p0, LX/0Chu;->A0A:LX/04Ic;

    invoke-virtual {v1, v0, v2}, LX/0Aes;->A0C(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ENY()Z
    .locals 4

    invoke-virtual {p0}, LX/0Chu;->A0C()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Chu;->A0B:LX/0Tml;

    iget-object v2, p0, LX/0Chu;->A0A:LX/04Ic;

    invoke-interface {v0, v2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0W:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0Aes;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04nh;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "single_tap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final FmA(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 35

    move-object/from16 v7, p1

    const/4 v8, 0x0

    move-object/from16 v6, p0

    iput-boolean v8, v6, LX/0Chu;->A07:Z

    iget-object v0, v6, LX/0Chu;->A0B:LX/0Tml;

    move-object/from16 v34, v0

    iget-object v2, v6, LX/0Chu;->A0A:LX/04Ic;

    invoke-interface {v0, v2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v5

    iget-object v3, v6, LX/0Chu;->A0F:LX/0BbF;

    move-object/from16 v4, p2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0BbF;->A04(LX/04Ic;LX/09QR;FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04nh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v6}, LX/0Chu;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81129500056858L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v34

    invoke-interface {v0, v2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iput-object v4, v6, LX/0Chu;->A01:Landroid/view/MotionEvent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0Chu;->A00:J

    invoke-static {v7, v6}, LX/0Chu;->A03(Landroid/view/View;LX/0Chu;)V

    invoke-static {v3}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v7, Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    check-cast v7, Landroid/view/ViewParent;

    if-eqz v7, :cond_0

    invoke-interface {v7, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_2
    invoke-static {v3}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v7, Landroid/view/ViewParent;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, Landroid/view/ViewParent;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iput-boolean v5, v6, LX/0Chu;->A07:Z

    if-eqz p1, :cond_4

    invoke-virtual {v7, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v14

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    move-object/from16 v0, v34

    invoke-interface {v0, v2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v4

    invoke-static {v3}, LX/0hKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0hKY;

    move-result-object v10

    invoke-static {v3}, LX/0Nzr;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Chu;->A05:Ljava/lang/String;

    sget-object v0, LX/0hKY;->A03:LX/0hKY;

    if-ne v10, v0, :cond_8

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0MsX;->A00:LX/0Ozt;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Si;

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_showLongPressRowsMenu"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v9, LX/0lIx;

    invoke-direct {v9, v3}, LX/0lIx;-><init>(LX/01za;)V

    invoke-static {v3}, LX/04nh;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v9, LX/0lIx;->A07:Z

    invoke-static {v3}, LX/04nh;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v9, LX/0lIx;->A06:Z

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v1, v6, LX/0Chu;->A0C:LX/0TaF;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0lIx;->A05:Ljava/lang/Integer;

    iput-object v11, v9, LX/0lIx;->A03:Ljava/lang/Float;

    iput-object v10, v9, LX/0lIx;->A04:Ljava/lang/Float;

    iput-object v1, v9, LX/0lIx;->A00:LX/0TaF;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v12, LX/06Si;->A01:LX/08lS;

    const/16 v13, 0x15

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v13}, LX/0T4w;-><init>(I)V

    const v0, -0x789a374

    invoke-static {v10, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x16

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v1}, LX/0T4w;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v5, :cond_5

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0x30

    new-instance v10, LX/0Iys;

    invoke-direct {v10, v6, v0}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Oel;

    invoke-direct {v0, v12, v1, v10, v8}, LX/0Oel;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v14, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f080e57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x13

    new-instance v1, LX/0BXC;

    invoke-direct {v1, v4, v6, v0}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v0, LX/0Oel;

    invoke-direct {v0, v14, v12, v1, v8}, LX/0Oel;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oel;

    iget-object v0, v0, LX/0Oel;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v17, Ljava/util/ArrayList;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v6, v4, v9, v11}, LX/0Chu;->A07(LX/09QR;LX/0lIx;Ljava/util/List;)V

    iget-object v12, v9, LX/0lIx;->A0B:Ljava/util/List;

    sget-object v11, LX/0gpT;->A00:LX/0gpT;

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v14, 0x14

    new-instance v0, LX/0BXC;

    invoke-direct {v0, v4, v6, v14}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/0Oel;

    invoke-direct {v14, v1, v10, v0, v8}, LX/0Oel;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    new-instance v0, LX/0BXC;

    invoke-direct {v0, v4, v6, v13}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/0Oel;

    invoke-direct {v13, v1, v10, v0, v8}, LX/0Oel;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    filled-new-array {v14, v13}, [LX/0Oel;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-direct {v6, v4, v9, v13}, LX/0Chu;->A07(LX/09QR;LX/0lIx;Ljava/util/List;)V

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oel;

    iget-object v0, v0, LX/0Oel;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v1, 0x16

    new-instance v0, LX/0BXC;

    invoke-direct {v0, v4, v6, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/0Oel;

    invoke-direct {v12, v11, v10, v0, v8}, LX/0Oel;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_LESS_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v1, 0x17

    new-instance v0, LX/0BXC;

    invoke-direct {v0, v4, v6, v1}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/0Oel;

    invoke-direct {v11, v13, v10, v0, v8}, LX/0Oel;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, v6, LX/0Chu;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v8

    const/16 v0, 0x18

    new-instance v1, LX/0BXC;

    invoke-direct {v1, v4, v6, v0}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Oel;

    invoke-direct {v0, v13, v10, v1, v8}, LX/0Oel;-><init>(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    filled-new-array {v12, v11, v0}, [LX/0Oel;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v4, v9, v1}, LX/0Chu;->A07(LX/09QR;LX/0lIx;Ljava/util/List;)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oel;

    iget-object v0, v0, LX/0Oel;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v9, LX/0ooO;

    invoke-direct {v9, v6}, LX/0ooO;-><init>(LX/0Chu;)V

    iput-object v9, v6, LX/0Chu;->A02:LX/0rza;

    sget-object v1, LX/0hKY;->A06:LX/0hKY;

    if-eq v10, v1, :cond_16

    sget-object v0, LX/0hKY;->A05:LX/0hKY;

    if-ne v10, v0, :cond_15

    invoke-static {v3}, LX/04nh;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_3
    const/16 v29, 0x1

    :goto_4
    if-eq v10, v1, :cond_9

    iget-object v0, v6, LX/0Chu;->A0G:LX/098b;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/098b;->A00(LX/04Ic;LX/09QR;LX/098b;)LX/099d;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/099d;->A0l()Z

    move-result v0

    const/16 v30, 0x1

    if-eq v0, v5, :cond_a

    :cond_9
    const/16 v30, 0x0

    :cond_a
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v29, :cond_b

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v30, :cond_c

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v17

    sget-object v1, LX/0mCA;->A00:LX/0mCA;

    iget-object v0, v6, LX/0Chu;->A08:Landroid/content/Context;

    move-object/from16 v33, v0

    invoke-static {v6}, LX/0Chu;->A00(LX/0Chu;)LX/00J5;

    move-result-object v11

    invoke-virtual {v1, v0, v3, v11, v5}, LX/0mCA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00J5;Z)LX/0X7i;

    move-result-object v22

    invoke-static {v6}, LX/0Chu;->A00(LX/0Chu;)LX/00J5;

    move-result-object v25

    iget-boolean v0, v4, LX/09QR;->A18:Z

    invoke-static {v3}, LX/04nh;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v32

    move-object/from16 v20, v1

    move-object/from16 v21, v33

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v26, v9

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v31, v0

    invoke-virtual/range {v20 .. v32}, LX/0mCA;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0hKY;Lcom/instagram/common/session/UserSession;LX/00J5;LX/0rza;ZZZZZZ)LX/0lIx;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v1, v6, LX/0Chu;->A0C:LX/0TaF;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0lIx;->A05:Ljava/lang/Integer;

    iput-object v11, v9, LX/0lIx;->A03:Ljava/lang/Float;

    iput-object v10, v9, LX/0lIx;->A04:Ljava/lang/Float;

    iput-object v1, v9, LX/0lIx;->A00:LX/0TaF;

    new-instance v1, LX/0Zi0;

    move-object/from16 v0, v17

    invoke-direct {v1, v4, v6, v0, v8}, LX/0Zi0;-><init>(LX/09QR;LX/0Chu;Ljava/util/List;I)V

    iput-object v1, v9, LX/0lIx;->A02:LX/0saW;

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    if-eqz v0, :cond_2b

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81092d0011351dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0MsW;->A00:LX/0EMf;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    move-object/from16 v21, v0

    const v1, -0x8ee3f7

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0egg;

    invoke-direct {v1, v0}, LX/0egg;-><init>(LX/08lS;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1, v8, v8}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v12

    instance-of v0, v12, LX/0Knk;

    const/16 v18, 0x0

    if-eqz v0, :cond_2a

    check-cast v12, LX/0Knk;

    if-eqz v12, :cond_2a

    const v1, -0x30a4485b

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "ig4a-instagram-schema"

    const v10, -0x179c335c

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v10, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0Lz5;

    invoke-direct {v10, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v12, LX/0Knk;->A01:LX/0qyg;

    instance-of v0, v1, LX/0oAz;

    if-eqz v0, :cond_18

    iget-object v15, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x65f827c6

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    move-object v10, v11

    :cond_d
    :goto_5
    check-cast v10, Lcom/google/common/collect/ImmutableList;

    if-eqz v10, :cond_29

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_29

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x6234fb9

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    move-object v10, v11

    :cond_e
    :goto_6
    check-cast v10, Ljava/util/AbstractCollection;

    if-eqz v10, :cond_29

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x63f36deb

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v0, LX/0eYy;

    invoke-direct {v0, v10}, LX/0eYy;-><init>(LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08lS;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, LX/0Lz2;

    invoke-direct {v10, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_9

    :cond_11
    move-object v10, v11

    :goto_9
    invoke-interface {v15, v14, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_12
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08lS;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, LX/0Lz4;

    invoke-direct {v10, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_b

    :cond_14
    move-object v10, v11

    :goto_b
    invoke-interface {v15, v14, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_15
    iget-object v0, v6, LX/0Chu;->A0G:LX/098b;

    invoke-virtual {v0, v2, v4}, LX/098b;->A05(LX/04Ic;LX/09QR;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_3

    :cond_16
    const/16 v29, 0x0

    goto/16 :goto_4

    :cond_17
    check-cast v1, LX/0oAz;

    iget v0, v1, LX/0oAz;->A00:I

    goto/16 :goto_17

    :cond_18
    instance-of v0, v1, LX/0oMz;

    if-eqz v0, :cond_21

    check-cast v1, LX/0oMz;

    iget v0, v1, LX/0oMz;->A00:I

    move/from16 v20, v0

    iget-object v15, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x15be53bb

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_19

    move-object v10, v11

    :cond_19
    :goto_c
    check-cast v10, Lcom/google/common/collect/ImmutableList;

    if-eqz v10, :cond_29

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_29

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x28c4e617

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1a

    move-object v10, v11

    :cond_1a
    :goto_d
    check-cast v10, Ljava/util/AbstractCollection;

    if-eqz v10, :cond_29

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x63f36deb

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v0, LX/0eYy;

    invoke-direct {v0, v10}, LX/0eYy;-><init>(LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08lS;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, LX/0Lz0;

    invoke-direct {v10, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_10

    :cond_1d
    move-object v10, v11

    :goto_10
    invoke-interface {v15, v14, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1e
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08lS;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, LX/0Lz1;

    invoke-direct {v10, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_12

    :cond_20
    move-object v10, v11

    :goto_12
    invoke-interface {v15, v14, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_21
    instance-of v0, v1, LX/0oLz;

    if-nez v0, :cond_29

    instance-of v0, v1, LX/0oAg;

    if-eqz v0, :cond_27

    iget-object v15, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x28c4e617

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_22

    move-object v10, v11

    :cond_22
    :goto_13
    check-cast v10, Ljava/util/AbstractCollection;

    if-eqz v10, :cond_29

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x63f36deb

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v0, LX/0eYy;

    invoke-direct {v0, v10}, LX/0eYy;-><init>(LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_25

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08lS;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, LX/0LyZ;

    invoke-direct {v10, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_16

    :cond_25
    move-object v10, v11

    :goto_16
    invoke-interface {v15, v14, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_13

    :cond_26
    check-cast v1, LX/0oAg;

    iget v0, v1, LX/0oAg;->A00:I

    goto :goto_17

    :cond_27
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_28
    iget v0, v1, LX/0oMz;->A01:I

    :goto_17
    invoke-static {v11, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    :cond_29
    check-cast v18, LX/0eYy;

    :cond_2a
    const v1, 0x5a5e4ad7

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v13, "itas-android"

    sget-object v12, LX/018G;->A00:LX/018G;

    if-eqz v18, :cond_2c

    move-object/from16 v0, v18

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f322e88

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2c

    const v0, 0x24032

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HI4;

    const v0, -0x622bb549

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/0e4p;

    invoke-direct {v10, v0}, LX/0e4p;-><init>(LX/08lS;)V

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v10, v14}, LX/0HI4;->A04(LX/0eYy;LX/0e4p;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v11

    if-eqz v11, :cond_2c

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v14}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v10, :cond_2c

    const v0, 0x5e01e22a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x37288024

    new-instance v1, LX/03AN;

    invoke-direct {v1, v12, v0, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0cRz;

    invoke-direct {v0, v1, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0iJx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0iJx;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/0iJx;->A02:LX/0cRz;

    iput-object v11, v1, LX/0iJx;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    const/4 v0, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0Nnf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0Nnf;->A00:LX/0iJx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    instance-of v0, v8, LX/0Nnf;

    if-eqz v0, :cond_2b

    check-cast v8, LX/0Nnf;

    iget-object v0, v8, LX/0Nnf;->A00:LX/0iJx;

    iput-object v0, v9, LX/0lIx;->A01:LX/0iJx;

    :cond_2b
    new-instance v1, LX/0leM;

    invoke-direct {v1, v9}, LX/0leM;-><init>(LX/0lIx;)V

    goto :goto_19

    :cond_2c
    sget-object v8, LX/0OmA;->A00:LX/0OmA;

    goto :goto_18

    :cond_2d
    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/0Zi0;

    invoke-direct {v1, v4, v6, v0, v5}, LX/0Zi0;-><init>(LX/09QR;LX/0Chu;Ljava/util/List;I)V

    iput-object v1, v9, LX/0lIx;->A02:LX/0saW;

    new-instance v1, LX/0leM;

    invoke-direct {v1, v9}, LX/0leM;-><init>(LX/0lIx;)V

    iget-object v0, v6, LX/0Chu;->A08:Landroid/content/Context;

    move-object/from16 v33, v0

    :goto_19
    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, LX/0leM;->A01(Landroid/content/Context;)V

    iput-object v1, v6, LX/0Chu;->A03:LX/0leM;

    iget-object v0, v6, LX/0Chu;->A04:LX/0XqZ;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0XqZ;->A09()V

    :cond_2e
    const/4 v11, 0x0

    iput-object v11, v6, LX/0Chu;->A04:LX/0XqZ;

    iget-boolean v0, v2, LX/04Ic;->A19:Z

    const/4 v9, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_2f

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-eq v0, v1, :cond_2f

    invoke-static/range {v33 .. v33}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v12, LX/0WKb;->A00:LX/0Sru;

    monitor-enter v12

    :try_start_1
    invoke-virtual {v12, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WjS;

    goto :goto_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :goto_1a
    monitor-exit v12

    if-nez v1, :cond_30

    :cond_2f
    :goto_1b
    move-object/from16 v0, v17

    invoke-static {v4, v6, v0}, LX/0Chu;->A06(LX/09QR;LX/0Chu;Ljava/util/List;)V

    return-void

    :cond_30
    :goto_1c
    if-eqz v7, :cond_2f

    const-string v0, "ads_long_press_cta_host"

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_31

    new-instance v12, LX/0Npy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0Npy;->A00:Landroid/app/Activity;

    iput-object v1, v12, LX/0Npy;->A02:LX/0WjS;

    iput-object v7, v12, LX/0Npy;->A01:Landroid/view/View;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x831295000d06e9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ClB;->A00(Ljava/lang/String;)LX/0ClB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2f

    if-eq v1, v5, :cond_32

    if-eq v1, v9, :cond_33

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_31
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_2f

    check-cast v7, Landroid/view/View;

    goto :goto_1c

    :cond_32
    sget-object v3, LX/0Ezu;->A05:LX/0Ezu;

    goto :goto_1d

    :cond_33
    sget-object v3, LX/0Ezu;->A0C:LX/0Ezu;

    :goto_1d
    iget-object v10, v12, LX/0Npy;->A00:Landroid/app/Activity;

    iget-object v0, v12, LX/0Npy;->A02:LX/0WjS;

    move-object/from16 v18, v0

    iget-object v12, v12, LX/0Npy;->A01:Landroid/view/View;

    move-object/from16 v0, v34

    invoke-interface {v0, v2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0L:LX/09Po;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/09Po;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C0n;

    :cond_34
    const/16 v0, 0x2f

    new-instance v15, LX/0S44;

    invoke-direct {v15, v6, v0}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0TTb;

    invoke-direct {v0, v6, v1}, LX/0TTb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v14, LX/0Ixy;

    invoke-direct {v14, v6, v1}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v13, LX/0SZV;

    invoke-direct {v13, v6, v1}, LX/0SZV;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    sget-object v2, LX/0Pvp;->A00:LX/0Pvp;

    const/16 v7, 0x16

    new-instance v1, LX/0C1u;

    invoke-direct {v1, v10, v7}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0XqZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0XqZ;->A08:Landroid/app/Activity;

    iput-object v0, v7, LX/0XqZ;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0XqZ;->A0I:LX/0WjS;

    iput-object v3, v7, LX/0XqZ;->A0G:LX/0Ezu;

    iput-object v11, v7, LX/0XqZ;->A0H:LX/0C0n;

    iput-object v15, v7, LX/0XqZ;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v14, v7, LX/0XqZ;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v13, v7, LX/0XqZ;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/0XqZ;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0XqZ;->A0U:LX/1aXn;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0XqZ;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_35

    const/4 v2, 0x0

    :cond_35
    const/16 v1, 0x24

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v1}, LX/0HGv;-><init>(I)V

    invoke-static {v2, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    sget-object v0, LX/0Pqm;->A00:LX/0Pqm;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v1}, LX/0HGv;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    iput-object v0, v7, LX/0XqZ;->A0N:Ljava/util/List;

    const/4 v13, 0x4

    const-wide/16 v2, 0x2ee

    const-wide/16 v0, 0x7d0

    new-instance v11, LX/0WgG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v13, v11, LX/0WgG;->A00:I

    iput-wide v2, v11, LX/0WgG;->A04:J

    iput-wide v0, v11, LX/0WgG;->A03:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/0XqZ;->A0K:LX/0WgG;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    iput v1, v7, LX/0XqZ;->A00:F

    new-array v0, v9, [I

    iput-object v0, v7, LX/0XqZ;->A0b:[I

    new-instance v0, LX/0Pqo;

    invoke-direct {v0, v7, v9}, LX/0Pqo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0XqZ;->A0D:LX/0Pqo;

    new-instance v0, LX/0YB6;

    invoke-direct {v0, v7, v9}, LX/0YB6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0XqZ;->A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v1, 0x6

    new-instance v0, LX/08Kh;

    invoke-direct {v0, v7, v1}, LX/08Kh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0XqZ;->A0C:LX/08Kh;

    sget-object v1, LX/0Ezu;->A05:LX/0Ezu;

    iput-object v1, v7, LX/0XqZ;->A0E:LX/0Ezu;

    iput-object v1, v7, LX/0XqZ;->A0F:LX/0Ezu;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x12

    new-instance v0, LX/0BXC;

    invoke-direct {v0, v7, v6, v2}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0XqZ;->A0R:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v7, LX/0XqZ;->A0W:Z

    if-nez v0, :cond_44

    iget-object v0, v7, LX/0XqZ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09QR;

    iget-object v11, v7, LX/0XqZ;->A0I:LX/0WjS;

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v11, LX/0WjS;->A07:Z

    if-nez v0, :cond_42

    sget-object v0, LX/0Ezu;->A03:LX/0Ezu;

    :cond_36
    :goto_1e
    iput-object v0, v7, LX/0XqZ;->A0E:LX/0Ezu;

    sget-object v2, LX/0XqZ;->A0h:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0XqZ;->A0Z:Z

    invoke-static {v7}, LX/0XqZ;->A04(LX/0XqZ;)Landroid/view/View;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_2f

    iget-object v3, v7, LX/0XqZ;->A08:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2f

    iget-boolean v0, v7, LX/0XqZ;->A0Z:Z

    if-eqz v0, :cond_41

    iget-boolean v0, v11, LX/0WjS;->A07:Z

    if-nez v0, :cond_3f

    sget-object v0, LX/0Ezu;->A03:LX/0Ezu;

    :cond_37
    :goto_1f
    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v24, 0x0

    new-instance v14, LX/0N9H;

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v8

    invoke-direct/range {v18 .. v25}, LX/0N9H;-><init>(LX/0Ezu;LX/0Ezu;LX/0Ezu;Ljava/lang/Integer;IJ)V

    invoke-static {v14, v12, v11}, LX/0WjS;->A00(LX/0N9H;LX/09QR;LX/0WjS;)LX/0Acv;

    move-result-object v14

    if-eqz v14, :cond_38

    iget-object v0, v14, LX/0Acv;->A0N:LX/0CZQ;

    if-eqz v0, :cond_38

    iget-boolean v0, v14, LX/0Acv;->A1M:Z

    if-eqz v0, :cond_38

    sget-object v1, LX/0Ezu;->A07:LX/0Ezu;

    :cond_38
    :goto_20
    iput-object v1, v7, LX/0XqZ;->A0F:LX/0Ezu;

    iget-boolean v0, v7, LX/0XqZ;->A0Z:Z

    if-eqz v0, :cond_3e

    iget-object v0, v7, LX/0XqZ;->A0G:LX/0Ezu;

    :goto_21
    invoke-static {v0, v0, v7}, LX/0XqZ;->A05(LX/0Ezu;LX/0Ezu;LX/0XqZ;)LX/0N9H;

    move-result-object v0

    iget-object v14, v7, LX/0XqZ;->A0D:LX/0Pqo;

    invoke-virtual {v11, v14, v0, v12}, LX/0WjS;->A01(LX/0Pqo;LX/0N9H;LX/09QR;)LX/06Tl;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v15, v7, LX/0XqZ;->A0b:[I

    invoke-virtual {v10, v15}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v15, v8

    iput v0, v7, LX/0XqZ;->A06:I

    aget v0, v15, v5

    iput v0, v7, LX/0XqZ;->A07:I

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v7, LX/0XqZ;->A05:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0XqZ;->A0L:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x1a

    new-instance v15, LX/0BX5;

    invoke-direct {v15, v7, v0}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x1b

    new-instance v0, LX/0BX5;

    invoke-direct {v0, v7, v8}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0JnQ;

    invoke-direct {v8, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v15, v8, LX/0JnQ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/0JnQ;->A00:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v7, LX/0XqZ;->A0C:LX/08Kh;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v7, LX/0XqZ;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/0XqZ;->A0Z:Z

    if-eqz v0, :cond_3d

    iget-object v0, v7, LX/0XqZ;->A0F:LX/0Ezu;

    invoke-static {v0, v0, v7}, LX/0XqZ;->A05(LX/0Ezu;LX/0Ezu;LX/0XqZ;)LX/0N9H;

    move-result-object v0

    invoke-virtual {v11, v14, v0, v12}, LX/0WjS;->A01(LX/0Pqo;LX/0N9H;LX/09QR;)LX/06Tl;

    move-result-object v0

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v15, v7, LX/0XqZ;->A0U:LX/1aXn;

    new-instance v14, LX/0QzK;

    invoke-direct {v14}, LX/06Tl;-><init>()V

    iput-object v1, v14, LX/0QzK;->A00:LX/06Tl;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v15, v14, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v0, :cond_3c

    new-instance v14, LX/0QzK;

    invoke-direct {v14}, LX/06Tl;-><init>()V

    iput-object v0, v14, LX/0QzK;->A00:LX/06Tl;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v14, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_22
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_23
    new-instance v2, Lcom/facebook/litho/LithoView;

    move-object/from16 v0, v16

    invoke-direct {v2, v3, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v13

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, LX/0QzK;

    invoke-direct {v13}, LX/06Tl;-><init>()V

    iput-object v1, v13, LX/0QzK;->A00:LX/06Tl;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v13}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    iget-boolean v0, v7, LX/0XqZ;->A0Z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    const v0, 0x3970b6ee

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_39
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v8, v7, LX/0XqZ;->A0A:Landroid/widget/FrameLayout;

    iput-object v2, v7, LX/0XqZ;->A0B:Lcom/facebook/litho/LithoView;

    invoke-static {v7, v1}, LX/0XqZ;->A06(LX/0XqZ;F)V

    iget-boolean v0, v7, LX/0XqZ;->A0Z:Z

    if-eqz v0, :cond_3a

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v7, LX/0XqZ;->A02:I

    iget-object v2, v7, LX/0XqZ;->A0F:LX/0Ezu;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0WjS;->A02:LX/0Ta7;

    iget-object v0, v11, LX/0WjS;->A00:LX/04Ic;

    invoke-interface {v1, v0, v12, v2, v2}, LX/0Ta7;->Hun(LX/04Ic;LX/09QR;LX/0Ezu;LX/0Ezu;)V

    invoke-interface {v1, v0, v12}, LX/0Ta7;->H3Y(LX/04Ic;LX/09QR;)V

    :cond_3a
    iget-object v0, v7, LX/0XqZ;->A0H:LX/0C0n;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/0C0n;->A01()LX/0Eyv;

    move-result-object v0

    iget-boolean v0, v0, LX/0Eyv;->A01:Z

    if-ne v0, v5, :cond_3b

    const/4 v9, 0x1

    :cond_3b
    iput-boolean v9, v7, LX/0XqZ;->A0a:Z

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v7, LX/0XqZ;->A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v5, v7, LX/0XqZ;->A0W:Z

    iput-object v7, v6, LX/0Chu;->A04:LX/0XqZ;

    goto/16 :goto_1b

    :cond_3c
    const/4 v0, 0x0

    goto :goto_22

    :cond_3d
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v14

    goto :goto_23

    :cond_3e
    iget-object v0, v7, LX/0XqZ;->A0E:LX/0Ezu;

    goto/16 :goto_21

    :cond_3f
    iget-object v0, v12, LX/09QR;->A09:LX/0N9H;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0N9H;->A04:LX/0Ezu;

    goto/16 :goto_1f

    :cond_40
    iget-object v0, v12, LX/09QR;->A0H:LX/0Ezu;

    if-nez v0, :cond_37

    move-object v0, v1

    goto/16 :goto_1f

    :cond_41
    iget-object v1, v7, LX/0XqZ;->A0E:LX/0Ezu;

    goto/16 :goto_20

    :cond_42
    iget-object v0, v12, LX/09QR;->A09:LX/0N9H;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0N9H;->A04:LX/0Ezu;

    goto/16 :goto_1e

    :cond_43
    iget-object v0, v12, LX/09QR;->A0H:LX/0Ezu;

    if-nez v0, :cond_36

    move-object v0, v1

    goto/16 :goto_1e

    :cond_44
    const-string v0, "A long-press CTA session starts once"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Fmh(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 15

    move-object/from16 v8, p1

    const/4 v14, 0x0

    iget-object v0, p0, LX/0Chu;->A01:Landroid/view/MotionEvent;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Chu;->A0N:LX/08QP;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Aes;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v3, v0}, LX/08QP;->A1K(Z)V

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    iget-object v7, p0, LX/0Chu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0Aes;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0Aes;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v14, :cond_4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :cond_2
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Chu;->A01:Landroid/view/MotionEvent;

    iput-object v1, p0, LX/0Chu;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Chu;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    instance-of v0, v8, Landroid/view/ViewParent;

    if-eqz v0, :cond_3

    check-cast v8, Landroid/view/ViewParent;

    if-eqz v8, :cond_3

    invoke-interface {v8, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Chu;->A00:J

    sub-long/2addr v3, v0

    invoke-static {v7}, LX/04nh;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v11, p0, LX/0Chu;->A0H:LX/0Ch2;

    sget-object v6, LX/0GmI;->A0U:LX/0GmI;

    iget-object v5, p0, LX/0Chu;->A0A:LX/04Ic;

    const/4 v4, 0x0

    invoke-static {v7, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81092d0010351cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0Aes;->A03(LX/04Ic;)Z

    move-result v4

    :cond_5
    xor-int/lit8 v13, v4, 0x1

    const/16 v0, 0x11

    new-instance v12, LX/0BXC;

    invoke-direct {v12, v6, v11, v0}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v8 .. v14}, LX/0Ch2;->A00(Landroid/view/View;LX/07qT;LX/03pj;LX/0Ch2;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_0
.end method

.method public final bridge Fqo(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GJZ(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p0}, LX/0Chu;->A0C()Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Chu;->A0B:LX/0Tml;

    iget-object v0, p0, LX/0Chu;->A0A:LX/04Ic;

    invoke-interface {v1, v0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v4

    iget-object v0, p0, LX/0Chu;->A0H:LX/0Ch2;

    sget-object v6, LX/03pj;->A18:LX/03pj;

    sget-object v5, LX/01vX;->A0M:LX/01vX;

    const/4 v3, 0x0

    move-object v1, p2

    invoke-virtual/range {v0 .. v6}, LX/0Ch2;->A02(Landroid/view/MotionEvent;Landroid/view/View;LX/07qT;LX/09QR;LX/01vX;LX/03pj;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0Chu;->A0H:LX/0Ch2;

    sget-object v1, LX/0GmI;->A0U:LX/0GmI;

    const/4 v7, 0x1

    const/16 v0, 0x11

    new-instance v6, LX/0BXC;

    invoke-direct {v6, v1, v5, v0}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v8}, LX/0Ch2;->A00(Landroid/view/View;LX/07qT;LX/03pj;LX/0Ch2;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method
