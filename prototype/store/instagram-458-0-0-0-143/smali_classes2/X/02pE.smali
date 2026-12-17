.class public final LX/02pE;
.super LX/00i0;
.source ""


# instance fields
.field public final A00:LX/02oN;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02oN;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0, p2}, LX/00i0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/02pE;->A00:LX/02oN;

    iget-object v2, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v1, "pending_reel_countdown_follow_requests_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02pE;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02pE;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oJ;

    move-result-object v5

    const-class v4, LX/02pE;

    iget-object v0, v5, LX/02oJ;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00i0;

    check-cast v0, LX/02pE;

    if-nez v0, :cond_1

    sget-object v3, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v3, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    :cond_0
    new-instance v2, LX/02pF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02oM;->A05:LX/06n3;

    new-instance v1, LX/02oN;

    invoke-direct {v1, v3, v0, v2}, LX/02oN;-><init>(Landroid/content/Context;LX/06n3;LX/0PXo;)V

    new-instance v0, LX/02pE;

    invoke-direct {v0, v1, p0}, LX/02pE;-><init>(LX/02oN;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v0, v4}, LX/02oJ;->A04(LX/00i0;Ljava/lang/Class;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A0P(Ljava/lang/Object;)LX/02IZ;
    .locals 1

    check-cast p1, LX/0PYP;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0P2L;->A00(Lcom/instagram/common/session/UserSession;LX/0PYP;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0R()V
    .locals 3

    iget-object v2, p0, LX/02pE;->A00:LX/02oN;

    iget-object v1, p0, LX/02pE;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/02oN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03SZ;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PYP;

    iget-object v0, v1, LX/0PYP;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/00i0;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/00i0;->A0O()V

    :cond_1
    invoke-virtual {p0}, LX/00i0;->A0S()V

    return-void
.end method

.method public final A0S()V
    .locals 2

    iget-object v1, p0, LX/02pE;->A00:LX/02oN;

    iget-object v0, p0, LX/02pE;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02oN;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final A0T()V
    .locals 4

    iget-object v3, p0, LX/02pE;->A00:LX/02oN;

    iget-object v2, p0, LX/02pE;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/00i0;->A08()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/03SZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/03SZ;->A00:Ljava/util/List;

    invoke-virtual {v3, v2, v0}, LX/02oN;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
