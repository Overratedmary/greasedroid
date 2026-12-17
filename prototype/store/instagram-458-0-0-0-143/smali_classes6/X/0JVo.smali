.class public final LX/0JVo;
.super LX/0Job;
.source ""


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Job;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0JEp;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0Job;->A00(LX/0JEp;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0JEp;->A00:LX/04P9;

    sget-object v0, LX/04P9;->A03:LX/04P9;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/04P9;->A04:LX/04P9;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/0JEp;->A01:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A82:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/00lW;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/00lW;->A05:LX/00lW;

    :cond_1
    sget-object v0, LX/00lW;->A05:LX/00lW;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method
