.class public final LX/0pfX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/07An;
    .locals 9

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "origin"

    const/4 v0, 0x1

    move-object v6, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0mi5;->A04:LX/0mi5;

    iget-object v7, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v3, p0

    move v8, p3

    invoke-virtual/range {v3 .. v8}, LX/0pfX;->A01(Lcom/instagram/common/session/UserSession;LX/0mi5;Ljava/lang/String;Ljava/lang/String;Z)LX/0SwX;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0oVw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_monarch"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    invoke-static {p1}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136e78

    invoke-static {v1, v2, v0}, LX/0BSC;->A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    iput-boolean p3, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0m:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0mi5;Ljava/lang/String;Ljava/lang/String;Z)LX/0SwX;
    .locals 8

    const-string v2, "LAST_30_DAYS"

    const-string v4, ""

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v1, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0Fqe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    move-object v0, p2

    move v7, p5

    move-object v5, v4

    invoke-static/range {v0 .. v7}, LX/0SwX;->A00(LX/0mi5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0SwX;

    move-result-object v0

    return-object v0
.end method
