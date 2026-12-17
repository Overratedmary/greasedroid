.class public final LX/0jWd;
.super LX/06Sg;
.source ""

# interfaces
.implements LX/0vrN;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Sg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AI9()LX/0dbt;
    .locals 1

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0jSI;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0jSI;

    move-result-object v0

    return-object v0
.end method
