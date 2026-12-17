.class public final LX/0Etx;
.super LX/07BA;
.source ""


# direct methods
.method public constructor <init>(LX/0voF;LX/0voG;)V
    .locals 3

    new-instance v2, LX/03dg;

    invoke-direct {v2, p1}, LX/03dg;-><init>(LX/0voF;)V

    const/4 v0, 0x0

    new-instance v1, LX/04nl;

    invoke-direct {v1, v0}, LX/04nl;-><init>(Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p2, v0}, LX/07BA;-><init>(LX/07BC;LX/0aDL;LX/0voG;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/03b9;)LX/0aaj;
    .locals 1

    invoke-virtual {p0, p1}, LX/0Etx;->A01(LX/03b9;)LX/035a;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/03b9;)LX/035a;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x413

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/03b9;->A01(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03dl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_0
    invoke-super {p0, p1}, LX/07BA;->A00(LX/03b9;)LX/0aaj;

    move-result-object v2

    check-cast v2, LX/035a;

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03b9;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v0

    if-eqz v0, :cond_0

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

    iget-object v0, v0, LX/03dl;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/035a;->HBk(Ljava/lang/String;)V

    :cond_1
    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-interface {v2, v0, v1}, LX/035a;->HBj(J)V

    :cond_2
    return-object v2

    :cond_3
    const-wide/16 v3, -0x1

    goto :goto_0
.end method

.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03b9;

    invoke-virtual {p0, p1}, LX/0Etx;->A01(LX/03b9;)LX/035a;

    move-result-object v0

    return-object v0
.end method
