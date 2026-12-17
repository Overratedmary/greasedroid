.class public final LX/0TfV;
.super LX/0GSG;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/0UQz;

.field public A03:LX/0dAN;

.field public A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

.field public A05:LX/0XnG;

.field public A06:LX/0Ve7;

.field public A07:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

.field public A08:LX/0WiU;

.field public A09:LX/0XgC;

.field public A0A:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/02bQ;

.field public A0E:LX/01uh;

.field public A0F:LX/01uh;

.field public A0G:LX/01uh;

.field public A0H:LX/01uh;

.field public A0I:LX/01uh;

.field public A0J:LX/021X;

.field public A0K:LX/1aYm;

.field public A0L:LX/1aYm;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0TfV;->A08:LX/0WiU;

    if-nez v3, :cond_0

    const-string v0, "bottomSheetConfigProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/0WiU;->A04:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0WiU;->A02:LX/0XrM;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0TfV;->A0J:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0XcT;->A00:LX/0XcT;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TfV;->A09:LX/0XgC;

    if-nez v1, :cond_3

    invoke-static {}, LX/0821;->A1O()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Zw0;->A00:LX/0Zw0;

    invoke-virtual {v1, v0}, LX/0XgC;->A03(LX/0caV;)V

    return-void
.end method

.method public static A01(LX/0XdS;LX/0XnG;LX/0TfV;Ljava/util/List;)V
    .locals 3

    iget-object v2, p1, LX/0XnG;->A01:LX/0XeH;

    iget-object v1, p1, LX/0XnG;->A02:LX/0UGj;

    iget-object v0, p1, LX/0XnG;->A03:Ljava/lang/String;

    invoke-static {p0, v2, v1, v0, p3}, LX/0XnG;->A00(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;)LX/0XnG;

    move-result-object v0

    iput-object v0, p2, LX/0TfV;->A05:LX/0XnG;

    return-void
.end method

