.class public final LX/0ieJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/07uc;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/07uc;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ieJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0ieJ;->A00:LX/0C6e;

    iput-object p4, p0, LX/0ieJ;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0ieJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0ieJ;->A03:LX/07uc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0ieJ;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0ieJ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0ieJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ieJ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final A00(LX/02rr;LX/0qQz;LX/07uc;I)V
    .locals 10

    iget-object v0, p0, LX/0ieJ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v0, v0, LX/03Il;->A00:J

    iget-object v4, p0, LX/0ieJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0ieJ;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0ieJ;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v8

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v9

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v7, p4

    invoke-static/range {v0 .. v9}, LX/0T3I;->A02(LX/02rr;LX/0qQz;LX/0qMF;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0qPp;Ljava/lang/String;III)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01(LX/02rr;LX/0qQz;I)V
    .locals 3

    iget-object v0, p0, LX/0ieJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ieJ;->A03:LX/07uc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ieJ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ieJ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0eFF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0eFF;->A00:I

    iput-object p2, v1, LX/0eFF;->A02:LX/0qQz;

    iput-object p1, v1, LX/0eFF;->A01:LX/02rr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2, v1, p3}, LX/0ieJ;->A00(LX/02rr;LX/0qQz;LX/07uc;I)V

    return-void
.end method

.method public final A02(LX/02rr;Ljava/lang/Throwable;)V
    .locals 11

    iget-object v0, p0, LX/0ieJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0ieJ;->A03:LX/07uc;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0ieJ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object v3, p1

    move-object v9, p2

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ieJ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0e0U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0e0U;->A01:Ljava/lang/Throwable;

    iput-object p1, v1, LX/0e0U;->A00:LX/02rr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0ieJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, p0, LX/0ieJ;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0ieJ;->A00:LX/0C6e;

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, LX/0T3I;->A04(LX/02rr;LX/0qMF;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0qPp;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0ieJ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ieJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ieJ;->A03:LX/07uc;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ieJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0ieJ;->A00:LX/0C6e;

    invoke-virtual {v2, v0, v1, p1}, LX/07uc;->Gdr(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 10

    iget-object v0, p0, LX/0ieJ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0ieJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0ieJ;->A03:LX/07uc;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0ieJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3, v5, p1}, LX/07uc;->A0B(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    iget-object v0, p0, LX/0ieJ;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v5, v0, v1}, LX/07uc;->A0A(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    iget-object v4, p0, LX/0ieJ;->A00:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v1, v1}, LX/07uc;->HmX(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;ZZ)V

    const/4 v6, 0x0

    const-string v0, "compose"

    invoke-virtual {v3, v4, v5, v6, v0}, LX/07uc;->A05(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/03S2;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ieJ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_1

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eFF;

    iget v2, v0, LX/0eFF;->A00:I

    iget-object v1, v0, LX/0eFF;->A02:LX/0qQz;

    iget-object v0, v0, LX/0eFF;->A01:LX/02rr;

    invoke-direct {p0, v0, v1, v3, v2}, LX/0ieJ;->A00(LX/02rr;LX/0qQz;LX/07uc;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_2

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e0U;

    iget-object v8, v0, LX/0e0U;->A01:Ljava/lang/Throwable;

    iget-object v2, v0, LX/0e0U;->A00:LX/02rr;

    iget-object v7, p0, LX/0ieJ;->A02:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, LX/0T3I;->A04(LX/02rr;LX/0qMF;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0qPp;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :cond_2
    if-eqz v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
