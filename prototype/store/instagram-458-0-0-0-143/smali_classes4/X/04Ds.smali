.class public final LX/04Ds;
.super LX/01T1;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x21

    const-string v0, "CanEditAdminStatus"

    invoke-direct {p0, v1, v0}, LX/01T1;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/0Ncn;->DhF()I

    move-result v1

    invoke-static {v1}, LX/04Bq;->A03(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
