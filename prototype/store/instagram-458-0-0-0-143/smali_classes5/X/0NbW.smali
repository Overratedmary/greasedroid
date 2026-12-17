.class public final LX/0NbW;
.super LX/0G3s;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method private final A00(Ljava/lang/String;)LX/02IZ;
    .locals 7

    iget-object v1, p0, LX/0NbW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0G3s;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0G3s;->A02()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0NbW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v2, "clips/xdt_get_clips_trend_only/"

    move-object v3, p1

    invoke-static/range {v1 .. v6}, LX/0AL3;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03()I
    .locals 1

    const v0, 0x8ea12b9

    return v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)LX/02IZ;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0NbW;->A00(Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0NbW;->A00(Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method

.method public final Cvb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NbW;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 1

    invoke-direct {p0, p2}, LX/0NbW;->A00(Ljava/lang/String;)LX/02IZ;

    move-result-object v0

    return-object v0
.end method
