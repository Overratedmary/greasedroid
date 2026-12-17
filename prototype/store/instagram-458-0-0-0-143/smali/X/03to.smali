.class public final LX/03to;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03ts;

.field public A01:Ljava/io/IOException;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0tkW;

.field public final A04:LX/03sA;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0tkW;LX/03sA;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03to;->A04:LX/03sA;

    .line 4
    .line 5
    iput-object p1, p0, LX/03to;->A03:LX/0tkW;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/03to;->A05:Ljava/util/ArrayList;

    .line 13
    .line 14
    sget-object v0, LX/03ts;->A04:LX/03ts;

    .line 15
    .line 16
    iput-object v0, p0, LX/03to;->A00:LX/03ts;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A00(LX/06em;LX/03rm;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/03to;->A00:LX/03ts;

    .line 1
    .line 2
    sget-object v0, LX/03ts;->A04:LX/03ts;

    .line 3
    .line 4
    if-ne v1, v0, :cond_2

    .line 5
    .line 6
    sget-object v0, LX/03ts;->A03:LX/03ts;

    .line 7
    .line 8
    iput-object v0, p0, LX/03to;->A00:LX/03ts;

    .line 9
    .line 10
    iget-object v3, p0, LX/03to;->A05:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    :goto_0
    add-int/lit8 v2, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, LX/0Lyx;

    .line 27
    .line 28
    iget-object v0, p0, LX/03to;->A04:LX/03sA;

    .line 29
    .line 30
    invoke-interface {v1, p1, p2, v0}, LX/0Lyx;->GBR(LX/06em;LX/03rm;LX/03sA;)V

    .line 31
    .line 32
    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, LX/03to;->A03:LX/0tkW;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1}, LX/0tkW;->onResponseStarted(LX/06em;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v0, "Invalid State %s with response %s"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public final A01(LX/0Lyx;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_0
    iget-object v1, p0, LX/03to;->A05:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string v0, "Interceptor "

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " is already registered."

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1
.end method

.method public final A02(LX/03rm;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/03to;->A05:Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const-string v0, "INVOKE_RETURN"

    .line 9
    .line 10
    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string v0, "INVOKE_RETURN"

    .line 31
    .line 32
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    check-cast v1, LX/0Lyx;

    .line 37
    .line 38
    invoke-interface {v1, p1}, LX/0Lyx;->GAh(LX/03rm;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-void
.end method

.method public final A03(LX/03rm;)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/03to;->A00:LX/03ts;

    .line 1
    .line 2
    sget-object v0, LX/03ts;->A03:LX/03ts;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/03ts;->A05:LX/03ts;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v0, "Invalid State %s"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_0
    sget-object v0, LX/03ts;->A06:LX/03ts;

    .line 30
    .line 31
    iput-object v0, p0, LX/03to;->A00:LX/03ts;

    .line 32
    .line 33
    iget-object v3, p0, LX/03to;->A05:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    if-ltz v0, :cond_1

    .line 42
    .line 43
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/0Lyx;

    .line 50
    .line 51
    invoke-interface {v0, p1}, LX/0Lyx;->GOI(LX/03rm;)V

    .line 52
    .line 53
    .line 54
    if-ltz v1, :cond_1

    .line 55
    .line 56
    move v0, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, LX/03to;->A03:LX/0tkW;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, LX/0tkW;->onComplete()V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    if-ltz v0, :cond_3

    .line 72
    .line 73
    :goto_1
    add-int/lit8 v2, v0, -0x1

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, LX/0Lyx;

    .line 80
    .line 81
    iget-object v0, p0, LX/03to;->A04:LX/03sA;

    .line 82
    .line 83
    invoke-interface {v1, p1, v0}, LX/0Lyx;->G9b(LX/03rm;LX/03sA;)V

    .line 84
    .line 85
    .line 86
    if-ltz v2, :cond_3

    .line 87
    .line 88
    move v0, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-void
.end method

.method public final A04(LX/03rm;J)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/03to;->A05:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/0Lyx;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2, p3}, LX/0Lyx;->FYi(LX/03rm;J)V

    .line 23
    .line 24
    .line 25
    if-ltz v1, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final A05(LX/03rm;JJ)V
    .locals 9

    .line 0
    move-object v4, p1

    .line 1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/03to;->A05:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v1, v0, -0x1

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    :goto_0
    add-int/lit8 v0, v1, -0x1

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, LX/0Lyx;

    .line 21
    .line 22
    move-wide v5, p2

    .line 23
    move-wide v7, p4

    .line 24
    invoke-interface/range {v3 .. v8}, LX/0Lyx;->FdG(LX/03rm;JJ)V

    .line 25
    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    move v1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final A06(LX/03rm;JJ)V
    .locals 9

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v4, p1

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/03to;->A05:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    :goto_0
    add-int/lit8 v0, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, LX/0Lyx;

    .line 22
    .line 23
    move-wide v5, p2

    .line 24
    move-wide v7, p4

    .line 25
    invoke-interface/range {v3 .. v8}, LX/0Lyx;->Fj2(LX/03rm;JJ)V

    .line 26
    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    move v1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final A07(LX/03rm;JJ)V
    .locals 9

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v4, p1

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/03to;->A05:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    :goto_0
    add-int/lit8 v0, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, LX/0Lyx;

    .line 22
    .line 23
    move-wide v5, p2

    .line 24
    move-wide v7, p4

    .line 25
    invoke-interface/range {v3 .. v8}, LX/0Lyx;->GZ1(LX/03rm;JJ)V

    .line 26
    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    move v1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final A08(LX/03rm;Ljava/io/IOException;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, LX/03to;->A00:LX/03ts;

    .line 9
    .line 10
    sget-object v1, LX/03ts;->A02:LX/03ts;

    .line 11
    .line 12
    if-ne v3, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/03to;->A02:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, LX/03to;->A01:Ljava/io/IOException;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, LX/03rm;->A09:Ljava/net/URI;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, p0, LX/03to;->A02:Ljava/lang/String;

    .line 29
    .line 30
    filled-new-array {v3, p2, v2, v1, v0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v0, "Invalid State %s with exception %s, prev exception %s, request %s, prev trace %s"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_0
    sget-object v0, LX/03ts;->A04:LX/03ts;

    .line 50
    .line 51
    if-eq v3, v0, :cond_1

    .line 52
    .line 53
    sget-object v0, LX/03ts;->A03:LX/03ts;

    .line 54
    .line 55
    if-eq v3, v0, :cond_1

    .line 56
    .line 57
    sget-object v0, LX/03ts;->A05:LX/03ts;

    .line 58
    .line 59
    if-eq v3, v0, :cond_1

    .line 60
    .line 61
    filled-new-array {v3, p2}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "Invalid State %s with exception %s"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_1
    iput-object v1, p0, LX/03to;->A00:LX/03ts;

    .line 81
    .line 82
    iput-object p2, p0, LX/03to;->A01:Ljava/io/IOException;

    .line 83
    .line 84
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, LX/03to;->A02:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p0, LX/03to;->A05:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/lit8 v0, v0, -0x1

    .line 97
    .line 98
    if-ltz v0, :cond_2

    .line 99
    .line 100
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, LX/0Lyx;

    .line 107
    .line 108
    invoke-interface {v0, p1, p2}, LX/0Lyx;->FW5(LX/03rm;Ljava/io/IOException;)V

    .line 109
    .line 110
    .line 111
    if-ltz v1, :cond_2

    .line 112
    .line 113
    move v0, v1

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-object v0, p0, LX/03to;->A03:LX/0tkW;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-interface {v0, p2}, LX/0tkW;->onFailed(Ljava/io/IOException;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    add-int/lit8 v0, v0, -0x1

    .line 127
    .line 128
    if-ltz v0, :cond_4

    .line 129
    .line 130
    :goto_1
    add-int/lit8 v2, v0, -0x1

    .line 131
    .line 132
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, LX/0Lyx;

    .line 137
    .line 138
    iget-object v0, p0, LX/03to;->A04:LX/03sA;

    .line 139
    .line 140
    invoke-interface {v1, p1, v0}, LX/0Lyx;->G9b(LX/03rm;LX/03sA;)V

    .line 141
    .line 142
    .line 143
    if-ltz v2, :cond_4

    .line 144
    .line 145
    move v0, v2

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    return-void
.end method

.method public final A09(LX/03rm;Ljava/nio/ByteBuffer;)V
    .locals 9

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    throw v1

    .line 38
    :cond_1
    iget-object v1, p0, LX/03to;->A00:LX/03ts;

    .line 39
    .line 40
    sget-object v0, LX/03ts;->A03:LX/03ts;

    .line 41
    .line 42
    if-eq v1, v0, :cond_2

    .line 43
    .line 44
    sget-object v0, LX/03ts;->A05:LX/03ts;

    .line 45
    .line 46
    if-eq v1, v0, :cond_2

    .line 47
    .line 48
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v0, "Invalid State %s"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    sget-object v0, LX/03ts;->A05:LX/03ts;

    .line 68
    .line 69
    iput-object v0, p0, LX/03to;->A00:LX/03ts;

    .line 70
    .line 71
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    const-wide/16 v7, 0x1

    .line 74
    .line 75
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 76
    .line 77
    sget-wide v3, LX/06o2;->A02:J

    .line 78
    .line 79
    and-long v1, v7, v3

    .line 80
    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    cmp-long v0, v1, v5

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 88
    .line 89
    and-long/2addr v1, v7

    .line 90
    cmp-long v0, v1, v5

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const v1, 0x3f786c1c

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "RequestCallbackDispatcher.interceptors"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    :try_start_0
    iget-object v3, p0, LX/03to;->A05:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/lit8 v0, v0, -0x1

    .line 111
    .line 112
    if-ltz v0, :cond_4

    .line 113
    .line 114
    :goto_1
    add-int/lit8 v2, v0, -0x1

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, LX/0Lyx;

    .line 121
    .line 122
    iget-object v0, p0, LX/03to;->A04:LX/03sA;

    .line 123
    .line 124
    invoke-interface {v1, p1, v0, p2}, LX/0Lyx;->Ftx(LX/03rm;LX/03sA;Ljava/nio/ByteBuffer;)V

    .line 125
    .line 126
    .line 127
    if-ltz v2, :cond_4

    .line 128
    .line 129
    move v0, v2

    .line 130
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 131
    :cond_4
    sget-wide v3, LX/06o2;->A02:J

    .line 132
    .line 133
    and-long v1, v7, v3

    .line 134
    .line 135
    cmp-long v0, v1, v5

    .line 136
    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 140
    .line 141
    and-long/2addr v1, v7

    .line 142
    cmp-long v0, v1, v5

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    :goto_2
    sget-wide v3, LX/06o2;->A02:J

    .line 147
    .line 148
    and-long v1, v7, v3

    .line 149
    .line 150
    cmp-long v0, v1, v5

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 155
    .line 156
    and-long/2addr v1, v7

    .line 157
    cmp-long v0, v1, v5

    .line 158
    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    const v0, 0x533a00d8

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    const v1, 0x77fbbe03

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "RequestCallbackDispatcher.callback"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    :goto_3
    :try_start_1
    iget-object v0, p0, LX/03to;->A03:LX/0tkW;

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-interface {v0, p2}, LX/0tkW;->onNewData(Ljava/nio/ByteBuffer;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    :catchall_0
    move-exception v1

    .line 187
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_0

    .line 192
    .line 193
    const v0, 0x31fecbd

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :catchall_1
    move-exception v1

    .line 198
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_0

    .line 203
    .line 204
    const v0, 0x30391ee4

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 208
    .line 209
    .line 210
    throw v1

    .line 211
    :cond_7
    :goto_5
    sget-wide v3, LX/06o2;->A02:J

    .line 212
    .line 213
    and-long v1, v7, v3

    .line 214
    .line 215
    cmp-long v0, v1, v5

    .line 216
    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 220
    .line 221
    and-long/2addr v1, v7

    .line 222
    cmp-long v0, v1, v5

    .line 223
    .line 224
    if-nez v0, :cond_8

    .line 225
    .line 226
    return-void

    .line 227
    :cond_8
    const v0, -0x58750bf1

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 231
    .line 232
    .line 233
    return-void
.end method
