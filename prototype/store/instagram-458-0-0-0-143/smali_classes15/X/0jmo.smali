.class public final LX/0jmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0jmo;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0jmo;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0bci;

    iget-object v0, p1, LX/0bci;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/0bci;->A00(LX/0bci;Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/020p;->A0I(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0RZx;

    invoke-direct {v0, v1}, LX/0RZx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/020p;->A0I(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Q3O;

    invoke-direct {v0, v1}, LX/0Q3O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/020p;->A0I(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0RZY;

    invoke-direct {v0, v1}, LX/0RZY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/020p;->A0I(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Q32;

    invoke-direct {v0, v1}, LX/0Q32;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_4
    if-nez p1, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    return-object p1

    :pswitch_6
    check-cast p1, LX/02dk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/02dk;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0aoK;->A00(Ljava/lang/Object;)LX/0aoK;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p1, LX/02dk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aRK;

    sget-object v0, LX/0dcS;->A03:LX/0Lst;

    new-instance v1, LX/0dcS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dcS;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, v1, LX/0dcS;->A00:LX/0Lst;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0dcS;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_2

    new-instance v0, LX/0bwk;

    invoke-direct {v0, v1}, LX/0bwk;-><init>(LX/0dcS;)V

    invoke-virtual {v2, v0}, LX/0aRK;->A01(LX/0lkw;)V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
