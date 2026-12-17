.class public final LX/0QtQ;
.super LX/0190;
.source ""


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 10

    const v0, -0x2c88c4f1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p2, LX/037a;

    const v0, -0x7d43e858

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    move-object v3, p1

    invoke-static {p1, p2}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p2}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v0

    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/037a;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    invoke-virtual {p2, p1}, LX/037a;->A0E(Lcom/instagram/common/session/UserSession;)LX/00wH;

    move-result-object v4

    const-string v6, "live_push"

    sget-object v5, LX/0008;->A1N:Ljava/lang/Integer;

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/037e;->A01(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    const v0, -0x7df14d26

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x3f24cd7d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
