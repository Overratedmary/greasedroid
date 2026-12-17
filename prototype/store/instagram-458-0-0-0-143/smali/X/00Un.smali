.class public final LX/00Un;
.super LX/00Wt;
.source ""


# virtual methods
.method public final A00(LX/005b;)LX/003p;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v3, LX/003p;

    .line 2
    .line 3
    invoke-direct {v3, v0}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/00Gf;->A8B:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 7
    .line 8
    const-string/jumbo v0, "android_"

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LX/005b;->A00:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-static {v0}, LX/00Xf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v3, v2, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v3
.end method

.method public final A01()LX/00ou;
    .locals 1

    .line 0
    sget-object v0, LX/00ou;->A0E:LX/00ou;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A02()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04(LX/005b;Ljava/io/File;Ljava/io/File;)V
    .locals 1

    .line 0
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 1
    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, LX/00Wt;->A04(LX/005b;Ljava/io/File;Ljava/io/File;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
