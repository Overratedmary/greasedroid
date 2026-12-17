.class public final LX/0WlD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkp;


# instance fields
.field public final synthetic A00:LX/0TlB;


# direct methods
.method public constructor <init>(LX/0TlB;)V
    .locals 0

    iput-object p1, p0, LX/0WlD;->A00:LX/0TlB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G15(I)V
    .locals 12

    iget-object v2, p0, LX/0WlD;->A00:LX/0TlB;

    iget-object v0, v2, LX/0TlB;->A03:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/0WlQ;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0TlB;->A02:LX/0Ung;

    check-cast v1, LX/0WlQ;

    iget-object v5, v1, LX/0WlQ;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Ung;->A00:LX/0Unf;

    iget-object v0, v0, LX/0Unf;->A00:LX/0sUk;

    iget-object v1, v0, LX/0sUk;->A0B:LX/0SWA;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0SWA;->A00:LX/037a;

    if-eqz v2, :cond_7

    iget-object v0, v1, LX/0SWA;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9j;

    iget-object v8, v1, LX/0SWA;->A04:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v0, "viewerSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v1, LX/0SWA;->A02:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, v0, LX/0H9j;->A05:LX/0TPn;

    const v4, -0x6c6b46d7

    const-string v0, "itas-android"

    invoke-interface {v5, v4, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3, v4}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0QDa;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v6, LX/0TPn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0TPn;->A00:LX/0C6e;

    invoke-static {v9, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_live_suggested_scheduled_live_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v11, 0x653f2b3

    invoke-interface {v6, v11, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v10

    :cond_2
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "0"

    :cond_3
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v4, v0, v1}, LX/0AqB;->A1G(LX/01AY;J)V

    invoke-static {v4, v9}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    const-string v0, "viewer_session_id"

    invoke-interface {v4, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-static {p1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/0AsH;->A0e(LX/01AY;LX/037a;Ljava/lang/String;)V

    const v3, 0x62f6fe4

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-static {v4, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/0QDY;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v6, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    new-instance v10, LX/0QDZ;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v1, v10

    invoke-interface {v6, v5, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
