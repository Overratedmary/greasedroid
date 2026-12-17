.class public final LX/0fwy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01uh;

.field public static final A01:LX/0fwy;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A03:LX/021X;

.field public static final A04:LX/021X;

.field public static final A05:LX/021X;

.field public static final A06:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0fwy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fwy;->A01:LX/0fwy;

    const/4 v1, 0x0

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0fwy;->A06:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0fwy;->A05:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0fwy;->A03:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0fwy;->A04:LX/021X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0fwy;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0yex;)V
    .locals 8

    sget-object v1, LX/0fwy;->A05:LX/021X;

    :cond_0
    invoke-static {p1, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0yex;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0yex;->A00(LX/0yex;)LX/0cIV;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v0, LX/0fwy;->A00:LX/01uh;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v4, LX/0fwy;->A04:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0fwy;->A03:LX/021X;

    :cond_3
    invoke-static {v6, v5}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0okx;

    invoke-direct {v0, v1, v6}, LX/0okx;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    sput-object v0, LX/0fwy;->A00:LX/01uh;

    sget-object v3, LX/0hBK;->A00:LX/0hBK;

    sget-object v2, LX/06PZ;->A00:LX/06PZ;

    sget-object v1, LX/0fwy;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/09X5;->A00:LX/09X5;

    invoke-virtual {v2, v7, v0, v3, v1}, LX/0AHc;->A03(LX/0cIV;LX/09X5;LX/0a0m;Ljava/util/concurrent/atomic/AtomicReference;)LX/09X8;

    move-result-object v0

    invoke-virtual {v0}, LX/09X8;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_6

    sget-object v0, LX/0fwy;->A00:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    return-void
.end method
