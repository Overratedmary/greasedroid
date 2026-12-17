.class public final LX/030V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/util/LruCache;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/030V;Ljava/lang/String;)LX/029U;
    .locals 6

    iget-object v5, p0, LX/030V;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const v0, 0x58019

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0CuY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0CuY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0CuY;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x51e82b09

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    const-string v0, "ReelsBlend"

    new-instance v1, LX/029U;

    invoke-direct {v1, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v5, v1, LX/029U;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/029U;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/029U;->A00:LX/0CuY;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/029U;->A03:LX/021X;

    iput-object v0, v1, LX/029U;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/030V;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/029U;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/030V;->A02(Lcom/instagram/common/session/UserSession;)LX/030V;

    move-result-object p0

    iget-object v1, p0, LX/030V;->A01:Landroid/util/LruCache;

    const v0, 0x680ecd2c

    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029U;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/030V;->A00(LX/030V;Ljava/lang/String;)LX/029U;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/030V;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2c

    new-instance v1, LX/0TUd;

    invoke-direct {v1, p0, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/030V;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030V;

    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v5, 0x0

    const/16 v4, 0x14a

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/030V;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b000232272L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b0002b2273L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/030V;->A01:Landroid/util/LruCache;

    const v0, 0x268fa2cb

    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029U;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/029U;->A0O()LX/064S;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/064S;->A0C:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v6

    :cond_2
    iget-object v5, p0, LX/030V;->A03:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/030V;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x7b98a00

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iput-object v6, p0, LX/030V;->A03:Ljava/lang/String;

    return-object v6

    :cond_3
    return-object v5
.end method
