.class public final LX/0W0s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0W0s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W0s;->A00:LX/0W0s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/02po;)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, p2, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x1307

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v2, 0x0

    invoke-interface {v7, v6, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/16 v4, 0x3

    cmp-long v0, v8, v4

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x95b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v7, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v4, -0x1

    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x95c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v6, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/02po;)Z
    .locals 8

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p2, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x95b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x95c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/32 v0, 0x240c8400

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    return v7

    :cond_0
    return v6
.end method
