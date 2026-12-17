.class public abstract LX/08af;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/08aj;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/08aj;->A01(Landroid/content/Context;)LX/08aj;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string v0, "INVOKE_RETURN"

    .line 11
    .line 12
    invoke-static {p0, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    throw v0

    .line 20
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A03(LX/00CR;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v3, p3

    .line 2
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    move-object v1, p0

    .line 14
    check-cast v1, LX/08aj;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    new-instance v0, LX/00CV;

    .line 18
    .line 19
    move-object v2, p2

    .line 20
    invoke-direct/range {v0 .. v5}, LX/00CV;-><init>(LX/08aj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, LX/00CV;->A02()LX/08oi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public abstract A04(LX/04Aj;)LX/00En;
.end method

.method public abstract A05(Ljava/lang/String;)LX/00En;
.end method

.method public abstract A06(LX/08im;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;
.end method

.method public abstract A07(Ljava/lang/String;)LX/08sg;
.end method

.method public abstract A08(Ljava/lang/String;)LX/08sg;
.end method

.method public abstract A09(Ljava/util/UUID;)LX/08sg;
.end method
