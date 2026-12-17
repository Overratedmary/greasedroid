.class public abstract LX/07lc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/07lc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;
    .locals 9

    .line 0
    const-string v6, "Failed to register DGW MCL connection ping sender"

    .line 1
    .line 2
    const-string v5, "DGWClientAccessor"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xb7

    .line 9
    .line 10
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/16 v0, 0xb

    .line 14
    .line 15
    new-instance v1, LX/07w9;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const-class v0, LX/07lf;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-wide v0, 0x8112220000667eL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 40
    .line 41
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sget-object v7, LX/07lc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-wide v0, 0x810ce90014498dL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 63
    .line 64
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {v7, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    :try_start_0
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    .line 78
    .line 79
    invoke-static {p0}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v0, Lcom/facebook/distribgw/client/tigon/DGWMCLConnectionPing;->INSTANCE:Lcom/facebook/distribgw/client/tigon/DGWMCLConnectionPing;

    .line 84
    .line 85
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/facebook/distribgw/client/tigon/DGWMCLConnectionPing;->nativeRegisterSender(Lcom/facebook/tigon/iface/TigonServiceHolder;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_1
    move-exception v0

    .line 98
    :goto_0
    invoke-static {v5, v6, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    :goto_1
    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    new-instance v1, LX/07x6;

    .line 108
    .line 109
    invoke-direct {v1, v0, v4, v3}, LX/07x6;-><init>(ILjava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    const-class v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    .line 113
    .line 114
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    .line 123
    .line 124
    return-object v0
.end method
