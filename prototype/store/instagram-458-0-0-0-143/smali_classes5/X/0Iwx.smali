.class public final LX/0Iwx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Iwx;->$t:I

    iput-object p1, p0, LX/0Iwx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Iwx;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrT;

    iget-object v2, v0, LX/0FrT;->A02:LX/0Acv;

    iget-boolean v0, v2, LX/0Acv;->A18:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0Acv;->A0Y:LX/0MF4;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0FtV;->A00(LX/0Acv;)LX/0FtZ;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v15, v2, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0EkK;->A00(Lcom/instagram/common/session/UserSession;)LX/0EkK;

    move-result-object v16

    iget-object v14, v2, LX/0Acv;->A0K:LX/0C6e;

    iget-object v0, v2, LX/0Acv;->A0G:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/0Acv;->A0J:LX/09QR;

    iget-object v0, v0, LX/09QR;->A0L:LX/09Po;

    if-eqz v0, :cond_2

    iget-wide v8, v0, LX/09Po;->A00:J

    :goto_0
    iget-boolean v0, v2, LX/0Acv;->A17:Z

    move/from16 p0, v0

    iget-boolean v10, v1, LX/0MF4;->A03:Z

    if-eqz v10, :cond_1

    const/4 v13, 0x0

    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    move-object/from16 v0, v16

    iget-object v6, v0, LX/0EkK;->A00:Landroid/util/LruCache;

    const v0, 0x4fd17b14

    invoke-static {v6, v11, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    sub-long v0, v2, v8

    new-instance v5, LX/0EmG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0EmG;->A08:Ljava/lang/String;

    iput-object v15, v5, LX/0EmG;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v5, LX/0EmG;->A03:LX/0C6e;

    iput-object v12, v5, LX/0EmG;->A06:LX/0FtZ;

    move/from16 v4, p0

    iput-boolean v4, v5, LX/0EmG;->A0A:Z

    iput-boolean v10, v5, LX/0EmG;->A09:Z

    iput-object v13, v5, LX/0EmG;->A05:LX/0Cp3;

    iput-wide v2, v5, LX/0EmG;->A01:J

    iput-wide v0, v5, LX/0EmG;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v11, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v15}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_ad_reels_pill_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x453

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v12, LX/0FtZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v0, v12, LX/0FtZ;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v1, v5, LX/0EmG;->A08:Ljava/lang/String;

    const-string v0, "pill_attempt_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0FtZ;->A00()LX/0LK7;

    move-result-object v1

    const-string v0, "pill_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-wide v3, v5, LX/0EmG;->A00:J

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pill_shown_at_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tappable"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x335

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v12, LX/0FtZ;->A03:Ljava/lang/String;

    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0FtZ;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v1, v12, LX/0FtZ;->A04:Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0FtZ;->A06:Ljava/lang/String;

    const-string v0, "pill_text"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0FtZ;->A01:LX/0LL0;

    const-string v0, "selling_point_category"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    :goto_2
    const/16 v0, 0xba

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-object v1, v1, LX/0MF4;->A00:LX/0MF5;

    iget-object v0, v1, LX/0MF5;->A03:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-wide v6, v1, LX/0MF5;->A00:J

    iget-wide v4, v1, LX/0MF5;->A01:J

    iget-wide v2, v1, LX/0MF5;->A02:J

    sub-long v0, v4, v2

    add-long/2addr v4, v6

    new-instance v13, LX/0Cp3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v17

    iput-object v2, v13, LX/0Cp3;->A03:Ljava/lang/Long;

    iput-wide v6, v13, LX/0Cp3;->A01:J

    iput-wide v0, v13, LX/0Cp3;->A00:J

    iput-wide v4, v13, LX/0Cp3;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_2
    const-wide/16 v8, -0x1

    goto/16 :goto_0

    :cond_3
    iget-object v0, v2, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0EkK;->A00(Lcom/instagram/common/session/UserSession;)LX/0EkK;

    move-result-object v1

    iget-object v0, v2, LX/0Acv;->A0G:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EkK;->A03(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static A01(LX/0Iwx;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrT;

    iget-object v2, v0, LX/0FrT;->A02:LX/0Acv;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0FtV;->A00(LX/0Acv;)LX/0FtZ;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v5, v2, LX/0Acv;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0EkK;->A00(Lcom/instagram/common/session/UserSession;)LX/0EkK;

    move-result-object v1

    iget-object v4, v2, LX/0Acv;->A0K:LX/0C6e;

    iget-object v0, v2, LX/0Acv;->A0G:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0Acv;->A0Z:LX/0Cp3;

    iget-object v2, v1, LX/0EkK;->A01:Landroid/util/LruCache;

    if-nez v0, :cond_1

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/16 v0, 0xbb

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    new-instance v1, LX/0EmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0EmZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0EmZ;->A00:LX/0C6e;

    iput-object p0, v1, LX/0EmZ;->A03:LX/0FtZ;

    iput-object v0, v1, LX/0EmZ;->A02:LX/0Cp3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A02(LX/0Iwx;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast p0, LX/0CZQ;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0CZQ;->A0K:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0CZQ;->A0L:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    iget v0, v2, LX/0Iwx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bft;

    iget-object v0, v0, LX/0Bft;->A01:LX/07ZT;

    iget-object v2, v0, LX/07ZT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07ZT;->A01:LX/0Mar;

    new-instance v0, LX/0Chy;

    invoke-direct {v0, v2, v1}, LX/0Chy;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v0

    :pswitch_2
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLM;

    iget-object v0, v0, LX/0BLM;->A01:LX/07ZX;

    iget-object v0, v0, LX/07ZX;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, LX/0upf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLM;

    iget-object v0, v0, LX/0BLM;->A00:LX/080D;

    iget-object v0, v0, LX/080D;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/080j;

    iget-object v2, v0, LX/080j;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/080j;->A00:LX/0C6e;

    iget-object v3, v0, LX/080j;->A02:LX/0Mar;

    iget-object v5, v0, LX/080j;->A04:LX/01s8;

    iget-object v6, v0, LX/080j;->A05:LX/071l;

    iget-object v4, v0, LX/080j;->A03:LX/075d;

    iget-object v7, v0, LX/080j;->A06:Ljava/lang/String;

    new-instance v0, LX/098k;

    invoke-direct/range {v0 .. v7}, LX/098k;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/075d;LX/01s8;LX/071l;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/098i;

    iget-object v0, v0, LX/098i;->A00:LX/080j;

    iget-object v0, v0, LX/080j;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, LX/0k13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BcJ;

    iget-object v0, v0, LX/0BcJ;->A01:LX/080M;

    iget-object v0, v0, LX/080M;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BcJ;

    iget-object v0, v0, LX/0BcJ;->A00:LX/080f;

    iget-object v2, v0, LX/080f;->A00:LX/0C6e;

    iget-object v1, v0, LX/080f;->A01:Ljava/lang/String;

    new-instance v0, LX/0BcK;

    invoke-direct {v0, v2, v1}, LX/0BcK;-><init>(LX/0C6e;Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    new-instance v0, LX/0k14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090a;

    iget-object v0, v0, LX/090a;->A06:LX/07ZO;

    invoke-virtual {v0}, LX/07ZO;->A0L()LX/0O5X;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090a;

    iget-object v0, v0, LX/090a;->A05:LX/07YU;

    iget-object v0, v0, LX/07YU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0NhP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NhP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090a;

    iget-object v0, v0, LX/090a;->A04:LX/07YZ;

    iget-object v2, v0, LX/07YZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07YZ;->A00:LX/0C6e;

    new-instance v0, LX/0Bbq;

    invoke-direct {v0, v1, v2}, LX/0Bbq;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090a;

    iget-object v0, v0, LX/090a;->A03:LX/07YR;

    invoke-virtual {v0}, LX/07YR;->A01()LX/0B9n;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090a;

    iget-object v0, v0, LX/090a;->A00:LX/07Yu;

    iget-object v3, v0, LX/07Yu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07Yu;->A01:LX/0Mar;

    iget-object v1, v0, LX/07Yu;->A02:LX/01s8;

    new-instance v0, LX/0BQN;

    invoke-direct {v0, v3, v2, v1}, LX/0BQN;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;)V

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090a;

    iget-object v0, v0, LX/090a;->A02:LX/07YW;

    iget-object v2, v0, LX/07YW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07YW;->A00:LX/0C6e;

    new-instance v0, LX/0Chz;

    invoke-direct {v0, v1, v2}, LX/0Chz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090a;

    iget-object v0, v0, LX/090a;->A01:LX/07YV;

    iget-object v3, v0, LX/07YV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/07YV;->A00:LX/0Tnm;

    iget-object v1, v0, LX/07YV;->A02:LX/0Mar;

    new-instance v0, LX/090b;

    invoke-direct {v0, v2, v3, v1}, LX/090b;-><init>(LX/0Tnm;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v0

    :pswitch_12
    new-instance v0, LX/0D9M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_13
    sget-object v1, LX/02iU;->A00:LX/02iU;

    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCS;

    iget-object v0, v0, LX/0DCS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02iU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCS;

    iget-object v0, v0, LX/0DCS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x208113c100086edbL    # 4.075753778689613E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCS;

    iget-object v0, v0, LX/0DCS;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FqY;

    iget-object v0, v0, LX/0FqY;->A04:LX/0Acv;

    iget-object v0, v0, LX/0Acv;->A0G:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FqY;

    iget-object v0, v0, LX/0FqY;->A04:LX/0Acv;

    iget-boolean v0, v0, LX/0Acv;->A1J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrT;

    iget-object v0, v0, LX/0FrT;->A02:LX/0Acv;

    iget-object v0, v0, LX/0Acv;->A0S:LX/0Cl3;

    return-object v0

    :pswitch_19
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrT;

    iget-object v0, v0, LX/0FrT;->A02:LX/0Acv;

    iget-object v0, v0, LX/0Acv;->A0R:LX/0Acx;

    iget-boolean v0, v0, LX/0Acx;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrT;

    iget-object v0, v0, LX/0FrT;->A02:LX/0Acv;

    invoke-static {v0}, LX/0FtV;->A01(LX/0Acv;)V

    const/16 v0, 0xb9

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1c
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810c09001c446aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00I0;->A2W:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    new-instance v0, LX/0ORs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_20
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9n;

    iget-object v0, v0, LX/0B9n;->A00:LX/0B9M;

    iget-object v4, v0, LX/0B9M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0B9M;->A02:LX/07HW;

    iget-object v2, v0, LX/0B9M;->A01:LX/0SAG;

    const/16 v0, 0x49

    new-instance v1, LX/0STV;

    invoke-direct {v1, v0}, LX/0STV;-><init>(I)V

    new-instance v0, LX/0B9o;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0B9o;-><init>(Lcom/instagram/common/session/UserSession;LX/0SAG;LX/07HW;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_21
    iget-object v1, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Skl;

    new-instance v0, LX/0BBS;

    invoke-direct {v0, v1}, LX/0BBS;-><init>(LX/0Skl;)V

    return-object v0

    :pswitch_22
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BFn;

    iget-object v0, v0, LX/0BFn;->A01:LX/07YN;

    iget-object v1, v0, LX/07YN;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Bcv;

    invoke-direct {v0, v1}, LX/0Bcv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BFn;

    iget-object v0, v0, LX/0BFn;->A00:LX/07YF;

    iget-object v3, v0, LX/07YF;->A03:LX/07HT;

    iget-object v2, v0, LX/07YF;->A01:LX/07HV;

    iget-object v1, v0, LX/07YF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BGM;

    invoke-direct {v0, v1, v2, v3}, LX/0BGM;-><init>(Lcom/instagram/common/session/UserSession;LX/07HV;LX/07HT;)V

    return-object v0

    :pswitch_24
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bex;

    iget-object v0, v0, LX/0Bex;->A00:LX/080l;

    iget-object v2, v0, LX/080l;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/080l;->A01:LX/0Mar;

    new-instance v0, LX/0Bfs;

    invoke-direct {v0, v2, v1}, LX/0Bfs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v0

    :pswitch_25
    new-instance v0, LX/0Bey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_26
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BxK;

    iget-object v1, v0, LX/0BxK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EbE;

    invoke-direct {v0, v1}, LX/0EbE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    iget-object v1, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    const/16 v0, 0x8e

    new-instance v2, LX/0C3a;

    invoke-direct {v2, v1, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_28
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EMk;

    iget-object v0, v0, LX/0EMk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd005a6495L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    const/16 v0, 0x49

    new-instance v1, LX/0C6V;

    invoke-direct {v1, v2, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_2a
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/094g;

    iget-object v1, v0, LX/094g;->A0C:LX/07XU;

    iget-object v0, v1, LX/07XU;->A03:LX/07XT;

    iget-object v2, v0, LX/07XT;->A04:LX/07VR;

    iget-object v14, v2, LX/07VR;->A00:LX/07SU;

    iget-object v2, v0, LX/07XT;->A01:LX/07US;

    iget-object v2, v2, LX/07US;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0BDL;

    new-instance v18, LX/0BQo;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/07XT;->A0K:LX/07VQ;

    iget-object v3, v2, LX/07VQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/07VQ;->A01:LX/0Mar;

    new-instance v13, LX/0BRn;

    invoke-direct {v13, v3, v2}, LX/0BRn;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iget-object v2, v0, LX/07XT;->A0G:LX/07VS;

    iget-object v4, v2, LX/07VS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/07VS;->A01:LX/0Mar;

    iget-object v2, v2, LX/07VS;->A02:LX/01s8;

    new-instance v12, LX/0BSM;

    invoke-direct {v12, v4, v3, v2}, LX/0BSM;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;)V

    iget-object v2, v0, LX/07XT;->A0F:LX/07VT;

    iget-object v4, v2, LX/07VT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/07VT;->A01:LX/0Mar;

    iget-object v2, v2, LX/07VT;->A02:LX/01s8;

    new-instance v11, LX/0BSN;

    invoke-direct {v11, v4, v3, v2}, LX/0BSN;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;)V

    iget-object v2, v0, LX/07XT;->A0E:LX/07VU;

    iget-object v3, v2, LX/07VU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/07VU;->A01:LX/0Mar;

    new-instance v10, LX/0BSn;

    invoke-direct {v10, v3, v2}, LX/0BSn;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    new-instance v30, LX/0BSo;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/07XT;->A0M:LX/07VX;

    iget-object v3, v2, LX/07VX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/07VX;->A01:Ljava/lang/String;

    new-instance v9, LX/0BTN;

    invoke-direct {v9, v3, v2}, LX/0BTN;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/07XT;->A0J:LX/07Vj;

    iget-object v2, v2, LX/07Vj;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0BTn;

    invoke-direct {v7, v2}, LX/0BTn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/07XT;->A0H:LX/07WB;

    iget-object v3, v2, LX/07WB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/07WB;->A01:LX/0Mar;

    new-instance v6, LX/0BTo;

    invoke-direct {v6, v3, v2}, LX/0BTo;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iget-object v2, v0, LX/07XT;->A02:LX/07WO;

    iget-object v4, v2, LX/07WO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/07WO;->A00:LX/0C6e;

    iget-object v2, v2, LX/07WO;->A02:LX/01s8;

    new-instance v5, LX/0BUM;

    invoke-direct {v5, v3, v4, v2}, LX/0BUM;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01s8;)V

    new-instance v23, LX/0BUN;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v28, LX/0BUn;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/07XT;->A0C:LX/07WV;

    iget-object v3, v2, LX/07WV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/07WV;->A01:LX/0Mar;

    new-instance v4, LX/0BUo;

    invoke-direct {v4, v3, v2}, LX/0BUo;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    new-instance v19, LX/0BVM;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v21, LX/0BVN;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/07XT;->A0A:LX/07XR;

    iget-object v8, v0, LX/07XR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/07XR;->A01:LX/0Mar;

    iget-object v2, v0, LX/07XR;->A02:LX/07XQ;

    new-instance v0, LX/0BVn;

    invoke-direct {v0, v8, v3, v2}, LX/0BVn;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07XQ;)V

    new-instance v15, LX/0BVo;

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move-object/from16 v29, v7

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v14

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v33}, LX/0BVo;-><init>(LX/0BDL;LX/0SaZ;LX/0SAL;LX/0BVM;LX/0RAL;LX/0BVN;LX/0BUo;LX/0SAN;LX/0Sbj;LX/0Sab;LX/0Sac;LX/0Sad;LX/0SAY;LX/0Sae;LX/0SAZ;LX/0SAz;LX/0Saf;LX/07SU;)V

    iget-object v0, v1, LX/07XU;->A04:LX/07UX;

    iget-object v7, v0, LX/07UX;->A01:LX/0Mar;

    iget-object v6, v0, LX/07UX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/07UX;->A02:LX/07TV;

    iget-object v9, v0, LX/07UX;->A03:LX/0RAF;

    iget-object v10, v0, LX/07UX;->A04:LX/07UO;

    new-instance v5, LX/0BWM;

    invoke-direct/range {v5 .. v10}, LX/0BWM;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07TV;LX/0RAF;LX/07UO;)V

    iget-object v4, v1, LX/07XU;->A01:LX/07UY;

    const/16 v0, 0x8c

    new-instance v3, LX/0C3a;

    invoke-direct {v3, v4, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v0, LX/0HGs;

    invoke-direct {v0, v4, v2}, LX/0HGs;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0BWN;

    invoke-direct {v2, v3, v0}, LX/0BWN;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/07XU;->A02:LX/07Uv;

    iget-object v0, v0, LX/07Uv;->A01:LX/07Uo;

    new-instance v1, LX/0BWn;

    invoke-direct {v1, v0}, LX/0BWn;-><init>(LX/07Uo;)V

    new-instance v0, LX/0BWo;

    invoke-direct {v0, v2, v1, v15, v5}, LX/0BWo;-><init>(LX/0Smm;LX/0SAM;LX/0UA5;LX/0RAY;)V

    return-object v0

    :pswitch_2b
    new-instance v0, LX/0BEM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2c
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDo;

    iget-object v0, v0, LX/0BDo;->A03:LX/07Sw;

    iget-object v2, v0, LX/07Sw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07Sw;->A01:LX/070N;

    new-instance v0, LX/0Bk2;

    invoke-direct {v0, v2, v1}, LX/0Bk2;-><init>(Lcom/instagram/common/session/UserSession;LX/070N;)V

    return-object v0

    :pswitch_2d
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDo;

    iget-object v0, v0, LX/0BDo;->A01:LX/07Sv;

    iget-object v2, v0, LX/07Sv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07Sv;->A00:LX/0C6e;

    new-instance v0, LX/0BEn;

    invoke-direct {v0, v1, v2}, LX/0BEn;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2e
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDo;

    iget-object v0, v0, LX/0BDo;->A00:LX/07TO;

    iget-object v2, v0, LX/07TO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07TO;->A01:LX/070N;

    new-instance v0, LX/0BNn;

    invoke-direct {v0, v2, v1}, LX/0BNn;-><init>(Lcom/instagram/common/session/UserSession;LX/070N;)V

    return-object v0

    :pswitch_2f
    new-instance v0, LX/0BZM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_30
    new-instance v0, LX/0Bfq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_31
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090M;

    iget-object v0, v0, LX/090M;->A0C:LX/07ZU;

    iget-object v3, v0, LX/07ZU;->A03:LX/07ZQ;

    iget-object v2, v0, LX/07ZU;->A02:LX/07ZR;

    iget-object v5, v0, LX/07ZU;->A05:LX/07ZS;

    iget-object v1, v0, LX/07ZU;->A01:LX/07Pq;

    iget-object v4, v0, LX/07ZU;->A04:LX/07ZT;

    new-instance v0, LX/0Bft;

    invoke-direct/range {v0 .. v5}, LX/0Bft;-><init>(LX/07Pq;LX/07ZR;LX/07ZQ;LX/07ZT;LX/07ZS;)V

    return-object v0

    :pswitch_32
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090M;

    iget-object v0, v0, LX/090M;->A0B:LX/080H;

    iget-object v2, v0, LX/080H;->A02:LX/080C;

    iget-object v3, v0, LX/080H;->A03:LX/07ZX;

    iget-object v4, v0, LX/080H;->A04:LX/080G;

    iget-object v5, v0, LX/080H;->A05:LX/0Sah;

    iget-object v1, v0, LX/080H;->A01:LX/080D;

    new-instance v0, LX/0BLM;

    invoke-direct/range {v0 .. v5}, LX/0BLM;-><init>(LX/080D;LX/080C;LX/07ZX;LX/080G;LX/0Sah;)V

    return-object v0

    :pswitch_33
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090M;

    iget-object v0, v0, LX/090M;->A09:LX/080k;

    iget-object v2, v0, LX/080k;->A00:LX/080i;

    iget-object v1, v0, LX/080k;->A01:LX/080j;

    new-instance v0, LX/098i;

    invoke-direct {v0, v2, v1}, LX/098i;-><init>(LX/080i;LX/080j;)V

    return-object v0

    :pswitch_34
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090M;

    iget-object v0, v0, LX/090M;->A0A:LX/080e;

    iget-object v0, v0, LX/080e;->A01:LX/07PO;

    iget-object v3, v0, LX/07PO;->A02:LX/07HT;

    iget-object v2, v0, LX/07PO;->A01:LX/07HV;

    iget-object v0, v0, LX/07PO;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/094d;

    invoke-direct {v1, v0, v2, v3}, LX/094d;-><init>(Lcom/instagram/common/session/UserSession;LX/07HV;LX/07HT;)V

    new-instance v0, LX/0Ci2;

    invoke-direct {v0, v1}, LX/0Ci2;-><init>(LX/0TAL;)V

    return-object v0

    :pswitch_35
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090M;

    iget-object v0, v0, LX/090M;->A01:LX/080Z;

    iget-object v5, v0, LX/080Z;->A04:LX/080J;

    iget-object v0, v0, LX/080Z;->A02:LX/080M;

    iget-object v0, v0, LX/080M;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Shl;

    new-instance v1, LX/0BZM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0BZp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0Baq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0BbB;

    invoke-direct/range {v0 .. v5}, LX/0BbB;-><init>(LX/0TA6;LX/0Shl;LX/0Sbk;LX/0Sbl;LX/080J;)V

    return-object v0

    :pswitch_36
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090M;

    iget-object v0, v0, LX/090M;->A08:LX/080h;

    iget-object v3, v0, LX/080h;->A01:LX/080f;

    iget-object v2, v0, LX/080h;->A02:LX/080M;

    iget-object v1, v0, LX/080h;->A00:LX/080g;

    new-instance v0, LX/0BcJ;

    invoke-direct {v0, v1, v3, v2}, LX/0BcJ;-><init>(LX/080g;LX/080f;LX/080M;)V

    return-object v0

    :pswitch_37
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090M;

    iget-object v0, v0, LX/090M;->A07:LX/07ZP;

    iget-object v5, v0, LX/07ZP;->A05:LX/07YR;

    iget-object v1, v0, LX/07ZP;->A01:LX/07YT;

    iget-object v7, v0, LX/07ZP;->A08:LX/07YU;

    iget-object v3, v0, LX/07ZP;->A03:LX/07YV;

    iget-object v4, v0, LX/07ZP;->A04:LX/07YW;

    iget-object v6, v0, LX/07ZP;->A07:LX/07YZ;

    iget-object v2, v0, LX/07ZP;->A02:LX/07Yu;

    iget-object v8, v0, LX/07ZP;->A09:LX/07ZO;

    new-instance v0, LX/090a;

    invoke-direct/range {v0 .. v8}, LX/090a;-><init>(LX/07YT;LX/07Yu;LX/07YV;LX/07YW;LX/07YR;LX/07YZ;LX/07YU;LX/07ZO;)V

    return-object v0

    :pswitch_38
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090M;

    iget-object v0, v0, LX/090M;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    new-instance v0, LX/0k1F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3a
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090M;

    iget-object v0, v0, LX/090M;->A05:LX/07YO;

    iget-object v2, v0, LX/07YO;->A00:LX/07YF;

    iget-object v1, v0, LX/07YO;->A01:LX/07YN;

    new-instance v0, LX/0BFn;

    invoke-direct {v0, v2, v1}, LX/0BFn;-><init>(LX/07YF;LX/07YN;)V

    return-object v0

    :pswitch_3b
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090M;

    iget-object v0, v0, LX/090M;->A04:LX/080x;

    iget-object v2, v0, LX/080x;->A02:LX/080l;

    iget-object v1, v0, LX/080x;->A01:LX/080m;

    new-instance v0, LX/0Bex;

    invoke-direct {v0, v1, v2}, LX/0Bex;-><init>(LX/080m;LX/080l;)V

    return-object v0

    :pswitch_3c
    iget-object v0, v2, LX/0Iwx;->A00:Ljava/lang/Object;

    check-cast v0, LX/090M;

    iget-object v1, v0, LX/090M;->A02:LX/07UV;

    iget-object v0, v1, LX/07UV;->A05:LX/07SV;

    iget-object v9, v0, LX/07SV;->A01:LX/07SU;

    iget-object v0, v1, LX/07UV;->A07:LX/07US;

    iget-object v0, v0, LX/07US;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BDL;

    iget-object v5, v1, LX/07UV;->A06:LX/07Sv;

    iget-object v8, v1, LX/07UV;->A09:LX/07Sw;

    iget-object v7, v1, LX/07UV;->A08:LX/07TM;

    iget-object v4, v1, LX/07UV;->A04:LX/07TO;

    iget-object v2, v1, LX/07UV;->A01:LX/07TP;

    iget-object v3, v1, LX/07UV;->A03:LX/07TQ;

    new-instance v1, LX/0BDo;

    invoke-direct/range {v1 .. v9}, LX/0BDo;-><init>(LX/07TP;LX/07TQ;LX/07TO;LX/07Sv;LX/0BDL;LX/07TM;LX/07Sw;LX/07SU;)V

    return-object v1

    :pswitch_3d
    invoke-static {v2}, LX/0Iwx;->A00(LX/0Iwx;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v2}, LX/0Iwx;->A01(LX/0Iwx;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v2}, LX/0Iwx;->A02(LX/0Iwx;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_3d
        :pswitch_3e
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1a
        :pswitch_3f
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
