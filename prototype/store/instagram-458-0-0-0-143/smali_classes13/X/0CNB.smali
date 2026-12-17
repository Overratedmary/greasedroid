.class public final LX/0CNB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04zY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0CNB;->$t:I

    iput-object p3, p0, LX/0CNB;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0CNB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0CNB;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0CNB;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    iget v1, p0, LX/0CNB;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0CNB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0D1X;

    iget-object v3, v0, LX/0D1X;->A02:LX/0aIu;

    iget-object v2, p0, LX/0CNB;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x44434272

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0QZ7;

    invoke-direct {v1, v0}, LX/0QZ7;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0CNB;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0BT8;

    iget-object v0, v0, LX/0BT8;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0}, LX/0aIw;->Foa(LX/0QZ7;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0CNB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aIw;

    iget-object v2, p0, LX/0CNB;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x44434272

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0QZ7;

    invoke-direct {v1, v0}, LX/0QZ7;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0CNB;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final synthetic FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0CNB;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0CNB;->FW0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 7

    iget v1, p0, LX/0CNB;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0CNB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0D1X;

    iget-object v3, v0, LX/0D1X;->A02:LX/0aIu;

    iget-object v6, p0, LX/0CNB;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Rc8;

    iget-object v5, p0, LX/0CNB;->A00:Ljava/lang/Object;

    check-cast v5, LX/09RP;

    invoke-interface {v3, v5, v6}, LX/0a7u;->GcX(LX/09RP;LX/0aIx;)V

    iget-object v2, p0, LX/0CNB;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x10b3a092

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/0CU3;

    invoke-direct {v4, v0}, LX/0CU3;-><init>(LX/08lS;)V

    iget v2, v5, LX/09RP;->A01:I

    iget v1, v5, LX/09RP;->A00:I

    :goto_0
    iget-object v0, v6, LX/0BT8;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v4, v0, v2, v1}, LX/0aIw;->Foc(LX/0CU3;Ljava/lang/Integer;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0CNB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aIw;

    iget-object v2, p0, LX/0CNB;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x10b3a092

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/0CU3;

    invoke-direct {v4, v0}, LX/0CU3;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0CNB;->A02:Ljava/lang/Object;

    check-cast v0, LX/09RP;

    iget v2, v0, LX/09RP;->A01:I

    iget v1, v0, LX/09RP;->A00:I

    iget-object v6, p0, LX/0CNB;->A03:Ljava/lang/Object;

    check-cast v6, LX/0BT8;

    goto :goto_0
.end method
