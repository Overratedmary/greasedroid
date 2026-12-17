.class public abstract synthetic LX/04du;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;
    .locals 2

    .line 0
    if-gez p2, :cond_0

    .line 1
    .line 2
    const/4 v0, -0x2

    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 6
    .line 7
    if-ne p0, v0, :cond_2

    .line 8
    .line 9
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_0
    instance-of v0, p1, LX/0Nhf;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, LX/0Nhf;

    .line 17
    .line 18
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 19
    .line 20
    invoke-interface {p1, p0, v0, p2}, LX/0Nhf;->Avc(Ljava/lang/Integer;LX/0NaO;I)LX/0q8D;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    return-object v1

    .line 25
    :cond_1
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 26
    .line 27
    new-instance v1, LX/08ng;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0, p1, p2}, LX/01Bv;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0q8D;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_2
    const-string v1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static final A01(LX/0NaO;LX/0q8D;)LX/0q8D;
    .locals 3

    .line 0
    sget-object v0, LX/01uh;->A00:LX/01ui;

    .line 1
    .line 2
    invoke-interface {p0, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p1, LX/0Nhf;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, LX/0Nhf;

    .line 22
    .line 23
    const/4 v1, -0x3

    .line 24
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-interface {p1, v0, p0, v1}, LX/0Nhf;->Avc(Ljava/lang/Integer;LX/0NaO;I)LX/0q8D;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    return-object v2

    .line 31
    :cond_1
    const/4 v1, -0x3

    .line 32
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 33
    .line 34
    new-instance v2, LX/08ng;

    .line 35
    .line 36
    invoke-direct {v2, v0, p0, p1, v1}, LX/01Bv;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0q8D;I)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    const-string v1, "Flow context cannot contain job in it. Had "

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public static final A02(LX/0q8D;)LX/0q8D;
    .locals 2

    .line 0
    const/4 v1, -0x1

    .line 1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {v0, p0, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
