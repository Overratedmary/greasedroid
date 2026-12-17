.class public abstract Lcom/meta/hatch/network/HatchNetworkClientKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/1aYm;

.field public static final A02:LX/1aYm;

.field public static final A03:LX/1aYm;

.field public static final A04:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkClientKt;->A01:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkClientKt;->A02:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkClientKt;->A04:LX/1aYm;

    sget-object v0, LX/1AXo;->A00:LX/1AXo;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkClientKt;->A03:LX/1aYm;

    const-string v2, "startup_not_ready"

    const-string v1, "noise.request_queue_full"

    const-string v0, "session_busy"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0NAF;LX/0q8D;LX/0q8D;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p0, LX/1Kqh;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/1Kqh;

    iget v0, v6, LX/1Kqh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1Kqh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Kqh;->A00:I

    :goto_0
    iget-object v2, v6, LX/1Kqh;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/1Kqh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1Kqh;

    invoke-direct {v6, v3, p0}, LX/1Kqh;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/10Jd;->A09:LX/1aYm;

    const/4 v3, 0x0

    new-instance v0, LX/0onp;

    invoke-direct {v0, v4, v3}, LX/0onp;-><init>(ILX/0NAF;)V

    invoke-static {v0, p1, p2, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v3}, LX/0256;-><init>(ILX/0NAF;)V

    iput v4, v6, LX/1Kqh;->A00:I

    invoke-static {v6, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
