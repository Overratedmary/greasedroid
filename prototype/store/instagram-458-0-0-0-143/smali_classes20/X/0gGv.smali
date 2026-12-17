.class public final LX/0gGv;
.super LX/0Nqj;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0F()Ljava/lang/String;
    .locals 1

    const-string v0, "newstab"

    return-object v0
.end method

.method public final A0G(LX/08NJ;LX/01za;LX/0Fe2;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p4, p2, p3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_3

    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v3

    invoke-virtual {v3}, LX/08vs;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/08NJ;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p4, v0

    :cond_1
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v2, LX/0aK8;

    invoke-direct {v2, p4, v0}, LX/0aK8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/08NJ;->A1A:Ljava/lang/String;

    iput-object v0, v2, LX/0aK8;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0z:Ljava/lang/String;

    iput-object v0, v2, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    new-instance v0, LX/0LdZ;

    invoke-direct {v0, p1, p2, v1}, LX/0LdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0aK8;->A0A:LX/0lqs;

    new-instance v0, LX/0amW;

    invoke-direct {v0, v2}, LX/0amW;-><init>(LX/0aK8;)V

    invoke-virtual {v3, v0}, LX/08vs;->A0B(LX/0amW;)V

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p3, v0}, LX/0Fe2;->A00(Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
