.class public final LX/05A0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05A0;->A01:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    sget-object v2, LX/017K;->A03:LX/017K;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    new-instance v0, LX/08eU;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LX/05A0;->A00:LX/0VUU;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/05A0;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    return-void
.end method

.method private final A00(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 4

    .line 0
    const v3, 0x18572cae

    .line 1
    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v0, p0, LX/05A0;->A00:LX/0VUU;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LX/06e3;

    .line 16
    .line 17
    const-string/jumbo v0, "item_count"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3, p2, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, LX/05A0;->A00:LX/0VUU;

    .line 26
    .line 27
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LX/06e3;

    .line 32
    .line 33
    const-string/jumbo v0, "data_source"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, p2, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)I
    .locals 5

    .line 0
    const-string/jumbo v4, "op"

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05A0;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget-object v2, p0, LX/05A0;->A00:LX/0VUU;

    .line 10
    .line 11
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/06e3;

    .line 16
    .line 17
    const v1, 0x18572cae

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, LX/06e3;->markerStart(II)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/06e3;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3, v4, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v3
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 0
    invoke-direct {p0, p3, p4, p1}, LX/05A0;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 1
    .line 2
    .line 3
    const v2, 0x18572cae

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/05A0;->A00:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/06e3;

    .line 15
    .line 16
    const-string/jumbo v0, "error_message"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, p4, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/05A0;->A00:LX/0VUU;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/06e3;

    .line 29
    .line 30
    invoke-virtual {v0, v2, p4}, LX/06e3;->A0Y(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final A03(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 3

    .line 0
    invoke-direct {p0, p1, p2, p3}, LX/05A0;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05A0;->A00:LX/0VUU;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, LX/06e3;

    .line 10
    .line 11
    const v1, 0x18572cae

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {v2, v1, p2, v0}, LX/06e3;->markerEnd(IIS)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
