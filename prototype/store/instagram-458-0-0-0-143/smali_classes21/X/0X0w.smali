.class public final LX/0X0w;
.super LX/06Pl;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0X0w;->$t:I

    iput-object p1, p0, LX/0X0w;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(I)V
    .locals 17

    move-object/from16 v3, p0

    iget v2, v3, LX/0X0w;->$t:I

    move/from16 v0, p1

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    iget-object v5, v3, LX/0X0w;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QuL;

    iget-object v1, v5, LX/0QuL;->A02:LX/0D6a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v5, LX/0QuL;->A02:LX/0D6a;

    iput v0, v5, LX/0QuL;->A00:I

    iget-object v1, v5, LX/0QuL;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0StA;

    if-eqz v4, :cond_1

    iget-object v1, v5, LX/0QuL;->A05:LX/0StA;

    if-eq v4, v1, :cond_1

    iput-object v4, v5, LX/0QuL;->A05:LX/0StA;

    iget-object v3, v5, LX/0QuL;->A08:Ljava/lang/String;

    iget-object v1, v5, LX/0QuL;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/0StA;->A00()LX/0Swn;

    move-result-object v1

    iget-object v1, v1, LX/0Swn;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v3, v1}, LX/0Vgy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/0QuL;->A01(LX/0QuL;)V

    iget-object v2, v5, LX/0QuL;->A03:LX/0IBd;

    if-eqz v2, :cond_2

    new-instance v1, LX/0ZAe;

    invoke-direct {v1, v2, v5, v0}, LX/0ZAe;-><init>(LX/0IBd;LX/0QuL;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v3, v3, LX/0X0w;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOy;

    iget-object v1, v3, LX/0mOy;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, v3, LX/0mOy;->A09:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mBc;

    iget-object v4, v1, LX/0mBc;->A05:LX/0qlZ;

    instance-of v1, v4, LX/0js3;

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0mOy;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_2

    if-ltz p1, :cond_b

    iget-boolean v1, v3, LX/0mOy;->A0C:Z

    if-nez v1, :cond_6

    iget-object v1, v3, LX/0mOy;->A02:LX/0iC7;

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/0iC7;->A00:LX/0dHc;

    iget-object v1, v5, LX/0dHc;->A0E:LX/0lv6;

    const/4 v15, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0lv6;->A00:LX/0iIv;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/0iIv;->A05:Ljava/lang/String;

    :goto_0
    iget-object v6, v5, LX/0dHc;->A0G:Ljava/util/List;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qlZ;

    iget-object v9, v5, LX/0dHc;->A07:LX/0iys;

    iget-object v1, v5, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0lv6;->A00:LX/0iIv;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0iIv;->A02:Ljava/lang/Integer;

    :goto_1
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0mQr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0mQr;->A00:LX/0qlZ;

    iput-object v2, v7, LX/0mQr;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/0mQr;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v1, 0x1f4

    invoke-virtual {v9, v7, v1, v2}, LX/0iys;->A02(LX/0pxI;J)V

    iget-object v11, v5, LX/0dHc;->A0D:LX/0iyu;

    iget-boolean v10, v5, LX/0dHc;->A0M:Z

    iget-object v9, v11, LX/0iyu;->A02:LX/0imB;

    invoke-interface {v8}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/0iyu;->A00(LX/0qlZ;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v15}, LX/0iyu;->A01(LX/0qlZ;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0lRJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0lRJ;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/0lRJ;->A01:Ljava/lang/Integer;

    iput-object v1, v7, LX/0lRJ;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0eNb;->A0G:LX/0eNb;

    iput-object v1, v7, LX/0lRJ;->A00:LX/0eNb;

    const/16 v2, 0x9

    new-instance v1, LX/0T1u;

    invoke-direct {v1, v7, v2}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0lRJ;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, LX/0imB;->A01(LX/0pxD;)V

    if-nez v10, :cond_4

    iget-object v2, v11, LX/0iyu;->A01:LX/0jDE;

    sget-object v10, LX/0eR2;->A0F:LX/0eR2;

    sget-object v13, LX/0eR0;->A09:LX/0eR0;

    invoke-interface {v8}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v7

    const-string v1, "_"

    invoke-static {v7, v1, v7}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8}, LX/0qlZ;->BUZ()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0jGr;->A00(Ljava/lang/Integer;)LX/0eOV;

    move-result-object v11

    sget-object v12, LX/0eQ1;->A07:LX/0eQ1;

    new-instance v9, LX/0jGr;

    invoke-direct/range {v9 .. v15}, LX/0jGr;-><init>(LX/0eR2;LX/0eOV;LX/0eQ1;LX/0eR0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/0jDE;->A00(LX/0jDE;)LX/06ua;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v9, LX/0jGr;->A00:LX/0eR2;

    invoke-static {v1, v8}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    iget-object v7, v9, LX/0jGr;->A05:Ljava/util/Map;

    const-string v1, "extra_info"

    invoke-virtual {v8, v1, v7}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "source"

    invoke-virtual {v8, v13, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v2, LX/0jDE;->A02:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v8, v9, v2, v1}, LX/0jDE;->A02(LX/06ua;LX/0jGr;LX/0jDE;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v1, :cond_5

    iget-object v15, v1, LX/0lv6;->A01:Ljava/lang/String;

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-ne v0, v1, :cond_6

    if-eqz v15, :cond_6

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qlZ;

    invoke-static {v1, v5}, LX/0dHc;->A03(LX/0qlZ;LX/0dHc;)V

    :cond_6
    iget-object v2, v3, LX/0mOy;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_a

    :cond_7
    invoke-static {v3, v2}, LX/0mOy;->A00(LX/0mOy;Ljava/lang/Integer;)LX/0rPk;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    const-string v1, "hide"

    invoke-interface {v2, v1}, LX/0rPk;->HoB(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v3, LX/0mOy;->A08:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0mOy;->A00(LX/0mOy;Ljava/lang/Integer;)LX/0rPk;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v5}, LX/0rPk;->HdC(LX/0iC7;)V

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, LX/0mOy;->A00(LX/0mOy;Ljava/lang/Integer;)LX/0rPk;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v3, LX/0mOy;->A02:LX/0iC7;

    invoke-interface {v2, v1}, LX/0rPk;->HdC(LX/0iC7;)V

    iget-object v1, v3, LX/0mOy;->A07:Ljava/lang/Boolean;

    invoke-interface {v2, v4, v1, v5}, LX/0rPk;->Gk8(LX/0qlZ;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_a
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0mOy;->A0C:Z

    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0mOy;->A08:Ljava/lang/Integer;

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    move-object v1, v15

    goto/16 :goto_1

    :cond_e
    move-object v2, v15

    goto/16 :goto_0

    :cond_f
    iget-object v3, v3, LX/0X0w;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lyW;

    iget-object v1, v3, LX/0lyW;->A05:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3, v1}, LX/0lyW;->A00(LX/0lyW;I)LX/0WVD;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/0WVD;->A00:LX/0ly7;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/0ly7;->A08:LX/0mBc;

    if-eqz v1, :cond_10

    iget-boolean v1, v1, LX/0mBc;->A0N:Z

    if-ne v1, v7, :cond_10

    invoke-virtual {v2}, LX/0ly7;->A01()V

    :cond_10
    iget-object v1, v3, LX/0lyW;->A03:LX/0iC7;

    if-eqz v1, :cond_12

    iget-object v4, v1, LX/0iC7;->A00:LX/0dHc;

    iget-object v1, v4, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/0lv6;->A00:LX/0iIv;

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/0iIv;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0iIv;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_12

    :cond_11
    iget-object v6, v4, LX/0dHc;->A07:LX/0iys;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/16 v4, 0x0

    new-instance v2, LX/0mQq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0mQq;->A01:J

    iput-wide v4, v2, LX/0mQq;->A00:J

    iput-object v1, v2, LX/0mQq;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/0iys;->A01(LX/0pxI;)V

    :cond_12
    invoke-static {v3, v0}, LX/0lyW;->A00(LX/0lyW;I)LX/0WVD;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/0WVD;->A00:LX/0ly7;

    if-eqz v2, :cond_14

    iget-object v4, v2, LX/0ly7;->A08:LX/0mBc;

    if-eqz v4, :cond_14

    iget-boolean v1, v4, LX/0mBc;->A0N:Z

    if-ne v1, v7, :cond_14

    iget-object v1, v3, LX/0lyW;->A04:LX/0mBc;

    if-nez v1, :cond_13

    const-string v0, "boundViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-boolean v5, v1, LX/0mBc;->A0Q:Z

    iget-object v7, v4, LX/0mBc;->A05:LX/0qlZ;

    iget-object v1, v2, LX/0ly7;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "_"

    invoke-static {v6, v1, v4}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, LX/0ly7;->A06:LX/0mZu;

    iget-object v8, v2, LX/0ly7;->A09:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v1, v2, LX/0ly7;->A03:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/0EAQ;->A00(Ljava/lang/String;)LX/0EAQ;

    move-result-object v9

    iget-object v1, v2, LX/0ly7;->A07:LX/0iCl;

    :try_start_0
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    move-result v14

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v14, 0x0

    :goto_3
    iget-object v1, v1, LX/0iCl;->A00:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v15

    xor-int/lit8 v16, v5, 0x1

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v11, v10

    invoke-virtual/range {v6 .. v16}, LX/0mZu;->A02(LX/0qlZ;LX/0qVc;LX/011B;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    iget-object v1, v2, LX/0ly7;->A06:LX/0mZu;

    const-string v2, "resume"

    iget-object v1, v1, LX/0mZu;->A05:LX/0GnA;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v2, v13}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    :cond_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0lyW;->A05:Ljava/lang/Integer;

    return-void

    :cond_15
    iget-object v1, v3, LX/0X0w;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
