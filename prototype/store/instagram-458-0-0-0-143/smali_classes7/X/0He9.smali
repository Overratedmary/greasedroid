.class public final LX/0He9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0He9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0He9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0He9;->A00:LX/0He9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0He5;->A00:LX/0Gpm;

    sget-object v0, LX/0He5;->A01:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0P5f;DD)LX/02uF;
    .locals 4

    sget-object v0, LX/00LQ;->A00:Landroid/view/Choreographer;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    sput-object v0, LX/00LQ;->A00:Landroid/view/Choreographer;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/02uD;

    invoke-direct {v1, v0}, LX/02uD;-><init>(Landroid/view/Choreographer;)V

    new-instance v0, LX/02uE;

    invoke-direct {v0, v1}, LX/06f1;-><init>(LX/0FsP;)V

    new-instance v3, LX/02uF;

    invoke-direct {v3, v0}, LX/02uF;-><init>(LX/06f1;)V

    iget-object v2, v0, LX/06f1;->A01:Ljava/util/Map;

    iget-object v1, v3, LX/02uF;->A0C:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3, p4, p5}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    iput-object v0, v3, LX/02uF;->A06:LX/01nL;

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/02uF;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1
    const/16 v0, 0x52e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x114

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/01Yt;)LX/0Hee;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Unknown camera tool: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraToolMenuHelper"

    invoke-virtual {v2, v0, v1}, LX/0CbX;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    return-object v4

    :pswitch_1
    const v2, 0x7f131501

    const v1, 0x7f081335

    const v0, 0x7f131502

    goto/16 :goto_2

    :pswitch_2
    const v2, 0x7f1314f5

    const v1, 0x7f080c83

    const v0, 0x7f1314f6

    goto/16 :goto_1

    :pswitch_3
    const v2, 0x7f1314f9

    const v1, 0x7f0810fd

    const v0, 0x7f1314fa

    goto/16 :goto_2

    :pswitch_4
    const v2, 0x7f13153c

    const v1, 0x7f081135

    const v0, 0x7f13153d

    goto/16 :goto_2

    :pswitch_5
    const v2, 0x7f1314ce

    const v1, 0x7f080fef

    const v0, 0x7f1314cf

    goto/16 :goto_1

    :pswitch_6
    if-eqz p1, :cond_1

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e9b002e51ceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0BR1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v2, 0x7f0811ed

    if-eqz v0, :cond_0

    const v2, 0x7f08136b

    :cond_0
    const v1, 0x7f131521

    const v0, 0x7f131522

    goto/16 :goto_0

    :cond_1
    const v2, 0x7f131521

    const v1, 0x7f08116e

    const v0, 0x7f131522

    goto/16 :goto_1

    :pswitch_7
    const v2, 0x7f1314e6

    const v1, 0x7f081010

    const v0, 0x7f1314e7

    goto/16 :goto_2

    :pswitch_8
    const v2, 0x7f131507

    const v1, 0x7f080ee8

    const v0, 0x7f131508

    goto/16 :goto_2

    :pswitch_9
    const v2, 0x7f1314f0

    const v1, 0x7f0810e8

    const v0, 0x7f1314f1

    goto/16 :goto_2

    :pswitch_a
    const v2, 0x7f131515

    const v1, 0x7f081492

    const v0, 0x7f131516    # 1.95506E38f

    goto/16 :goto_2

    :pswitch_b
    const v2, 0x7f131513

    const v1, 0x7f081184

    const v0, 0x7f131514

    goto/16 :goto_2

    :pswitch_c
    const v2, 0x7f134c5e

    const v1, 0x7f08147f

    const v0, 0x7f1314f2

    goto/16 :goto_2

    :pswitch_d
    const v2, 0x7f131505

    const v1, 0x7f081335

    const v0, 0x7f131506

    goto/16 :goto_2

    :pswitch_e
    const v2, 0x7f131503

    const v1, 0x7f080d87

    const v0, 0x7f131504

    goto/16 :goto_2

    :pswitch_f
    const v2, 0x7f1314f3

    const v1, 0x7f080d46

    const v0, 0x7f1314f4

    goto/16 :goto_2

    :pswitch_10
    const v2, 0x7f1314f7

    const v1, 0x7f080c9b

    const v0, 0x7f1314f8

    goto/16 :goto_2

    :pswitch_11
    const v2, 0x7f131509

    const v1, 0x7f080c9b

    const v0, 0x7f13150a

    goto/16 :goto_2

    :pswitch_12
    const v2, 0x7f1314ff

    const v1, 0x7f080cb0

    const v0, 0x7f131500

    goto/16 :goto_2

    :pswitch_13
    const v2, 0x7f13150b

    const v1, 0x7f0813c2

    const v0, 0x7f13150c

    goto :goto_1

    :pswitch_14
    const v2, 0x7f1314fd

    const v1, 0x7f081000

    const v0, 0x7f1314fe

    goto :goto_1

    :pswitch_15
    const v2, 0x7f1314fb

    const v1, 0x7f080f2e

    const v0, 0x7f1314fc

    goto/16 :goto_2

    :pswitch_16
    const v2, 0x7f1314d1

    const v1, 0x7f080e6f

    const v0, 0x7f1314d0

    goto/16 :goto_2

    :pswitch_17
    const v2, 0x7f131511

    const v1, 0x7f0811be

    const v0, 0x7f131512

    goto/16 :goto_2

    :pswitch_18
    const v2, 0x7f1314e2

    const v1, 0x7f080f50

    const v0, 0x7f1314e3

    goto/16 :goto_2

    :pswitch_19
    const v2, 0x7f131519

    const v1, 0x7f0810e7

    const v0, 0x7f13151a

    goto/16 :goto_2

    :pswitch_1a
    const v2, 0x7f131523

    const v1, 0x7f080e70

    const v0, 0x7f13152e

    goto/16 :goto_2

    :pswitch_1b
    if-eqz p1, :cond_2

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810883000f305bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v2, 0x7f080f6d

    if-nez v0, :cond_3

    :cond_2
    const v2, 0x7f08136b

    :cond_3
    const v1, 0x7f1314e4

    const v0, 0x7f1314e5

    :goto_0
    new-instance v4, LX/0Hee;

    invoke-direct {v4, v1, v2, v0, v3}, LX/0Hee;-><init>(IIIZ)V

    return-object v4

    :pswitch_1c
    const v2, 0x7f13153b

    const v1, 0x7f080e76

    const v0, 0x7f13153a

    :goto_1
    new-instance v4, LX/0Hee;

    invoke-direct {v4, v2, v1, v0, v5}, LX/0Hee;-><init>(IIIZ)V

    return-object v4

    :pswitch_1d
    const v2, 0x7f1314e0

    const v1, 0x7f080f45

    const v0, 0x7f1314e1

    goto :goto_2

    :pswitch_1e
    const v2, 0x7f1314e8

    const v1, 0x7f081025

    const v0, 0x7f1314e9

    goto :goto_2

    :pswitch_1f
    const v2, 0x7f13150f

    const v1, 0x7f0812e2

    const v0, 0x7f131510

    goto :goto_2

    :pswitch_20
    const v2, 0x7f1314ee

    const v1, 0x7f0810d7

    const v0, 0x7f1314ef

    goto :goto_2

    :pswitch_21
    const v2, 0x7f1314ec

    const v1, 0x7f0810df

    const v0, 0x7f1314ed

    goto :goto_2

    :pswitch_22
    const v2, 0x7f13151f

    const v1, 0x7f0810e5

    const v0, 0x7f131520

    goto :goto_2

    :pswitch_23
    const v2, 0x7f1314da

    const v1, 0x7f080d63

    const v0, 0x7f1314db

    goto :goto_2

    :pswitch_24
    const v2, 0x7f1314de

    const v1, 0x7f0813eb

    const v0, 0x7f1314df

    :goto_2
    new-instance v4, LX/0Hee;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0Hee;-><init>(IIIZ)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_24
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_17
        :pswitch_1a
        :pswitch_0
        :pswitch_18
        :pswitch_1b
        :pswitch_1c
        :pswitch_16
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
