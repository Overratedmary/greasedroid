.class public final LX/07Fw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nce;


# instance fields
.field public final A00:LX/0Mvp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/07Fv;->A00:LX/07Fv;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/07Fw;-><init>(LX/0Mvp;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0Mvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Fw;->A00:LX/0Mvp;

    return-void
.end method


# virtual methods
.method public final AEt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final APR(LX/05pE;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05pE;->A0N:LX/03Yo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, v0, LX/03Yo;->A1T:Ljava/lang/String;

    const-string/jumbo v0, "sticker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final APb(Lcom/instagram/common/session/UserSession;LX/05pE;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final APm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AQE(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/05pE;->A0N:LX/03Yo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03Yo;->A1T:Ljava/lang/String;

    const-string v0, "placeholder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final AQF(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AQG(LX/05pE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AQL(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AQO(LX/05pE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AQQ(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AQe(Lcom/instagram/common/session/UserSession;LX/05pE;I)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p2, v0}, LX/01HO;->A00(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final bridge AQf(LX/05pE;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DYW(Lcom/instagram/common/session/UserSession;LX/05pE;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DyQ()Ljava/lang/String;
    .locals 1

    const-string v0, "media_reshare_message"

    return-object v0
.end method

.method public final EIj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ENF(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ENH(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/05pE;->A0N:LX/03Yo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03Yo;->A1T:Ljava/lang/String;

    const-string v0, "placeholder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Fw;->A00:LX/0Mvp;

    invoke-interface {v0, p1}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/07Gr;->A0d(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final ENM(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/05pE;->A0N:LX/03Yo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03Yo;->A1T:Ljava/lang/String;

    const-string v0, "placeholder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Fw;->A00:LX/0Mvp;

    invoke-interface {v0, p1}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/07Gr;->A0f(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final ERu(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/05pE;->A0N:LX/03Yo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03Yo;->A1T:Ljava/lang/String;

    const-string v0, "placeholder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ec8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EdI(LX/05pE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
