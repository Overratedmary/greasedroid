.class public final LX/0Vkv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Vkv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vkv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vkv;->A00:LX/0Vkv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 12

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Uks;->A02:LX/0Gpm;

    sget-object v8, LX/0Uks;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v9, v1, v8, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    sget-object v0, LX/0Uks;->A00:LX/0Gpm;

    const/4 v6, 0x1

    invoke-static {v9, v0, v8, v6}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long v4, v10, v0

    const-wide/32 v2, 0x5265c00

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    sget-object v0, LX/0Uks;->A01:LX/0Gpm;

    invoke-static {v9, v0, v8, v7}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr v10, v0

    cmp-long v0, v10, v2

    if-ltz v0, :cond_0

    return v6

    :cond_0
    return v7
.end method
