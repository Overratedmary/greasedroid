.class public final LX/0SY7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01Lw;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:LX/021X;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SY7;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01Lw;

    invoke-direct {v0, p1}, LX/01Lw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0SY7;->A00:LX/01Lw;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0SY7;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0SY7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0SY7;->A03:LX/021X;

    return-void
.end method

.method public static A00(LX/0U23;LX/0M0B;LX/0SY7;LX/0M0J;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, LX/0M0C;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0M0C;-><init>(LX/0U23;LX/0M0B;LX/0M0J;J)V

    invoke-virtual {p2, v0}, LX/0SY7;->A01(LX/0M0C;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0M0C;)V
    .locals 6

    iget-object v5, p1, LX/0M0C;->A01:LX/0U23;

    iget-object v4, v5, LX/0U23;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v4, v1, :cond_4

    iget-object v3, p0, LX/0SY7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    iget-object v0, p0, LX/0SY7;->A00:LX/01Lw;

    iget-object v0, v0, LX/01Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-ne v4, v1, :cond_3

    const-wide v0, 0x820d79001119b7L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, v5, LX/0U23;->A00:LX/07Gi;

    new-instance v0, LX/0M0D;

    invoke-direct {v0, p1, v2}, LX/0M0D;-><init>(LX/0M0C;I)V

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, p1, LX/0M0C;->A03:LX/0M0J;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0SY7;->A03:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    const-wide v0, 0x820d79001219b8L

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0SY7;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0
.end method
