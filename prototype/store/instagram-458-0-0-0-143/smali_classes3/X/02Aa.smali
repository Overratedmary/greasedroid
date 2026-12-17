.class public final LX/02Aa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Aa;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2b

    new-instance v2, LX/0Jj6;

    invoke-direct {v2, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02Aa;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;)LX/02BD;
    .locals 14

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {p1}, LX/06vl;->A0o(LX/06oj;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, LX/06oj;->A7E()Z

    move-result v11

    invoke-static {p1}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v12

    sget-object v2, LX/05mQ;->A12:LX/05mQ;

    invoke-static {p1, v2}, LX/02An;->A05(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v10

    new-instance v6, LX/02B7;

    invoke-direct {v6, p1}, LX/02B7;-><init>(LX/06oj;)V

    iget-object v0, p0, LX/02Aa;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02B8;

    sget-object v0, LX/05mQ;->A1I:LX/05mQ;

    invoke-static {p1, v0}, LX/02An;->A05(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DjV;

    :goto_0
    const/4 v3, 0x0

    const-string/jumbo v1, "itas-android"

    const v0, -0x1e0d17b5

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v4}, LX/02B8;->A00(LX/08lS;LX/02B8;LX/0DjV;)LX/02BC;

    move-result-object v7

    if-eqz v10, :cond_0

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :goto_1
    new-instance v5, LX/02BD;

    invoke-direct/range {v5 .. v13}, LX/02BD;-><init>(LX/02B7;LX/02BC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v5

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjV;

    invoke-interface {v0}, LX/0DjV;->CHv()LX/05mQ;

    move-result-object v0

    if-ne v0, v2, :cond_2

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