.method public static final A02(LX/0TfV;Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, LX/0TfV;->A0H:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-nez p1, :cond_2

    iget-object v0, p0, LX/0TfV;->A09:LX/0XgC;

    if-nez v0, :cond_1

    invoke-static {}, LX/0821;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3}, LX/0XgC;->A02(LX/0t0h;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/01sx;->A00:LX/01BK;

    const/16 v0, 0x36

    invoke-static {p1, p0, v3, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TfV;->A0H:LX/01uh;

    return-void
.end method

.method public static final A03(LX/0TfV;ZZ)V
    .locals 12

    move-object v9, p0

    iget-object v0, p0, LX/0TfV;->A09:LX/0XgC;

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0XgC;->A00:LX/0caV;

    instance-of v0, v0, LX/0ZwQ;

    if-eqz v0, :cond_1

    const/16 v8, 0x1f

    const/4 v2, 0x0

    new-instance v1, LX/0XnG;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/0XnG;-><init>(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v1, p0, LX/0TfV;->A05:LX/0XnG;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    const/4 v11, 0x3

    new-instance v8, LX/0aiv;

    move p0, p2

    move-object v10, v2

    invoke-direct/range {v8 .. v13}, LX/0aiv;-><init>(Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v0, v8, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v0, p0, LX/0TfV;->A0E:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0TfV;->A0I:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0TfV;->A0G:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method

.method public final A1F(LX/0UdT;)V
    .locals 26

    move-object/from16 v2, p1

    const/4 v4, 0x0

    instance-of v0, v2, LX/0TfD;

    const/4 v13, 0x0

    move-object/from16 v3, p0

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0TfG;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0TfV;->A0J:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0XcV;->A00:LX/0XcV;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0TfV;->A09:LX/0XgC;

    if-nez v0, :cond_34

    invoke-static {}, LX/0821;->A1O()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v2, LX/0TeR;

    if-eqz v0, :cond_4

    check-cast v2, LX/0TeR;

    iget-wide v0, v2, LX/0TeR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-static {v3, v13}, LX/0TfV;->A02(LX/0TfV;Ljava/lang/Long;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v2, LX/0Tf1;

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0B:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    iget-object v0, v3, LX/0TfV;->A09:LX/0XgC;

    if-nez v0, :cond_35

    invoke-static {}, LX/0821;->A1O()V

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/0Tf7;

    if-nez v0, :cond_3e

    instance-of v0, v2, LX/0TeX;

    if-eqz v0, :cond_8

    check-cast v2, LX/0TeX;

    iget-boolean v5, v2, LX/0TeX;->A00:Z

    iget-object v0, v3, LX/0TfV;->A09:LX/0XgC;

    const-string v4, "navigationManager"

    if-nez v0, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, v0, LX/0XgC;->A00:LX/0caV;

    instance-of v0, v1, LX/0Zvt;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A08:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    iget-object v2, v3, LX/0TfV;->A09:LX/0XgC;

    if-nez v2, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v1, LX/0Zvt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Zvt;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0XgC;->A03(LX/0caV;)V

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/0Tf6;

    if-eqz v0, :cond_9

    sget-object v0, LX/0UQz;->A03:LX/0UQz;

    iput-object v0, v3, LX/0TfV;->A02:LX/0UQz;

    iget-object v1, v3, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0E:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    goto/16 :goto_11

    :cond_9
    instance-of v0, v2, LX/0TeZ;

    if-eqz v0, :cond_b

    check-cast v2, LX/0TeZ;

    iget-boolean v0, v2, LX/0TeZ;->A01:Z

    iget-object v4, v2, LX/0TeZ;->A00:Ljava/util/List;

    iget-object v2, v3, LX/0GSG;->A00:LX/0XnE;

    if-eqz v0, :cond_a

    iget v0, v3, LX/0TfV;->A00:I

    sget-object v1, LX/0URm;->A0q:LX/0URm;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0XnE;->A03(LX/0URm;LX/0XnE;Ljava/lang/Integer;)V

    :goto_2
    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v3, LX/0TfV;->A0O:Z

    iget-object v1, v3, LX/0TfV;->A05:LX/0XnG;

    iget-object v0, v1, LX/0XnG;->A00:LX/0XdS;

    invoke-static {v0, v1, v3, v4}, LX/0TfV;->A01(LX/0XdS;LX/0XnG;LX/0TfV;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, LX/0URm;->A0j:LX/0URm;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0XnE;->A03(LX/0URm;LX/0XnE;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_b
    instance-of v0, v2, LX/0TeW;

    if-eqz v0, :cond_29

    check-cast v2, LX/0TeW;

    iget-object v2, v2, LX/0TeW;->A00:Lorg/json/JSONObject;

    iget-object v0, v3, LX/0TfV;->A09:LX/0XgC;

    const-string v11, "navigationManager"

    if-nez v0, :cond_c

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v6, v0, LX/0XgC;->A00:LX/0caV;

    instance-of v0, v6, LX/0Zvw;

    if-eqz v0, :cond_3

    check-cast v6, LX/0Zvw;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/0Zvw;->A00:LX/0caT;

    instance-of v0, v0, LX/0ZuP;

    if-nez v0, :cond_3

    const-string v0, "event"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Vr1;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_33

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v3, LX/0TfV;->A0H:LX/01uh;

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v0, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    const-string v1, "data"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v8, v9

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_3

    aget-object v7, v9, v2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "NONE"

    :goto_4
    invoke-static {v10}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v10, v6, LX/0Zvw;->A00:LX/0caT;

    iget-object v9, v3, LX/0TfV;->A09:LX/0XgC;

    if-nez v9, :cond_10

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :pswitch_0
    const-string v1, "FRAME_TOO_DARK"

    goto :goto_4

    :pswitch_1
    const-string v1, "POSE_NOT_DETECTED"

    goto :goto_4

    :pswitch_2
    const/16 v0, 0x1187

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_3
    const-string v1, "TOO_CLOSE"

    goto :goto_4

    :pswitch_4
    const-string v1, "CENTER_FACE"

    goto :goto_4

    :pswitch_5
    const-string v1, "DETECTED_RIGHT"

    goto :goto_4

    :pswitch_6
    const-string v1, "DETECTED_LEFT"

    goto :goto_4

    :pswitch_7
    const-string v1, "DETECTED_CENTER"

    goto :goto_4

    :pswitch_8
    const-string v1, "DETECTED"

    goto :goto_4

    :cond_10
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v7, v8, :cond_12

    instance-of v0, v10, LX/0ZuZ;

    if-eqz v0, :cond_12

    sget-object v10, LX/0ZuJ;->A00:LX/0ZuJ;

    :goto_5
    check-cast v10, LX/0caT;

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v0, v10, LX/0Zu0;

    if-eqz v0, :cond_11

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v7, v2, :cond_13

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v7, v0, :cond_11

    :cond_13
    check-cast v10, LX/0Zu0;

    iget-boolean v0, v10, LX/0Zu0;->A00:Z

    if-nez v0, :cond_14

    const/4 v1, 0x0

    if-ne v7, v2, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    iget-boolean v0, v10, LX/0Zu0;->A01:Z

    if-nez v0, :cond_16

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v7, v0, :cond_16

    const/4 v5, 0x0

    :cond_16
    new-instance v10, LX/0Zu0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v10, LX/0Zu0;->A00:Z

    iput-boolean v5, v10, LX/0Zu0;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :pswitch_9
    sget-object v5, LX/0Zwv;->A00:LX/0Zwv;

    goto :goto_6

    :pswitch_a
    sget-object v5, LX/0Zx0;->A00:LX/0Zx0;

    goto :goto_6

    :pswitch_b
    sget-object v5, LX/0Zxb;->A00:LX/0Zxb;

    goto :goto_6

    :pswitch_c
    sget-object v5, LX/0ZxQ;->A00:LX/0ZxQ;

    goto :goto_6

    :pswitch_d
    sget-object v5, LX/0ZxL;->A00:LX/0ZxL;

    goto :goto_6

    :pswitch_e
    sget-object v5, LX/0Zws;->A00:LX/0Zws;

    goto :goto_6

    :pswitch_f
    sget-object v5, LX/0Zwr;->A00:LX/0Zwr;

    goto :goto_6

    :pswitch_10
    sget-object v5, LX/0Zwj;->A00:LX/0Zwj;

    :goto_6
    check-cast v5, LX/0caW;

    iget-boolean v2, v6, LX/0Zvw;->A02:Z

    iget-boolean v1, v6, LX/0Zvw;->A03:Z

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Zvw;

    invoke-direct {v0, v10, v5, v2, v1}, LX/0Zvw;-><init>(LX/0caT;LX/0caW;ZZ)V

    invoke-virtual {v9, v0}, LX/0XgC;->A03(LX/0caV;)V

    if-eq v7, v8, :cond_17

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v7, v0, :cond_17

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_3

    :cond_17
    iget-object v2, v3, LX/0GSG;->A00:LX/0XnE;

    if-eq v7, v8, :cond_18

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1b

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    :cond_18
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const-string v1, "center"

    :goto_8
    sget-object v0, LX/0URm;->A0A:LX/0URm;

    invoke-static {v0, v13, v13, v2, v1}, LX/0XnE;->A01(LX/0URm;LX/0UMh;LX/0UMk;LX/0XnE;Ljava/lang/String;)V

    return-void

    :cond_19
    const-string v1, "right"

    goto :goto_8

    :cond_1a
    const-string v1, "left"

    goto :goto_8

    :cond_1b
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_1c
    const/4 v7, 0x1

    iget-object v0, v3, LX/0TfV;->A0H:LX/01uh;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    const-string v1, "data"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :goto_9
    iget-object v12, v3, LX/0TfV;->A09:LX/0XgC;

    if-nez v12, :cond_1f

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    const/4 v5, 0x0

    goto :goto_9

    :cond_1f
    iget-object v10, v6, LX/0Zvw;->A00:LX/0caT;

    instance-of v11, v10, LX/0ZuQ;

    if-nez v11, :cond_28

    instance-of v0, v10, LX/0ZuL;

    if-nez v0, :cond_28

    instance-of v0, v10, LX/0ZuJ;

    if-nez v0, :cond_28

    instance-of v0, v10, LX/0ZuZ;

    if-nez v0, :cond_28

    sget-object v9, LX/0ZuL;->A00:LX/0ZuL;

    :goto_a
    if-nez v5, :cond_25

    sget-object v8, LX/0Zx0;->A00:LX/0Zx0;

    :goto_b
    check-cast v8, LX/0caW;

    :goto_c
    iget-boolean v0, v6, LX/0Zvw;->A02:Z

    if-nez v0, :cond_20

    const/4 v2, 0x1

    if-eq v5, v7, :cond_21

    :cond_20
    const/4 v2, 0x0

    :cond_21
    iget-boolean v1, v6, LX/0Zvw;->A03:Z

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Zvw;

    invoke-direct {v0, v9, v8, v2, v1}, LX/0Zvw;-><init>(LX/0caT;LX/0caW;ZZ)V

    invoke-virtual {v12, v0}, LX/0XgC;->A03(LX/0caV;)V

    if-nez v11, :cond_3

    instance-of v0, v10, LX/0ZuL;

    if-nez v0, :cond_3

    instance-of v0, v10, LX/0ZuJ;

    if-nez v0, :cond_3

    instance-of v0, v10, LX/0ZuZ;

    if-nez v0, :cond_3

    const/16 v15, 0x1f

    new-instance v0, LX/0XnG;

    move-object v8, v0

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    invoke-direct/range {v8 .. v15}, LX/0XnG;-><init>(LX/0XdS;LX/0XeH;LX/0UGj;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v3, LX/0TfV;->A05:LX/0XnG;

    iget-object v2, v3, LX/0GSG;->A02:LX/021X;

    :cond_22
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEg;->A07:LX/0UEg;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0GSG;->A00:LX/0XnE;

    if-nez v5, :cond_23

    sget-object v18, LX/0UOa;->A02:LX/0UOa;

    :goto_d
    sget-object v12, LX/0URm;->A0n:LX/0URm;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v25, v4

    invoke-static/range {v12 .. v25}, LX/0XnE;->A00(LX/0URm;LX/0UMh;LX/0UMj;LX/0UQz;LX/0UNg;LX/0UMk;LX/0UOa;LX/0XnE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    return-void

    :cond_23
    if-le v5, v7, :cond_24

    sget-object v18, LX/0UOa;->A03:LX/0UOa;

    goto :goto_d

    :cond_24
    sget-object v18, LX/0UOa;->A04:LX/0UOa;

    goto :goto_d

    :cond_25
    if-le v5, v7, :cond_26

    sget-object v8, LX/0Zxc;->A00:LX/0Zxc;

    goto :goto_b

    :cond_26
    if-ne v5, v7, :cond_27

    iget-boolean v0, v6, LX/0Zvw;->A02:Z

    if-eqz v0, :cond_27

    sget-object v8, LX/0ZxP;->A00:LX/0ZxP;

    goto :goto_b

    :cond_27
    iget-object v8, v6, LX/0Zvw;->A01:LX/0caW;

    goto :goto_c

    :cond_28
    move-object v9, v10

    goto :goto_a

    :cond_29
    instance-of v0, v2, LX/0TfC;

    if-eqz v0, :cond_2b

    sget-object v0, LX/0UQz;->A02:LX/0UQz;

    iput-object v0, v3, LX/0TfV;->A02:LX/0UQz;

    iget-object v2, v3, LX/0GSG;->A02:LX/021X;

    :cond_2a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEg;->A03:LX/0UEg;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    return-void

    :cond_2b
    instance-of v0, v2, LX/0TeT;

    if-eqz v0, :cond_2c

    check-cast v2, LX/0TeT;

    iget-object v6, v2, LX/0TeT;->A00:Landroid/graphics/Bitmap;

    iget-object v5, v3, LX/0TfV;->A05:LX/0XnG;

    iget-object v2, v5, LX/0XnG;->A00:LX/0XdS;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0Wrz;

    invoke-direct {v1, v6, v0, v13}, LX/0Wrz;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, LX/0XdS;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0XdS;->A00(LX/0Wrz;Ljava/util/List;)LX/0XdS;

    move-result-object v1

    iget-object v0, v5, LX/0XnG;->A04:Ljava/util/List;

    invoke-static {v1, v5, v3, v0}, LX/0TfV;->A01(LX/0XdS;LX/0XnG;LX/0TfV;Ljava/util/List;)V

    iget-object v0, v3, LX/0GSG;->A00:LX/0XnE;

    sget-object v7, LX/0UMj;->A02:LX/0UMj;

    sget-object v5, LX/0URm;->A09:LX/0URm;

    move-object v6, v13

    move-object v8, v13

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v4

    invoke-static/range {v5 .. v18}, LX/0XnE;->A00(LX/0URm;LX/0UMh;LX/0UMj;LX/0UQz;LX/0UNg;LX/0UMk;LX/0UOa;LX/0XnE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONArray;Z)V

    goto/16 :goto_1

    :cond_2c
    instance-of v0, v2, LX/0TfP;

    const-string v1, "navigationManager"

    if-eqz v0, :cond_2d

    iget-object v5, v3, LX/0TfV;->A09:LX/0XgC;

    if-nez v5, :cond_39

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    instance-of v0, v2, LX/0TfR;

    if-eqz v0, :cond_2e

    iget-object v1, v3, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0v:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    goto/16 :goto_1

    :cond_2e
    instance-of v0, v2, LX/0TeY;

    if-eqz v0, :cond_2f

    check-cast v2, LX/0TeY;

    iget-object v0, v2, LX/0TeY;->A00:LX/0caU;

    invoke-virtual {v3, v0}, LX/0GSG;->A1E(LX/0caU;)V

    return-void

    :cond_2f
    instance-of v0, v2, LX/0Tf4;

    if-eqz v0, :cond_31

    iget-object v2, v3, LX/0GSG;->A02:LX/021X;

    :cond_30
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEg;->A02:LX/0UEg;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    return-void

    :cond_31
    instance-of v0, v2, LX/0glG;

    if-eqz v0, :cond_32

    iget-object v5, v3, LX/0TfV;->A09:LX/0XgC;

    if-nez v5, :cond_38

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    instance-of v0, v2, LX/0glD;

    if-eqz v0, :cond_3

    iget-object v5, v3, LX/0TfV;->A09:LX/0XgC;

    if-nez v5, :cond_3a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    iget-object v2, v3, LX/0TfV;->A05:LX/0XnG;

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v0, v2, LX/0XnG;->A00:LX/0XdS;

    invoke-static {v0, v2, v3, v1}, LX/0TfV;->A01(LX/0XdS;LX/0XnG;LX/0TfV;Ljava/util/List;)V

    iget-object v5, v3, LX/0TfV;->A09:LX/0XgC;

    if-nez v5, :cond_3c

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    invoke-virtual {v0}, LX/0XgC;->A01()V

    return-void

    :cond_35
    iget-object v1, v0, LX/0XgC;->A00:LX/0caV;

    instance-of v0, v1, LX/0ZwQ;

    if-nez v0, :cond_36

    instance-of v0, v1, LX/0Zvw;

    if-eqz v0, :cond_3d

    check-cast v1, LX/0Zvw;

    iget-object v1, v1, LX/0Zvw;->A00:LX/0caT;

    instance-of v0, v1, LX/0ZuQ;

    if-nez v0, :cond_3d

    instance-of v0, v1, LX/0ZuL;

    if-nez v0, :cond_3d

    instance-of v0, v1, LX/0ZuJ;

    if-nez v0, :cond_3d

    instance-of v0, v1, LX/0ZuZ;

    if-nez v0, :cond_3d

    :cond_36
    sget-object v0, LX/0UQz;->A04:LX/0UQz;

    iput-object v0, v3, LX/0TfV;->A02:LX/0UQz;

    iget-object v2, v3, LX/0GSG;->A02:LX/021X;

    :cond_37
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEg;->A04:LX/0UEg;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    return-void

    :cond_38
    sget-object v1, LX/0Zvx;->A00:LX/0Zvx;

    goto :goto_e

    :cond_39
    sget-object v1, LX/0Zvy;->A00:LX/0Zvy;

    :goto_e
    check-cast v1, LX/0caV;

    goto :goto_10

    :cond_3a
    iget-object v0, v3, LX/0TfV;->A05:LX/0XnG;

    iget-boolean v0, v0, LX/0XnG;->A06:Z

    if-eqz v0, :cond_3b

    sget-object v0, LX/0UQz;->A0A:LX/0UQz;

    iput-object v0, v3, LX/0TfV;->A02:LX/0UQz;

    sget-object v1, LX/0ZwA;->A00:LX/0ZwA;

    :goto_f
    check-cast v1, LX/0caV;

    goto :goto_10

    :cond_3b
    sget-object v0, LX/0Zxw;->A00:LX/0Zxw;

    new-instance v1, LX/0ZwQ;

    invoke-direct {v1, v0}, LX/0ZwQ;-><init>(LX/0caX;)V

    goto :goto_f

    :cond_3c
    sget-object v3, LX/0ZxP;->A00:LX/0ZxP;

    iget-object v2, v6, LX/0Zvw;->A00:LX/0caT;

    iget-boolean v0, v6, LX/0Zvw;->A03:Z

    new-instance v1, LX/0Zvw;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0Zvw;-><init>(LX/0caT;LX/0caW;ZZ)V

    :goto_10
    invoke-virtual {v5, v1}, LX/0XgC;->A03(LX/0caV;)V

    return-void

    :cond_3d
    invoke-virtual {v3}, LX/0GSG;->A1C()V

    :cond_3e
    :goto_11
    invoke-direct {v3}, LX/0TfV;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
