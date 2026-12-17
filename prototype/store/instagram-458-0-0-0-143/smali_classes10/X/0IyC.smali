.class public final LX/0IyC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0IyC;->$t:I

    iput-object p1, p0, LX/0IyC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0IyC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0IyC;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 10

    iget v1, p0, LX/0IyC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0IyC;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0IyC;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "result_type"

    const-string v0, "refresh_access_token"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IyC;->A00:Ljava/lang/Object;

    check-cast v1, LX/002o;

    new-instance v0, Landroidx/activity/result/ActivityResult;

    invoke-direct {v0, v3, v2}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    invoke-interface {v1, v0}, LX/002o;->F1m(Ljava/lang/Object;)V

    sget-object v0, LX/0uNZ;->A00:LX/0uNZ;

    iget-object v1, p0, LX/0IyC;->A01:Ljava/lang/Object;

    check-cast v1, LX/01AM;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v4, p0, LX/0IyC;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    move-object v7, v2

    invoke-virtual/range {v0 .. v9}, LX/0uNZ;->A00(LX/01AM;LX/0EeP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0IyC;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0tTd;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0tTd;->A00:LX/0tZM;

    iget-object v0, p0, LX/0IyC;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v3, p0, LX/0IyC;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0IyC;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/0Zgb;

    invoke-direct/range {v1 .. v6}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0UnK;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0UnK;->A00:LX/0VBf;

    iget-object v0, p0, LX/0IyC;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v3, p0, LX/0IyC;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0IyC;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v1, LX/0Zgw;

    invoke-direct/range {v1 .. v6}, LX/0Zgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0IyC;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0IyC;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0IyC;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    check-cast p1, LX/02qg;

    const/4 v6, 0x0

    if-eqz p1, :cond_9

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5d604f94

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7391c8a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c655659

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    const-string v3, "refresh_access_token"

    const-string v1, "result_type"

    if-eqz v2, :cond_6

    if-eqz v4, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_6

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "access_token"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "access_token_expiry_time"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IyC;->A00:Ljava/lang/Object;

    check-cast v2, LX/002o;

    const/4 v1, -0x1

    :goto_3
    new-instance v0, Landroidx/activity/result/ActivityResult;

    invoke-direct {v0, v1, v3}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    invoke-interface {v2, v0}, LX/002o;->F1m(Ljava/lang/Object;)V

    sget-object v0, LX/0uNZ;->A00:LX/0uNZ;

    iget-object v1, p0, LX/0IyC;->A01:Ljava/lang/Object;

    check-cast v1, LX/01AM;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v4, p0, LX/0IyC;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v0 .. v9}, LX/0uNZ;->A00(LX/01AM;LX/0EeP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_6
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "error"

    const-string v0, "NULL_ACCESS_TOKEN_OR_EXPIRY"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IyC;->A00:Ljava/lang/Object;

    check-cast v2, LX/002o;

    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0CO9;

    invoke-direct {v1, v0}, LX/0CO9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    move-object v2, v6

    :cond_a
    move-object v4, v6

    goto :goto_2
.end method
