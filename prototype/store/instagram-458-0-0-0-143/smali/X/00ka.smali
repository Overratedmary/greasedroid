.class public LX/00ka;
.super LX/00kA;
.source ""


# instance fields
.field public A00:LX/009h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/00ju;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/009h;

    .line 4
    .line 5
    invoke-direct {v0}, LX/009h;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00ka;->A00:LX/009h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A0A()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/00ka;->A00:LX/009h;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/009h;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map$Entry;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LX/00mA;

    .line 23
    .line 24
    iget-object v0, v1, LX/00mA;->A01:LX/00ju;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LX/00ju;->A07(LX/00ee;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public A0B()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/00ka;->A00:LX/009h;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/009h;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map$Entry;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LX/00mA;

    .line 23
    .line 24
    iget-object v0, v1, LX/00mA;->A01:LX/00ju;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LX/00ju;->A06(LX/00ee;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final A0C(LX/00ju;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00ka;->A00:LX/009h;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/009h;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/00mA;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v1, LX/00mA;->A01:LX/00ju;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LX/00ju;->A06(LX/00ee;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public A0D(LX/00ju;LX/00ee;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_2

    .line 1
    .line 2
    new-instance v1, LX/00mA;

    .line 3
    .line 4
    invoke-direct {v1, p1, p2}, LX/00mA;-><init>(LX/00ju;LX/00ee;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/00ka;->A00:LX/009h;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, LX/009h;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/00mA;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, LX/00mA;->A02:LX/00ee;

    .line 18
    .line 19
    if-eq v0, p2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "This source was already added with the different observer"

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_0
    iget v0, p0, LX/00ju;->A00:I

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v1, LX/00mA;->A01:LX/00ju;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, LX/00ju;->A07(LX/00ee;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    const-string/jumbo v0, "source cannot be null"

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/NullPointerException;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method
