.class public abstract LX/0llQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ngq;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/0hEA;->A02:LX/0hEA;

    sget-object v1, LX/0hCJ;->A02:LX/0hCJ;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v0, LX/0hEA;->A05:LX/0hEA;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v0, LX/0hEA;->A04:LX/0hEA;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0hEA;->A03:LX/0hEA;

    sget-object v0, LX/0hCJ;->A03:LX/0hCJ;

    invoke-static {v1, v0, v4, v3, v2}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v0

    sput-object v0, LX/0llQ;->A00:LX/0Ngq;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0hEA;)LX/0hCJ;
    .locals 5

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0llQ;->A00:LX/0Ngq;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hCJ;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd002a6e9eL

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd00266e9aL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    return-object v3
.end method
