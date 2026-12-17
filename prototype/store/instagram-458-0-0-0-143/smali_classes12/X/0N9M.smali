.class public final LX/0N9M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/11ye;

.field public A04:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

.field public A05:LX/0OD5;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0N9M;)Z
    .locals 6

    iget-object v0, p0, LX/0N9M;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0N9M;->A05:LX/0OD5;

    iget-object v2, v4, LX/0OD5;->A00:LX/0tym;

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ebc000f52ceL

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0OD5;->A00:LX/0tym;

    const-wide v0, 0x810ebc001052cfL

    invoke-static {v3, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    const/4 v5, 0x0

    return v5

    :cond_2
    iget-object v0, p0, LX/0N9M;->A05:LX/0OD5;

    iget-object v3, v0, LX/0OD5;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81110500026190L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    return v5
.end method
