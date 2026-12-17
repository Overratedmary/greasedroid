.class public abstract LX/0Ytz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/05iG;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object p1

    iput-object p2, p1, LX/05iG;->A4k:Ljava/lang/String;

    iput p3, p1, LX/05iG;->A0F:I

    iput p4, p1, LX/05iG;->A0E:I

    invoke-virtual {p1, p3, p4}, LX/05iG;->A0W(II)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0N:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p1, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Dww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A06:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, p1, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810cbc002348a8L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method
