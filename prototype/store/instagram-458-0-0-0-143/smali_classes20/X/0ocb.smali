.class public final LX/0ocb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAE;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/0gWz;

.field public final synthetic A02:Lcom/instagram/user/model/UpcomingEvent;

.field public final synthetic A03:LX/090E;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0gWz;Lcom/instagram/user/model/UpcomingEvent;LX/090E;)V
    .locals 0

    iput-object p4, p0, LX/0ocb;->A03:LX/090E;

    iput-object p3, p0, LX/0ocb;->A02:Lcom/instagram/user/model/UpcomingEvent;

    iput-object p1, p0, LX/0ocb;->A00:LX/04Ic;

    iput-object p2, p0, LX/0ocb;->A01:LX/0gWz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOg(LX/0cF5;)V
    .locals 11

    const v0, -0x5339512c

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    const/4 v10, 0x0

    iget-object v4, p0, LX/0ocb;->A03:LX/090E;

    iget-object v0, v4, LX/090E;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FzV;

    iget-object v1, p0, LX/0ocb;->A02:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0xbf4caa7

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v7, LX/0cE7;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/0ocb;->A00:LX/04Ic;

    sget-object v0, LX/0eHj;->A00:LX/0ndE;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    check-cast v8, LX/0eHj;

    iget-object v9, p0, LX/0ocb;->A01:LX/0gWz;

    iget-object v6, v4, LX/090E;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v5 .. v10}, LX/0FzV;->A00(Lcom/instagram/common/session/UserSession;LX/0cE7;LX/0eHj;LX/0hgY;Ljava/lang/Integer;)LX/0jYn;

    move-result-object v1

    const v0, -0xe909f8c

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0jYn;->A01(Z)V

    return-void

    :cond_0
    const-string/jumbo v0, "the reminder tap path runs only for an item with media"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onFailure()V
    .locals 0

    return-void
.end method
