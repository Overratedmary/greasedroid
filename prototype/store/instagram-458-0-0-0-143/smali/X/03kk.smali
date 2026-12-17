.class public final LX/03kk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03kn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, LX/03kk;->A00(Lcom/instagram/common/session/UserSession;)LX/03kn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput-object v0, p0, LX/03kk;->A00:LX/03kn;

    .line 10
    .line 11
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03kn;
    .locals 2

    .line 0
    invoke-static {p0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    sget-object v1, LX/02pq;->A0x:LX/02pq;

    .line 5
    .line 6
    const-class v0, LX/03kn;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance p0, LX/03ks;

    .line 13
    .line 14
    invoke-direct {p0, v0}, LX/03ks;-><init>(LX/0Nbz;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "dss_config"

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/03kn;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, LX/03kn;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    .line 0
    iget-object v1, p0, LX/03kk;->A00:LX/03kn;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "enabled"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0, v2}, LX/03kn;->A01(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    return v2
.end method
