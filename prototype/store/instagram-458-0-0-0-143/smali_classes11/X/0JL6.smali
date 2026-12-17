.class public final LX/0JL6;
.super LX/0L9k;
.source ""


# instance fields
.field public final A00:LX/0DqB;

.field public final A01:LX/0DqE;

.field public final A02:LX/02gl;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FO8;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x58ee99bf

    const-string v5, "itas-android"

    invoke-static {p1, v5, v0}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v5, v4, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0DqE;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v2, p0, LX/0JL6;->A01:LX/0DqE;

    iget-object v0, p1, LX/0FO8;->A02:LX/02gl;

    iput-object v0, p0, LX/0JL6;->A02:LX/02gl;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A71:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0JL6;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x4689d82a

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_1
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x7fe07615

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x55dbef46

    invoke-static {v5, v4, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0DqB;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    iput-object v1, p0, LX/0JL6;->A00:LX/0DqB;

    iget-object v3, p0, LX/0JL6;->A02:LX/02gl;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_3

    const v0, -0x219add7d

    invoke-virtual {v3, v0, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5, v4, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DqG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x24c70209

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x55e8f48a

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/02gl;->A8D()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A00()LX/02fk;

    move-result-object v4

    iget-object v5, p0, LX/0JL6;->A01:LX/0DqE;

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x55e8f48a

    invoke-static {v1, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/06xZ;->A05:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/06xZ;->A02:Ljava/lang/Boolean;

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x2da6f291

    invoke-static {v1, v0, v6}, LX/024Q;->A1X(LX/08lS;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/06xZ;->A03:Ljava/lang/Boolean;

    const v0, 0x387a0bc

    invoke-static {v1, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/06xZ;->A0S:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-static {v2, v0}, LX/02gA;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :goto_3
    new-instance v2, LX/02fk;

    invoke-direct {v2, v0}, LX/06xZ;-><init>(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v0, p0, LX/0JL6;->A01:LX/0DqE;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x55e8f48a

    invoke-static {v1, v0}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/06xZ;->A05:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0U8O;

    invoke-direct {v0, v1, v2, p0, v3}, LX/0U8O;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0DqF;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0DqC;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v3, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    move-object v0, v1

    goto/16 :goto_0
.end method
