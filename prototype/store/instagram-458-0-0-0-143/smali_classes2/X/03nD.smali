.class public final LX/03nD;
.super LX/07BA;
.source ""


# direct methods
.method public constructor <init>(LX/07BC;LX/0aDL;LX/0voG;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/07BA;-><init>(LX/07BC;LX/0aDL;LX/0voG;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/03b9;)LX/0aaj;
    .locals 1

    invoke-virtual {p0, p1}, LX/03nD;->A01(LX/03b9;)LX/0apo;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/03b9;)LX/0apo;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "X-IG-ANDROID-FROM-DISK-READ-START_TIME"

    invoke-virtual {p1, v1}, LX/03b9;->A01(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03dl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_0
    invoke-super {p0, p1}, LX/07BA;->A00(LX/03b9;)LX/0aaj;

    move-result-object v3

    check-cast v3, LX/0apo;

    instance-of v0, v3, LX/035a;

    if-eqz v0, :cond_2

    const-string v0, "X-IG-ANDROID-FROM-DISK-CACHE"

    invoke-virtual {p1, v0}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, LX/035a;

    iget-object v0, v0, LX/03dl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/035a;->HBm(J)V

    :cond_0
    const-string v0, "X-IG-ANDROID-CACHE-WRITE-REASON"

    invoke-virtual {p1, v0}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/035a;

    iget-object v0, v0, LX/03dl;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/035a;->HBk(Ljava/lang/String;)V

    :cond_1
    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/035a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-interface {v2, v0, v1}, LX/035a;->HBj(J)V

    :cond_2
    return-object v3

    :cond_3
    const-wide/16 v4, -0x1

    goto :goto_0
.end method

.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03b9;

    invoke-virtual {p0, p1}, LX/03nD;->A01(LX/03b9;)LX/0apo;

    move-result-object v0

    return-object v0
.end method
