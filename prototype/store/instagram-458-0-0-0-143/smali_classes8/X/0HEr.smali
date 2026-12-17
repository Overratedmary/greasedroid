.class public abstract LX/0HEr;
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
    new-instance v0, LX/0ARE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, LX/0ASC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, LX/0AYE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, LX/0AtK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, LX/0DgB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, LX/0Dp7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/0DqU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/0DqW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/0DxT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, LX/0EMt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/0EnE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/0EqK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, LX/0HCt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, LX/0j2d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, LX/0MQ8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/09Z6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, LX/0BPQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, LX/0DkG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0AsS;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0AsS;->A01:LX/0dAN;

    const v1, 0x1c049

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p1, LX/0AsS;->A00:LX/00Ab;

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0dAN;

    new-instance v0, LX/0AsU;

    invoke-direct {v0, p2}, LX/0AsU;-><init>(LX/0dAN;)V

    return-object v0

    :pswitch_14
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0BfH;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0BfH;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0DEi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0DEi;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DkC;

    invoke-direct {v0, p2}, LX/0DkC;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Duz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Duz;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0DvS;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0DvS;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0DwJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0DwJ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Dwq;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Dwq;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0FLY;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0FLY;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0M4Y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0M4Y;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0LR3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0LR3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0LRO;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0LRO;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0LR9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0LR9;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0LS4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0LS4;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0LS5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0LS5;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0LS6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0LS6;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0LS7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0LS7;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0LS8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0LS8;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0LSV;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0LSV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0LT0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0LT0;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0LT1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0LT1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/00YN;

    invoke-direct {v1, p2}, LX/00YN;-><init>(LX/0dAN;)V

    const/4 v0, 0x1

    new-instance p1, LX/042O;

    invoke-direct {p1, v0, v1}, Lcom/meta/foa/instagram/performancelogging/IGFOAMessagingPerformanceLoggingController;-><init>(ZLX/00YL;)V

    iput-object p2, p1, LX/042O;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_2a
    new-instance v0, LX/092S;

    invoke-direct {v0}, LX/092S;-><init>()V

    return-object v0

    :pswitch_2b
    new-instance v0, LX/095O;

    invoke-direct {v0}, LX/095O;-><init>()V

    return-object v0

    :pswitch_2c
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/097R;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/097R;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_2d
    new-instance v0, LX/099V;

    invoke-direct {v0}, LX/099V;-><init>()V

    return-object v0

    :pswitch_2e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AUF;

    invoke-direct {v0, p2}, LX/0AUF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AkI;

    invoke-direct {v0, p2}, LX/0AkI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_30
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Al3;

    invoke-direct {v0, p2}, LX/0Al3;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_31
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Al9;

    invoke-direct {v0, p2}, LX/0Al9;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_32
    new-instance v0, LX/0AtS;

    invoke-direct {v0}, LX/0AtS;-><init>()V

    return-object v0

    :pswitch_33
    new-instance v0, LX/0AtY;

    invoke-direct {v0}, LX/0AtY;-><init>()V

    return-object v0

    :pswitch_34
    new-instance v0, LX/0Atx;

    invoke-direct {v0}, LX/0Atx;-><init>()V

    return-object v0

    :pswitch_35
    new-instance v0, LX/0AuJ;

    invoke-direct {v0}, LX/0AuJ;-><init>()V

    return-object v0

    :pswitch_36
    new-instance v0, LX/0AuK;

    invoke-direct {v0}, LX/0AuK;-><init>()V

    return-object v0

    :pswitch_37
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Aya;

    invoke-direct {v0, p2}, LX/0Aya;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_38
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Dyh;

    invoke-direct {v0, p2}, LX/0Dyh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_39
    check-cast p2, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p1, LX/0EGr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p1, LX/0EGr;->A00:LX/0tym;

    goto/16 :goto_0

    :pswitch_3a
    new-instance v0, LX/0EeV;

    invoke-direct {v0}, LX/0EeV;-><init>()V

    return-object v0

    :pswitch_3b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0FnI;

    invoke-direct {v0, p2}, LX/0FnI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    invoke-direct {v0, p2}, Lcom/instagram/bulkimport/BulkImportLocalRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0OGX;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0OGX;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LX/0OGX;->A01:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_3e
    new-instance v0, LX/0NIW;

    invoke-direct {v0}, LX/0NIW;-><init>()V

    return-object v0

    :pswitch_3f
    new-instance v0, LX/0PJo;

    invoke-direct {v0}, LX/0PJo;-><init>()V

    return-object v0

    :pswitch_40
    new-instance v0, LX/0PJN;

    invoke-direct {v0}, LX/0PJN;-><init>()V

    return-object v0

    :pswitch_41
    new-instance v0, LX/0PJL;

    invoke-direct {v0}, LX/0PJL;-><init>()V

    return-object v0

    :pswitch_42
    new-instance v0, LX/0PJn;

    invoke-direct {v0}, LX/0PJn;-><init>()V

    return-object v0

    :pswitch_43
    new-instance v0, LX/0PJM;

    invoke-direct {v0}, LX/0PJM;-><init>()V

    return-object v0

    :pswitch_44
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0

    :pswitch_47
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_48
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    return-object v0

    :pswitch_49
    sget-object v0, LX/00A0;->A00:LX/00A0;

    return-object v0

    :pswitch_4a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0LR5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object p0

    sget-object v1, LX/02pq;->A2J:LX/02pq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    iput-object v0, p1, LX/0LR5;->A00:LX/0Nbz;

    goto :goto_0

    :pswitch_4b
    check-cast p2, LX/07Dc;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0O9e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p1, LX/0O9e;->A00:LX/02kA;

    goto :goto_0

    :pswitch_4c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0LWQ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0LWQ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LX/0LWQ;->A01:Ljava/util/Map;

    goto :goto_0

    :pswitch_4d
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    return-object v0

    :pswitch_4e
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    return-object v0

    :pswitch_4f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0LS9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p1, LX/0LS9;->A00:LX/02po;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :pswitch_50
    sget-object v0, LX/07Be;->A01:LX/07Be;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_16
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1b
        :pswitch_c
        :pswitch_1c
        :pswitch_1d
        :pswitch_d
        :pswitch_e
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
        :pswitch_f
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
        :pswitch_10
        :pswitch_11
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
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
    .end packed-switch
.end method
