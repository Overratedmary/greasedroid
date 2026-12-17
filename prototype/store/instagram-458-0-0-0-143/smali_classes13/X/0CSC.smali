.class public final LX/0CSC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 5

    new-instance v4, LX/0VoQ;

    invoke-direct {v4, p1}, LX/0VoQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CRI;->A00(Ljava/lang/Integer;)LX/0CRI;

    move-result-object v0

    iget-object v0, v0, LX/0CRI;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0VoQ;->A09:Ljava/lang/String;

    iput-object p2, v4, LX/0VoQ;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0VoQ;->A0L:Z

    iput-boolean v0, v4, LX/0VoQ;->A0K:Z

    iput-boolean v0, v4, LX/0VoQ;->A0N:Z

    const-wide/32 v0, 0x2932e00

    iput-wide v0, v4, LX/0VoQ;->A00:J

    iget-object v3, p0, LX/0CSC;->A00:Landroid/content/Context;

    invoke-static {v3, p1}, LX/08tl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, v4, LX/0VoQ;->A03:Ljava/lang/Boolean;

    iput-object v3, v4, LX/0VoQ;->A01:Landroid/content/Context;

    invoke-virtual {v4}, LX/0VoQ;->A01()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)LX/03nL;
    .locals 6

    const-string v5, "discover/topical_explore/"

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CRI;->A00(Ljava/lang/Integer;)LX/0CRI;

    move-result-object v0

    iget-object v4, v0, LX/0CRI;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0CSC;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, p1}, LX/08tl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0CSD;->A00:LX/0CSD;

    invoke-static {v1, v0, p1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    iput-object v5, v2, LX/06x3;->A0I:Ljava/lang/String;

    iput-object v4, v2, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/06x3;->A01:J

    invoke-static {v3, v2, p1}, LX/0ArC;->A0t(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method
