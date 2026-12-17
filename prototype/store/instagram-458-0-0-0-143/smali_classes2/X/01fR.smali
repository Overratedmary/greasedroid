.class public final LX/01fR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nbz;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02hf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02hf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01fR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01fR;->A02:LX/02hf;

    invoke-static {p1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A12:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    iput-object v0, p0, LX/01fR;->A00:LX/0Nbz;

    return-void
.end method

.method private final A00(J)I
    .locals 5

    iget-object v3, p0, LX/01fR;->A00:LX/0Nbz;

    const-string/jumbo v1, "usage_days_anchor_day"

    invoke-interface {v3, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3, v1, p1, p2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string/jumbo v0, "usage_days_bitmask"

    invoke-interface {v3, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    :goto_0
    sub-long/2addr p1, v1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const-wide/16 v1, 0x8

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    long-to-int v0, p1

    shl-int/2addr v3, v0

    :cond_0
    and-int/lit16 v4, v3, 0xff

    :cond_1
    return v4

    :cond_2
    invoke-direct {p0, p1, p2}, LX/01fR;->A01(J)I

    move-result v3

    move-wide v1, p1

    goto :goto_0
.end method

.method private final A01(J)I
    .locals 8

    iget-object v5, p0, LX/01fR;->A00:LX/0Nbz;

    const-string v4, "last_used_time"

    invoke-interface {v5, v4}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    invoke-interface {v5, v4, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-wide/32 v4, 0x5265c00

    div-long/2addr v6, v4

    sub-long/2addr p1, v6

    cmp-long v0, v2, p1

    if-gtz v0, :cond_0

    const-wide/16 v2, 0x8

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    const/4 v1, 0x1

    long-to-int v0, p1

    shl-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/01fR;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/08cK;

    invoke-direct {v1, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01fR;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fR;

    return-object v0
.end method


# virtual methods
.method public final A03()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v0, 0x5265c00

    div-long v1, v4, v0

    invoke-direct {p0, v1, v2}, LX/01fR;->A00(J)I

    move-result v0

    or-int/lit8 v6, v0, 0x1

    iget-object v0, p0, LX/01fR;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "last_used_time"

    invoke-interface {v3, v0, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-string/jumbo v0, "usage_days_bitmask"

    invoke-interface {v3, v0, v6}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const-string/jumbo v0, "usage_days_anchor_day"

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    return-void
.end method

.method public final A04()Z
    .locals 10

    iget-object v0, p0, LX/01fR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82140d00022155L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    const-wide/16 v3, -0x1

    cmp-long v0, v8, v3

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v4, 0x5265c00

    div-long/2addr v6, v4

    iget-object v3, p0, LX/01fR;->A00:LX/0Nbz;

    const-string v2, "last_used_time"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    div-long/2addr v0, v4

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-gez v0, :cond_5

    const/4 v7, 0x1

    return v7

    :cond_0
    const-wide v0, 0x82140d00032156L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const/4 v7, 0x1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v5, p0, LX/01fR;->A00:LX/0Nbz;

    const-string v0, "last_used_time"

    const-wide/16 v3, 0x0

    invoke-interface {v5, v0, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return v7

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    invoke-direct {p0, v2, v3}, LX/01fR;->A00(J)I

    move-result v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    :cond_2
    shr-int v0, v6, v5

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_4

    rsub-int/lit8 v0, v5, 0x8

    add-int/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    if-eqz v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    :goto_0
    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x8

    if-lt v5, v0, :cond_2

    mul-int/lit8 v0, v3, 0x2

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    int-to-long v1, v4

    cmp-long v0, v1, v8

    if-ltz v0, :cond_5

    return v7

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    return v7
.end method
