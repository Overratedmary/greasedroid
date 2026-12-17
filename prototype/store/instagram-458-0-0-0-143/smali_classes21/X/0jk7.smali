.class public final LX/0jk7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0jEq;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:LX/02xy;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/02iz;


# direct methods
.method public constructor <init>(LX/0jEq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02xy;Lkotlin/jvm/functions/Function1;LX/02iz;II)V
    .locals 0

    iput-object p3, p0, LX/0jk7;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0jk7;->A02:LX/0jEq;

    iput-object p9, p0, LX/0jk7;->A0A:LX/02iz;

    iput-object p2, p0, LX/0jk7;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p6, p0, LX/0jk7;->A07:Ljava/util/List;

    iput-object p7, p0, LX/0jk7;->A08:LX/02xy;

    iput-object p4, p0, LX/0jk7;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0jk7;->A05:Ljava/lang/String;

    iput p10, p0, LX/0jk7;->A01:I

    iput p11, p0, LX/0jk7;->A00:I

    iput-object p8, p0, LX/0jk7;->A09:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 13

    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x4891860f

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    move-object v5, v2

    :cond_0
    :goto_0
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_d

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0eNq;->A07:LX/0eNq;

    const v0, 0x6b83a47e

    invoke-interface {v3, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v5}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v2, p0, LX/0jk7;->A06:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0eNq;->A06:LX/0eNq;

    const/4 v4, 0x1

    if-eq v3, v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {v5}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0eNq;->A03:LX/0eNq;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0eNq;->A05:LX/0eNq;

    if-ne v3, v0, :cond_9

    :cond_4
    const/4 v3, 0x1

    :goto_2
    if-nez v4, :cond_5

    iget-object v2, p0, LX/0jk7;->A02:LX/0jEq;

    const-string v0, "Move to spam did not return the selected SPAM thread"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "unconfirmed_response"

    invoke-static {v2, v0, v1}, LX/0jEq;->A03(LX/0jEq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, p0, LX/0jk7;->A0A:LX/02iz;

    iget-object v5, p0, LX/0jk7;->A02:LX/0jEq;

    iget-object v1, p0, LX/0jk7;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, p0, LX/0jk7;->A07:Ljava/util/List;

    iget-object v9, p0, LX/0jk7;->A08:LX/02xy;

    iget-object v6, p0, LX/0jk7;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0jk7;->A05:Ljava/lang/String;

    iget v11, p0, LX/0jk7;->A01:I

    iget v12, p0, LX/0jk7;->A00:I

    iget-object v10, p0, LX/0jk7;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v3, :cond_6

    iget-object v0, v5, LX/0jEq;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v4, :cond_7

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static/range {v5 .. v12}, LX/0jEq;->A01(LX/0jEq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02xy;Lkotlin/jvm/functions/Function1;II)V

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/0XT3;

    invoke-direct {v2, v0}, LX/0XT3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v5, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    move-object v5, v1

    :cond_d
    move-object v3, v1

    move-object v0, v1

    goto :goto_1
.end method
