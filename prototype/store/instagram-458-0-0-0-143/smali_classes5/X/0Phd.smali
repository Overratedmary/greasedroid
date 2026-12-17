.class public final LX/0Phd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/02po;

.field public final A04:LX/076x;

.field public final A05:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/076x;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Phd;->A04:LX/076x;

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0Phd;->A03:LX/02po;

    iput-object p3, p0, LX/0Phd;->A00:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Phd;->A05:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FKv()V
    .locals 3

    iget-boolean v0, p0, LX/0Phd;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Phd;->A03:LX/02po;

    iget-object v1, p0, LX/0Phd;->A05:Ljava/util/HashMap;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02po;->A09(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Phd;->A02:Z

    :cond_0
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

.method public final bridge Gbq(LX/04Ic;II)V
    .locals 0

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

.method public final Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Phd;->A02:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Phd;->A05:Ljava/util/HashMap;

    iget-object v1, p0, LX/0Phd;->A03:LX/02po;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02po;->A03(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-boolean v4, p0, LX/0Phd;->A02:Z

    :cond_0
    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Phd;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/0Phd;->A01:Z

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Phd;->A00:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p0, LX/0Phd;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Phd;->A04:LX/076x;

    invoke-virtual {v0, p1}, LX/076x;->A03(LX/04Ic;)LX/0CBn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Phd;->A05:Ljava/util/HashMap;

    iget-object v2, v0, LX/0CBn;->A00:Ljava/lang/String;

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, p0, LX/0Phd;->A01:Z

    :cond_2
    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
