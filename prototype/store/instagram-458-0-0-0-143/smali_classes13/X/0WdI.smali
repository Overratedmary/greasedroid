.class public final LX/0WdI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIS;


# instance fields
.field public final synthetic A00:LX/07qB;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07qB;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0WdI;->A00:LX/07qB;

    iput-object p2, p0, LX/0WdI;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 14

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0WdI;->A00:LX/07qB;

    iget-object v5, p0, LX/0WdI;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x24c70209

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v1

    :cond_0
    :goto_0
    check-cast v4, LX/06Sg;

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_9

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3f58b36a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v13, :cond_9

    :goto_1
    const/4 v10, 0x1

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x16d0cf72

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v10, :cond_1

    const/4 v12, 0x1

    :cond_1
    const/4 v9, 0x0

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3c8346cd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v10, :cond_8

    :goto_2
    const/4 v8, 0x1

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x230f7431

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v8, :cond_2

    const/4 v9, 0x1

    :cond_2
    const/4 v7, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x709b7051

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v8, :cond_3

    const/4 v7, 0x1

    :cond_3
    const/4 v6, 0x0

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3ca89bb

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v8, :cond_4

    const/4 v6, 0x1

    :cond_4
    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c315e50

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v8, :cond_5

    const/4 v3, 0x1

    :cond_5
    new-instance v4, LX/0Vee;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v4, LX/0Vee;->A04:Z

    iput-boolean v12, v4, LX/0Vee;->A07:Z

    iput-boolean v10, v4, LX/0Vee;->A03:Z

    iput-boolean v9, v4, LX/0Vee;->A06:Z

    iput-boolean v11, v4, LX/0Vee;->A00:Z

    iput-boolean v7, v4, LX/0Vee;->A01:Z

    iput-boolean v6, v4, LX/0Vee;->A02:Z

    iput-boolean v3, v4, LX/0Vee;->A05:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/07qB;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Zdi;

    invoke-direct {v0, v2, v8}, LX/0Zdi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/021X;

    :cond_6
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LX/0Vee;

    invoke-interface {v1, v0, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_7

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v2, LX/07qB;->A04:LX/0UAB;

    new-instance v1, LX/0UCk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UCk;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0UCk;->A01:LX/0Vee;

    iput-object v4, v1, LX/0UCk;->A00:LX/0Vee;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0L8D;

    invoke-direct {v1, v0}, LX/0L8D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v4, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
