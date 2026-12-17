.class public abstract LX/0JiG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v3, p2

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v1, LX/07V0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_1
    new-instance v1, LX/08O3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, LX/0EC1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_3
    new-instance v1, LX/0Izh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, LX/0Izj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_5
    new-instance v1, LX/0JVN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_6
    new-instance v1, LX/0Jha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_7
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/02F6;

    invoke-direct {v1, v3}, LX/02F6;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_8
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/02R5;

    invoke-direct {v1, v3}, LX/02R5;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_9
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07Y5;

    invoke-direct {v1, v3}, LX/07Y5;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_a
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Cza;

    invoke-direct {v1, v3}, LX/0Cza;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_b
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0E6m;

    invoke-direct {v1, v3}, LX/0E6m;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_c
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0G8l;

    invoke-direct {v1, v3}, LX/0G8l;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_d
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0GtL;

    invoke-direct {v1, v3}, LX/0GtL;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_e
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Isy;

    invoke-direct {v1, v3}, LX/0Isy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_f
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0IzU;

    invoke-direct {v1, v3}, LX/0IzU;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_10
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0IzZ;

    invoke-direct {v1, v3}, LX/0IzZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_11
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0JBX;

    invoke-direct {v1, v3}, LX/0JBX;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_12
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0JZL;

    invoke-direct {v1, v3}, LX/0JZL;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_13
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/01M5;

    invoke-direct {v1, v3}, LX/01M5;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_14
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/02Y7;

    invoke-direct {v1, v3}, LX/02Y7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_15
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04L7;

    invoke-direct {v1, v3}, LX/04L7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_16
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04MR;

    invoke-direct {v1, v3}, LX/04MR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_17
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04TP;

    invoke-direct {v1, v3}, LX/04TP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_18
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04UP;

    invoke-direct {v1, v3}, LX/04UP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_19
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/052H;

    invoke-direct {v1, v3}, LX/052H;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_1a
    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/05S4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05S4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    new-instance v1, LX/07W6;

    invoke-direct {v1}, LX/07W6;-><init>()V

    return-object v1

    :pswitch_1c
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/084F;

    invoke-direct {v1, v3}, LX/084F;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_1d
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/084L;

    invoke-direct {v1, v3}, LX/084L;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_1e
    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/08FS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08FS;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    check-cast v3, LX/0dAN;

    new-instance v1, LX/09E1;

    invoke-direct {v1, v3}, LX/09E1;-><init>(LX/0dAN;)V

    return-object v1

    :pswitch_20
    invoke-static {}, LX/09Z8;->A00()LX/03Tt;

    move-result-object v1

    return-object v1

    :pswitch_21
    new-instance v1, LX/09ZU;

    invoke-direct {v1}, LX/09ZU;-><init>()V

    return-object v1

    :pswitch_22
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0A9G;

    invoke-direct {v1, v3}, LX/0A9G;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_23
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AD3;

    invoke-direct {v1, v3}, LX/0AD3;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_24
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AD7;

    invoke-direct {v1, v3}, LX/0AD7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_25
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/release/buildinfo/BuildInfoStore;

    invoke-direct {v1, v3}, Lcom/instagram/release/buildinfo/BuildInfoStore;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_26
    new-instance v1, LX/0BZz;

    invoke-direct {v1}, LX/0BZz;-><init>()V

    return-object v1

    :pswitch_27
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0CjV;

    invoke-direct {v1, v3}, LX/0CjV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_28
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DQP;

    invoke-direct {v1, v3}, LX/0DQP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_29
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DZz;

    invoke-direct {v1, v3}, LX/0DZz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_2a
    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 p2, 0x0

    invoke-static {v3, p2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/03fw;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result p1

    const/16 v0, 0x168d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, LX/0GFP;

    invoke-direct/range {v1 .. v6}, LX/03fx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    return-object v1

    :pswitch_2b
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0GdU;

    invoke-direct {v1, v3}, LX/0GdU;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_2c
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Gnx;

    invoke-direct {v1, v3}, LX/0Gnx;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_2d
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0GzT;

    invoke-direct {v1, v3}, LX/0GzT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_2e
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HHO;

    invoke-direct {v1, v3}, LX/0HHO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_2f
    new-instance v1, LX/0Hzg;

    invoke-direct {v1}, LX/0Hzg;-><init>()V

    return-object v1

    :pswitch_30
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    invoke-direct {v1, v3}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_31
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0JRp;

    invoke-direct {v1, v3}, LX/0JRp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_32
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;

    invoke-direct {v1, v3}, Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_33
    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Je4;

    invoke-direct {v1, v3}, LX/0Je4;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_5
        :pswitch_12
        :pswitch_6
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
