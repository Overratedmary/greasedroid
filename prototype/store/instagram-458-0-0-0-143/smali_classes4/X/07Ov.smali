.class public final LX/07Ov;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Ov;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/07Ov;LX/04WL;LX/05pE;)Z
    .locals 3

    iget-object v1, p2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v1, v0, :cond_3

    iget-object p0, p0, LX/07Ov;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p2, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p2, LX/05pE;->A0J:LX/06B1;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06B1;->A0A:Ljava/lang/String;

    :goto_0
    const-string v0, "permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_3

    iget v0, v2, LX/06B1;->A00:I

    if-lez v0, :cond_3

    :cond_0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81056100001906L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/04WL;->A0w:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105610006190aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
