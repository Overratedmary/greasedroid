.class public final LX/0vl4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0vl4;)LX/0tym;
    .locals 0

    iget-object p0, p0, LX/0vl4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()I
    .locals 3

    iget-object v0, p0, LX/0vl4;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0vl4;->A00(LX/0vl4;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82002a00050086L

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0vl4;->A00(LX/0vl4;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82002a00010085L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_2
    const v0, 0xf4240

    return v0
.end method
