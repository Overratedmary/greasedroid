.class public final LX/0abw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APh(LX/0cdl;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0aev;

    return v0
.end method

.method public final AXL(LX/0dAN;LX/0cdl;)LX/1aXn;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0aev;

    if-eqz v0, :cond_0

    check-cast p2, LX/0aev;

    if-eqz p2, :cond_0

    iget-object v2, p2, LX/0aev;->A00:LX/1Koi;

    const/16 v0, 0x23

    new-instance v1, LX/1Lnw;

    invoke-direct {v1, v2, v0}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3cc52181

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0WKy;->A00:LX/1aXn;

    return-object v0
.end method
