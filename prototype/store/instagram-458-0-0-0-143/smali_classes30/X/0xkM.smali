.class public final LX/0xkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AQN;


# instance fields
.field public final A00:LX/0gVg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-static {}, LX/0gVg;->A00()LX/0gVg;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, LX/0xkM;-><init>(LX/0gVg;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0gVg;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xkM;->A00:LX/0gVg;

    sget-object v3, LX/1ASO;->A00:LX/0uBy;

    :try_start_0
    invoke-virtual {p1, v3}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v0, LX/0gSE;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Invalid target class configuration for "

    invoke-static {p0, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_0
    sget-object v2, LX/0rLL;->A04:LX/0rLL;

    iget-object v1, p0, LX/0xkM;->A00:LX/0gVg;

    sget-object v0, LX/1ARP;->A01:LX/0uBy;

    invoke-virtual {v1, v0, v2}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    const-class v1, LX/0gSE;

    iget-object v0, p0, LX/0xkM;->A00:LX/0gVg;

    invoke-virtual {v0, v3, v1}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    sget-object v2, LX/1ASO;->A01:LX/0uBy;

    :try_start_1
    invoke-virtual {v0, v2}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v1}, LX/0cuD;->A0A(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xkM;->A00:LX/0gVg;

    invoke-virtual {v0, v2, v1}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    :cond_1
    sget-object v2, LX/1ASo;->A04:LX/0uBy;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :try_start_2
    invoke-virtual {p1, v2}, LX/0xjL;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x2

    invoke-static {v2, p1, v0}, LX/0V7t;->A19(LX/0uBy;LX/0gVg;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A00()LX/0gSE;
    .locals 3

    iget-object v0, p0, LX/0xkM;->A00:LX/0gVg;

    invoke-static {v0}, LX/0xjL;->A02(LX/1AIO;)LX/0xjL;

    move-result-object v0

    new-instance v2, LX/0xkP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0xkP;->A00:LX/0xjL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0uCM;->A00(LX/1ASo;)V

    new-instance v1, LX/0gSE;

    invoke-direct {v1, v2}, LX/0wCA;-><init>(LX/1ARP;)V

    sget-object v0, LX/0gSE;->A07:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/0gSE;->A06:Ljava/util/concurrent/Executor;

    return-object v1
.end method

.method public final Cdu()LX/0gVg;
    .locals 1

    iget-object v0, p0, LX/0xkM;->A00:LX/0gVg;

    return-object v0
.end method

.method public final bridge synthetic Drx()LX/1ARP;
    .locals 2

    iget-object v0, p0, LX/0xkM;->A00:LX/0gVg;

    invoke-static {v0}, LX/0xjL;->A02(LX/1AIO;)LX/0xjL;

    move-result-object v0

    new-instance v1, LX/0xkP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xkP;->A00:LX/0xjL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
