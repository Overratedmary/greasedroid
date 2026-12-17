.class public final Lcom/facebook/pando/NativeCallbacks;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final graphQLDataPreparation:Lkotlin/jvm/functions/Function1;

.field public final innerCallbacks:LX/0voE;

.field public final responseConstructor:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0voE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/pando/NativeCallbacks;->innerCallbacks:LX/0voE;

    iput-object p2, p0, Lcom/facebook/pando/NativeCallbacks;->responseConstructor:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/facebook/pando/NativeCallbacks;->graphQLDataPreparation:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(LX/0voE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/pando/NativeCallbacks;-><init>(LX/0voE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final onError(Lcom/facebook/pando/PandoError;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/NativeCallbacks;->innerCallbacks:LX/0voE;

    invoke-interface {v0, p1}, LX/0voE;->onError(Lcom/facebook/pando/PandoError;)V

    return-void
.end method

.method public final onModelUpdate(Lcom/facebook/pando/TreeJNI;Lcom/facebook/pando/Summary;)V
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v23, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    move-object v3, v5

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v3, :cond_3

    iget-object v0, v2, Lcom/facebook/pando/NativeCallbacks;->graphQLDataPreparation:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {v3}, LX/0Inr;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v3, LX/03AA;

    if-eqz v0, :cond_1

    check-cast v3, LX/03AA;

    invoke-static {v3, v1}, LX/03AA;->A0B(LX/03AA;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const-string v0, "\n"

    const-string v5, ""

    invoke-static {v0, v5, v5, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/pando/NativeCallbacks;->innerCallbacks:LX/0voE;

    const-string v1, "A root field is required but null, or is required and has a recursively required but null child field:\n"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v20, LX/018G;->A00:LX/018G;

    new-instance v3, Lcom/facebook/pando/PandoError;

    move-object v6, v5

    move-object v8, v5

    move v9, v7

    move-object v10, v5

    move-object v11, v5

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v7

    move/from16 v21, v7

    move-object/from16 v22, v20

    invoke-direct/range {v3 .. v23}, Lcom/facebook/pando/PandoError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;)V

    invoke-interface {v2, v3}, LX/0voE;->onError(Lcom/facebook/pando/PandoError;)V

    return-void

    :cond_1
    instance-of v0, v3, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_2

    check-cast v3, LX/0Inw;

    invoke-virtual {v3, v1}, LX/0Inw;->A08(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_3
    move-object/from16 v3, v23

    :cond_4
    iget-object v0, v2, Lcom/facebook/pando/NativeCallbacks;->responseConstructor:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v5

    :cond_6
    iget-object v0, v2, Lcom/facebook/pando/NativeCallbacks;->innerCallbacks:LX/0voE;

    invoke-interface {v0, v1, v4}, LX/0voE;->onUpdate(Ljava/lang/Object;Lcom/facebook/pando/Summary;)V

    return-void
.end method
