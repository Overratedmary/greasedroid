.class public final LX/0TtS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TtS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TtS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TtS;->A00:LX/0TtS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0bxh;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A0G:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v2

    iget-object v5, p2, LX/0bxh;->A01:Ljava/lang/String;

    invoke-interface {v2, v5, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "trending_audio_tooltip_last_seen_timestamp_ms_key"

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    :goto_0
    invoke-static {v3, v5, v4}, LX/0E6d;->A1Q(LX/0TAI;Ljava/lang/String;I)V

    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0bxh;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    if-eq v1, v7, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A0G:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v1

    iget-object v0, p2, LX/0bxh;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, p2, LX/0bxh;->A00:I

    if-ge v1, v0, :cond_2

    return v7

    :cond_1
    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A0G:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v0, "trending_audio_tooltip_last_seen_timestamp_ms_key"

    invoke-static {v6, v0}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    iget-object v0, p2, LX/0bxh;->A01:Ljava/lang/String;

    invoke-interface {v6, v0, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, p2, LX/0bxh;->A00:I

    invoke-static {v1, v0}, LX/0BQa;->A1Z(II)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    return v7

    :cond_2
    return v3
.end method
