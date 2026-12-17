.class public final LX/07iv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07iv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07iv;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07iv;->A00:LX/07iv;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    new-instance v1, LX/07w8;

    .line 11
    .line 12
    invoke-direct {v1, p2, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const-class v0, LX/08AG;

    .line 16
    .line 17
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, LX/08AG;

    .line 26
    .line 27
    iget-boolean v0, v4, LX/08AG;->A03:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v5, v4, LX/08AG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5, v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :try_start_0
    iget-object v0, v4, LX/08AG;->A00:Lcom/instagram/common/session/UserSession;

    .line 50
    .line 51
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-wide v0, 0x8112f3001d69b5L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 61
    .line 62
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, LX/08AG;->A00(Landroid/content/Context;LX/08AG;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v0, LX/0DN8;

    .line 79
    .line 80
    invoke-direct {v0, v3, v4}, LX/0DN8;-><init>(Landroid/content/Context;LX/08AG;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 84
    .line 85
    .line 86
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :catchall_0
    move-exception v4

    .line 88
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 89
    .line 90
    .line 91
    sget-object v3, LX/02gx;->A01:LX/02gx;

    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    new-instance v2, LX/0SS4;

    .line 96
    .line 97
    invoke-direct {v2, v4, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    const-string v1, "CommentsBottomSheetLayoutPrewarmerCache"

    .line 101
    .line 102
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v3, v0, v1, v4, v2}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    return-void
.end method
