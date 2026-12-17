.class public abstract LX/06x4;
.super LX/06x6;
.source ""

# interfaces
.implements LX/0Xoj;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06x6;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-static {p0, p2, p1}, LX/06or;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic AH3(Ljava/lang/String;I)LX/08lS;
    .locals 1

    invoke-virtual {p0, p2, p1}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Asi()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/06or;->A01(LX/0Xoj;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Gqj(LX/00yC;)V
    .locals 0

    return-void
.end method

.method public final HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    iget-object v2, p0, LX/06x6;->A00:Ljava/lang/String;

    invoke-interface {p0, p1}, LX/0Xoj;->Hqs(LX/02hv;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v2, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method
