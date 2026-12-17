.class public final LX/0FSk;
.super LX/0JzE;
.source ""


# instance fields
.field public final A00:LX/02mQ;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0FC1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0FSk;->A00:LX/02mQ;

    iput-object p1, p0, LX/0FSk;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0FSk;Ljava/lang/String;)V
    .locals 14

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0FSk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AED;->A00(Lcom/instagram/common/session/UserSession;)LX/0AED;

    move-result-object v0

    iget-object v1, v0, LX/0AED;->A02:Ljava/util/Set;

    invoke-static {v1, p1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v1

    iget-boolean v0, v1, LX/0GQk;->A01:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "post_creation"

    const-string v9, "IG_TO_WA_SHARE_LATER"

    const-string/jumbo v10, "visible"

    new-instance v4, LX/0Plm;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v13}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0GQk;->A01(LX/0Plm;)V

    :goto_0
    iget-object v5, p0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Ap;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v0, 0x24

    new-instance v1, LX/0BW4;

    invoke-direct {v1, v5, v2, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    sget-object v2, LX/0GZt;->A0m:LX/0GZt;

    new-instance v1, LX/0G7b;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, LX/0C7f;->A01(LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    const-string v1, "IG_TO_WA_SHARE_LATER"

    sget-object v0, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v2, v0, v3, v1}, LX/0Dz5;->A03(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0
.end method
