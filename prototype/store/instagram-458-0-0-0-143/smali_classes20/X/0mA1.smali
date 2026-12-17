.class public abstract LX/0mA1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/HashMap;

.field public static final A01:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0mA1;->A00:Ljava/util/HashMap;

    const v0, 0x5bbbc3b5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "StoriesMidcardPacing"

    invoke-static {v0, v2, v1}, LX/03eM;->A00(Ljava/lang/String;LX/1aA8;I)LX/01uq;

    move-result-object v0

    sput-object v0, LX/0mA1;->A01:LX/1aA8;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0ryt;
    .locals 7

    move-object v1, p0

    invoke-static {p0}, LX/05TP;->A00(Lcom/instagram/common/session/UserSession;)LX/05TP;

    move-result-object v2

    sget-object v3, LX/05uY;->A0G:LX/05uY;

    sget-object v0, LX/03qe;->A00:LX/0C6e;

    const-string v4, "STORIES_NETEGO"

    const-string p0, "generic"

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v7}, LX/05TQ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05TP;LX/05uY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ryt;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0mA1;->A01:LX/1aA8;

    const/4 p0, 0x0

    const/4 p1, 0x0

    new-instance v2, LX/0pur;

    invoke-direct/range {v2 .. v8}, LX/0pur;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object p0
.end method
