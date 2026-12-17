.class public final LX/02Ve;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00Pe;LX/03BI;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz p5, :cond_0

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090900143437L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/02jy;->A06:LX/02jy;

    :goto_0
    new-instance v0, LX/04na;

    invoke-direct {v0, p3}, LX/04na;-><init>(LX/07Dc;)V

    iput-object p2, v0, LX/04na;->A00:LX/0C6e;

    iput-object v1, v0, LX/04na;->A01:LX/02jy;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    new-instance v1, LX/04n0;

    invoke-direct {v1, v0}, LX/04n0;-><init>(LX/01AM;)V

    new-instance v0, LX/04n4;

    invoke-direct {v0, p1, p4}, LX/04n4;-><init>(LX/03BI;Ljava/lang/Integer;)V

    invoke-virtual {v1, p0, p1, v0, p5}, LX/04n0;->A02(LX/00Pe;LX/03BI;LX/04n4;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/02jy;->A03:LX/02jy;

    goto :goto_0
.end method
