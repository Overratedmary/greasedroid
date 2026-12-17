.class public final LX/0mzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A02:LX/0iLL;


# virtual methods
.method public final A00(LX/0iZA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iLL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0iLL;->A00:LX/0iZA;

    iput-object p2, v1, LX/0iLL;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0iLL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mzm;->A02:LX/0iLL;

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, LX/02ku;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x304c5dce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x2e9986f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    const v0, 0x4ec491ed

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0mzm;->A02:LX/0iLL;

    if-nez v3, :cond_0

    const v0, 0x456c87b3

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mzm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x2bb4dc3c

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/16 v0, 0x1d6

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/03ly;-><init>(LX/01uh;)V

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v1

    new-instance v0, LX/0pwk;

    invoke-direct {v0, v3, p0, v2}, LX/0pwk;-><init>(LX/0iLL;LX/0mzm;LX/0NAF;)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x1dc5afa8

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mzm;->A02:LX/0iLL;

    invoke-static {p0}, LX/02ku;->A03(LX/0rjn;)V

    return-void
.end method
