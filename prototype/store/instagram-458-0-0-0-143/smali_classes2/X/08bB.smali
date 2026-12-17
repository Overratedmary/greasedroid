.class public abstract LX/08bB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    new-instance p0, LX/00B5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, LX/00yT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, LX/01sT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, LX/02EA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, LX/03EA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, LX/03dX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, LX/03tj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, LX/06oO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, LX/06sE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, LX/08b2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, LX/00ER;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, LX/01mN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/003U;

    invoke-direct {p0, p2}, LX/003U;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/00dZ;

    invoke-direct {p0, p2}, LX/00dZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/01kZ;

    invoke-direct {p0, p2}, LX/01kZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/02qC;

    invoke-direct {p0, p2}, LX/02qC;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_10
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/02uM;

    invoke-direct {p0, p2}, LX/02uM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_11
    new-instance p0, LX/02wO;

    invoke-direct {p0}, LX/02wO;-><init>()V

    return-object p0

    :pswitch_12
    check-cast p2, LX/0dAN;

    new-instance p0, LX/03nW;

    invoke-direct {p0, p2}, LX/03nW;-><init>(LX/0dAN;)V

    return-object p0

    :pswitch_13
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/04Aa;

    invoke-direct {p0, p2}, LX/04Aa;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_14
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/06yG;

    invoke-direct {p0, p2}, LX/06yG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_15
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/07AP;

    invoke-direct {p0, p2}, LX/07AP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_16
    new-instance p0, LX/08AT;

    invoke-direct {p0}, LX/08AT;-><init>()V

    return-object p0

    :pswitch_17
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/08b1;

    invoke-direct {p0, p2}, LX/08b1;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_18
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/003C;

    invoke-direct {p0, p2}, LX/003C;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/005d;

    invoke-direct {p0, p2}, LX/005d;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_1a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/006M;

    invoke-direct {p0, p2}, LX/006M;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_1b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/008W;

    invoke-direct {p0, p2}, LX/008W;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_1c
    new-instance p0, LX/00EM;

    invoke-direct {p0}, LX/00EM;-><init>()V

    return-object p0

    :pswitch_1d
    new-instance p0, LX/00EY;

    invoke-direct {p0}, LX/00EY;-><init>()V

    return-object p0

    :pswitch_1e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/00FT;

    invoke-direct {p0, p2}, LX/00FT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_1f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/00GH;

    invoke-direct {p0, p2}, LX/00GH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_20
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/00bZ;

    invoke-direct {p0, p2}, LX/00bZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_21
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/00gZ;

    invoke-direct {p0, p2}, LX/00gZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_22
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/00xB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00xB;->A01:Ljava/util/List;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/00xB;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_23
    check-cast p2, LX/0dAN;

    new-instance p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    invoke-direct {p0, p2}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;-><init>(LX/0dAN;)V

    return-object p0

    :pswitch_24
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/00zZ;

    invoke-direct {p0, p2}, LX/00zZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_25
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/011A;

    invoke-direct {p0, p2}, LX/011A;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_26
    check-cast p2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/08cV;

    invoke-direct {v1, p2, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01cF;

    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01cF;

    new-instance p0, Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-direct {p0, p2, v0}, Lcom/instagram/settings2/core/services/Settings2Service;-><init>(Lcom/instagram/common/session/UserSession;LX/01cF;)V

    return-object p0

    :pswitch_27
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/01kJ;

    invoke-direct {p0, p2}, LX/01kJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_28
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/01kL;

    invoke-direct {p0, p2}, LX/01kL;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_29
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/01lU;

    invoke-direct {p0, p2}, LX/01lU;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_2a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/01vK;

    invoke-direct {p0, p2}, LX/01vK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_2b
    sget-object v0, LX/02ae;->$redex_init_class:LX/02ae;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_2c
    invoke-static {}, LX/02ae;->A03()LX/0Gom;

    move-result-object p0

    return-object p0

    :pswitch_2d
    sget-object v0, LX/02ae;->$redex_init_class:LX/02ae;

    const/16 v0, 0x403e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02b3;

    const-string v0, "BgHandler"

    invoke-virtual {v1, v0}, LX/02b3;->A00(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p0

    :pswitch_2e
    invoke-static {}, LX/02ae;->A00()LX/0Gom;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-static {}, LX/02ae;->A01()LX/0Gom;

    move-result-object p0

    return-object p0

    :pswitch_30
    invoke-static {}, LX/02ae;->A02()LX/0Gom;

    move-result-object p0

    return-object p0

    :pswitch_31
    sget-object v0, LX/02ae;->$redex_init_class:LX/02ae;

    const/16 v0, 0x4030

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_32
    sget-object v0, LX/02ae;->$redex_init_class:LX/02ae;

    const/16 v0, 0x402c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_33
    invoke-static {}, LX/02ae;->A04()LX/08pQ;

    move-result-object p0

    return-object p0

    :pswitch_34
    sget-object v0, LX/02ae;->$redex_init_class:LX/02ae;

    const/16 v0, 0x556

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_35
    sget-object v0, LX/02ae;->$redex_init_class:LX/02ae;

    const/16 v0, 0x4033

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_36
    sget-object v0, LX/02ae;->$redex_init_class:LX/02ae;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_37
    sget-object v0, LX/02ae;->$redex_init_class:LX/02ae;

    const v0, 0x5400a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_38
    sget-object v0, LX/02ae;->$redex_init_class:LX/02ae;

    const v0, 0x14026

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BZz;

    sget-object v0, LX/03UL;->A08:LX/03UL;

    invoke-virtual {v1, v0}, LX/0BZz;->A00(LX/03UL;)LX/03Ue;

    move-result-object p0

    return-object p0

    :pswitch_39
    sget-object v0, LX/02ae;->$redex_init_class:LX/02ae;

    const v0, 0x14026

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BZz;

    sget-object v0, LX/03UL;->A05:LX/03UL;

    invoke-virtual {v1, v0}, LX/0BZz;->A00(LX/03UL;)LX/03Ue;

    move-result-object p0

    return-object p0

    :pswitch_3a
    sget-object v0, LX/02ae;->$redex_init_class:LX/02ae;

    const v0, 0x54015

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3b
    sget-object v0, LX/02ae;->$redex_init_class:LX/02ae;

    const v0, 0x14026

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BZz;

    sget-object v0, LX/03UL;->A06:LX/03UL;

    invoke-virtual {v1, v0}, LX/0BZz;->A00(LX/03UL;)LX/03Ue;

    move-result-object p0

    return-object p0

    :pswitch_3c
    sget-object v0, LX/02ae;->$redex_init_class:LX/02ae;

    const v0, 0x14026

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BZz;

    sget-object v0, LX/03UL;->A07:LX/03UL;

    invoke-virtual {v1, v0}, LX/0BZz;->A00(LX/03UL;)LX/03Ue;

    move-result-object p0

    return-object p0

    :pswitch_3d
    sget-object v0, LX/02ae;->$redex_init_class:LX/02ae;

    const/16 v0, 0x402f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3e
    new-instance p0, LX/02b3;

    invoke-direct {p0}, LX/02b3;-><init>()V

    return-object p0

    :pswitch_3f
    new-instance p0, LX/02b5;

    invoke-direct {p0}, LX/02b5;-><init>()V

    return-object p0

    :pswitch_40
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/03gF;

    invoke-direct {p0, p2}, LX/03gF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_41
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    invoke-direct {p0, p2}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_42
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/03iC;

    invoke-direct {p0, p2}, LX/03iC;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_43
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/03nQ;

    invoke-direct {p0, p2}, LX/03nQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_44
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    invoke-direct {p0, p2}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_45
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/08Tz;

    invoke-direct {p0, p2}, LX/08Tz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_46
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/08b5;

    invoke-direct {p0, p2}, LX/08b5;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_12
        :pswitch_6
        :pswitch_13
        :pswitch_7
        :pswitch_8
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_9
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_a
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
        :pswitch_b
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
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method
