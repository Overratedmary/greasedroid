.class public abstract LX/0E7f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00aK;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0BvQ;LX/0C1q;LX/0Qsn;FFZZZ)LX/0E9w;
    .locals 5

    invoke-static {p0}, LX/019I;->A0N(Ljava/lang/Object;)V

    if-nez p8, :cond_1

    iget-object v0, p4, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p7, v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    invoke-virtual {p4}, LX/0C1q;->A0p()Z

    move-result v2

    const-wide v0, 0x81140800007001L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz p10, :cond_0

    const-wide v0, 0x811408001a7013L

    :goto_0
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v1, LX/0E9w;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p3, v1, LX/0E9w;->A05:LX/0BvQ;

    iput p6, v1, LX/0E9w;->A00:F

    iput-object p2, v1, LX/0E9w;->A04:LX/00I0;

    iput-object p4, v1, LX/0E9w;->A06:LX/0C1q;

    iput p7, v1, LX/0E9w;->A01:F

    iput-object p5, v1, LX/0E9w;->A07:LX/0Qsn;

    iput-boolean p9, v1, LX/0E9w;->A09:Z

    iput-boolean p10, v1, LX/0E9w;->A0C:Z

    iput-boolean v2, v1, LX/0E9w;->A08:Z

    iput-boolean v4, v1, LX/0E9w;->A0A:Z

    iput-boolean v0, v1, LX/0E9w;->A0B:Z

    iput-object p1, v1, LX/0E9w;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0E9w;->A02:LX/00aK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-wide v0, 0x811408001b7014L

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
