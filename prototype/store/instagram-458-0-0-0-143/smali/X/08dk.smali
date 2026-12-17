.class public final LX/08dk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0Nbz;

.field public final A02:LX/02pp;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LX/08dk;->A02:LX/02pp;

    .line 8
    .line 9
    sget-object v1, LX/02pq;->A0p:LX/02pq;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/08dk;->A01:LX/0Nbz;

    .line 20
    .line 21
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/08dk;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12

    .line 5
    .line 6
    new-instance v1, LX/08cV;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/08dk;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/08dk;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 9

    .line 0
    iget-object v8, p0, LX/08dk;->A01:LX/0Nbz;

    .line 1
    .line 2
    const-string v7, "PREFERENCE_REELS_RECOMMEND_ON_FACEBOOK_COMMENT_DISCLOSURE_VERSION"

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-interface {v8, v7, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v5

    .line 10
    const/4 v4, 0x0

    .line 11
    const-string v3, "PREFERENCE_REELS_RECOMMEND_ON_FACEBOOK_CONSUMPTION_DISCLOSURE_IMPRESSION_COUNT"

    .line 12
    .line 13
    const-wide/16 v1, 0x1

    .line 14
    .line 15
    cmp-long v0, v5, v1

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v8}, LX/0Nbz;->AlX()LX/0TAI;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, v7, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v3, v4}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, LX/0TAI;->apply()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-interface {v8, v3, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public final A02()Ljava/lang/Integer;
    .locals 9

    .line 0
    iget-object v1, p0, LX/08dk;->A01:LX/0Nbz;

    .line 1
    .line 2
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    .line 3
    .line 4
    const-string v7, "OTHER"

    .line 5
    .line 6
    const-string v0, "PREFERENCE_CREATOR_DESTINATION_TYPE_STRING"

    .line 7
    .line 8
    invoke-interface {v1, v0, v7}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const/4 v5, 0x4

    .line 13
    new-array v4, v5, [Ljava/lang/Integer;

    .line 14
    .line 15
    sget-object v1, LX/0008;->A1U:[Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v1, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :cond_0
    aget-object v2, v4, v3

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq v1, v0, :cond_4

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq v1, v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    if-eq v1, v0, :cond_2

    .line 36
    .line 37
    const-string v0, "BPL"

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    if-lt v3, v5, :cond_0

    .line 49
    .line 50
    return-object v8

    .line 51
    :cond_2
    move-object v0, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string v0, "DEFAULT"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const-string v0, "CAL"

    .line 57
    .line 58
    goto :goto_0
.end method

.method public final A03(I)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/08dk;->A01:LX/0Nbz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v0, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_VIEW_COUNT"

    .line 7
    .line 8
    invoke-interface {v1, v0, p1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A04(J)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/08dk;->A01:LX/0Nbz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v0, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_LAST_SEEN_TIME_MS"

    .line 7
    .line 8
    invoke-interface {v1, v0, p1, p2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/08dk;->A01:LX/0Nbz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "PREFERENCE_CREATOR_DESTINATION_TYPE_STRING"

    .line 7
    .line 8
    invoke-static {p1}, LX/0BPb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, LX/0TAI;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final A06(Z)V
    .locals 4

    .line 0
    iget-object v2, p0, LX/08dk;->A01:LX/0Nbz;

    .line 1
    .line 2
    const-string v1, "PREFERENCE_CREATOR_REELS_BPL_AUTO_XPOSTING"

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3, v1, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v2, "PREFERENCE_CREATOR_REELS_BPL_AUTO_XPOSTING_LAST_CHANGED_MS"

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, LX/0TAI;->apply()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final A07(Z)V
    .locals 4

    .line 0
    iget-object v2, p0, LX/08dk;->A01:LX/0Nbz;

    .line 1
    .line 2
    const-string v1, "PREFERENCE_REELS_IS_AUTO_CROSS_POST_TO_FACEBOOK_ENABLED"

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3, v1, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v2, "PREFERENCE_AUTO_CROSS_POST_TO_FACEBOOK_REELS_LAST_CHANGED_MS"

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, LX/0TAI;->apply()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final A08(Z)V
    .locals 4

    .line 0
    iget-object v2, p0, LX/08dk;->A01:LX/0Nbz;

    .line 1
    .line 2
    const-string v1, "PREFERENCE_REELS_IS_AUTO_RECOMMEND_ON_FACEBOOK_ENABLED"

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3, v1, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v2, "PREFERENCE_REELS_AUTO_RECOMMEND_ON_FACEBOOK_LAST_CHANGED_MS"

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, LX/0TAI;->apply()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final A09()Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/08dk;->A01:LX/0Nbz;

    .line 1
    .line 2
    const-string v0, "PREFERENCE_IS_REELS_XAR_UNAVAILABLE"

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-interface {v2, v0, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "PREFERENCE_REELS_IS_AUTO_RECOMMEND_ON_FACEBOOK_ENABLED"

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    return v1
.end method
