.class public final LX/0DF3;
.super LX/06Sg;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/02ha;)LX/06oj;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v2, LX/06qx;

    const/16 v0, 0x8

    new-instance v1, LX/0Vjy;

    invoke-direct {v1, p1, v0}, LX/0Vjy;-><init>(Ljava/lang/Object;I)V

    const-string v0, "media"

    invoke-static {v3, v2, v0, v1}, LX/00xK;->A03(LX/08lS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/06oj;

    return-object v0
.end method
