.class public abstract LX/04yl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/02yv;
    .locals 7

    .line 0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x42151a0002225bL    # 2.0117368897219995E-307

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    sget-object v0, LX/02yv;->A01:Lkotlin/enums/EnumEntries;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v0, v3

    .line 32
    check-cast v0, LX/02yv;

    .line 33
    .line 34
    iget v0, v0, LX/02yv;->A00:I

    .line 35
    .line 36
    int-to-long v1, v0

    .line 37
    cmp-long v0, v1, v5

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    :goto_0
    check-cast v3, LX/02yv;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    sget-object v3, LX/02yv;->A03:LX/02yv;

    .line 46
    .line 47
    :cond_1
    return-object v3

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    goto :goto_0
.end method
