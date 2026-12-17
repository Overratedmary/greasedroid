.class public final LX/01ld;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01jk;

.field public A01:LX/01jd;


# virtual methods
.method public final A00(LX/01fy;Ljava/lang/String;)LX/01jk;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object v4

    .line 4
    :cond_0
    iget-object v3, p0, LX/01ld;->A00:LX/01jk;

    .line 5
    .line 6
    const-string/jumbo v0, "mobile_power_stats"

    .line 7
    .line 8
    .line 9
    move-object v1, v3

    .line 10
    check-cast v1, LX/0Oqd;

    .line 11
    .line 12
    invoke-static {v4, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v1, LX/0Oqd;->A00:LX/02tf;

    .line 17
    .line 18
    move-object v2, v3

    .line 19
    check-cast v2, LX/0Oqd;

    .line 20
    .line 21
    iget-object v0, v2, LX/0Oqd;->A00:LX/02tf;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, LX/01ld;->A01:LX/01jd;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p1, v3}, LX/01jd;->H0C(LX/01fy;LX/01jk;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string/jumbo v1, "dimension"

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, LX/0Oqd;->A00:LX/02tf;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v1, p2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-object v3

    .line 46
    :cond_3
    return-object v4
.end method
