.class public final LX/0cML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khU;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/List;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public volatile A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 2

    sget-object v1, LX/0Fju;->A00:LX/0Fju;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cML;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0cML;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0cML;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0cML;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0jrM;LX/0cML;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, LX/0cML;->A03:Ljava/util/List;

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p0, v0, v1}, LX/0cML;->A01(LX/0jrM;Ljava/lang/Exception;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0jrM;Ljava/lang/Exception;Ljava/util/List;)V
    .locals 7

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    const v0, 0x1dad3dca

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, LX/0J46;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final ALV(ZLX/0NAF;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v1, LX/02cq;

    invoke-direct {v1, v2, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v1}, LX/02cq;->A0F()V

    new-instance v0, LX/0cLn;

    invoke-direct {v0, v1, v2}, LX/0cLn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, LX/0cML;->AsU(LX/0jrM;Z)V

    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AsU(LX/0jrM;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x1dad3dca

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0H6E;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final Cbf()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public final bridge HPF(Ljava/util/List;)V
    .locals 0

    return-void
.end method
