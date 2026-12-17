.class public final LX/0ORv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public final synthetic A00:LX/0Tml;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Mar;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tml;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0ORv;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0ORv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ORv;->A02:LX/0Mar;

    iput-object p1, p0, LX/0ORv;->A00:LX/0Tml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final bridge G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final Gbq(LX/04Ic;II)V
    .locals 13

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ORv;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0ORv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0ORv;->A02:LX/0Mar;

    iget-object v0, p0, LX/0ORv;->A00:LX/0Tml;

    invoke-interface {v0, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v4

    iget-object v8, v4, LX/09QR;->A0L:LX/09Po;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0Hkd;->A00(LX/09Po;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/09Po;->A00()LX/0DGK;

    move-result-object v0

    sget-object v9, LX/09PV;->A08:LX/09PV;

    const/4 v11, 0x0

    invoke-virtual {v0, v9, v11, v2}, LX/0DGK;->A00(LX/0PTY;LX/0PTY;Z)LX/0Eyv;

    move-result-object v7

    const-string v10, "video_loop"

    const/4 v12, 0x1

    invoke-static/range {v3 .. v12}, LX/0DGO;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Eyv;LX/09Po;LX/09PV;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
