.class public final LX/09KB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ma1;
.implements LX/0TaU;


# instance fields
.field public final A00:LX/0QCh;

.field public final synthetic A01:LX/02ze;


# direct methods
.method public constructor <init>(LX/02ze;LX/0QCh;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09KB;->A01:LX/02ze;

    iput-object p2, p0, LX/09KB;->A00:LX/0QCh;

    return-void
.end method


# virtual methods
.method public final ANO(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09KB;->A01:LX/02ze;

    iget-object v0, v1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/pando/NodeStoreJNI;->booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ANP(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09KB;->A01:LX/02ze;

    invoke-virtual {v0, p1}, LX/02ze;->ANP(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Ajt(Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09KB;->A01:LX/02ze;

    invoke-virtual {v0, p1}, LX/02ze;->Ajt(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final Aju(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09KB;->A01:LX/02ze;

    invoke-virtual {v0, p1}, LX/02ze;->Aju(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Ash(LX/06Wj;Ljava/lang/String;Z)LX/06Wk;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09KB;->A01:LX/02ze;

    iget-object v0, v1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, p2, p1, p3}, Lcom/facebook/pando/NodeStoreJNI;->fieldStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;LX/06Wj;Z)LX/06Wk;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DEn()Lcom/facebook/pando/NodeViewScope;
    .locals 1

    iget-object v0, p0, LX/09KB;->A01:LX/02ze;

    iget-object v0, v0, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    return-object v0
.end method

.method public final EG7(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09KB;->A01:LX/02ze;

    invoke-virtual {v0, p1}, LX/02ze;->EG7(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EG8(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09KB;->A01:LX/02ze;

    invoke-virtual {v0, p1}, LX/02ze;->EG8(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Efx(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EqA(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09KB;->A01:LX/02ze;

    invoke-virtual {v0, p1}, LX/02ze;->EqA(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final EqB(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09KB;->A01:LX/02ze;

    invoke-virtual {v0, p1}, LX/02ze;->EqB(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Eyz(Ljava/lang/String;)LX/0Ma1;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09KB;->A01:LX/02ze;

    invoke-virtual {v0, p1}, LX/02ze;->A01(Ljava/lang/String;)LX/02ze;

    move-result-object v0

    return-object v0
.end method

.method public final Ez0(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09KB;->A01:LX/02ze;

    iget-object v0, v1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/pando/NodeStoreJNI;->nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final H2z(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09KB;->A01:LX/02ze;

    invoke-virtual {v0, p1, p2, p3}, LX/02ze;->H2z(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Hog(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09KB;->A01:LX/02ze;

    iget-object v0, v1, LX/02ze;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/pando/NodeStoreJNI;->stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/02ze;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Hoh(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09KB;->A01:LX/02ze;

    invoke-virtual {v0, p1}, LX/02ze;->Hoh(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Hsx()LX/0vBd;
    .locals 1

    iget-object v0, p0, LX/09KB;->A00:LX/0QCh;

    return-object v0
.end method

.method public final Hzq()LX/0wRA;
    .locals 4

    iget-object v3, p0, LX/09KB;->A01:LX/02ze;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0ufO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ufO;->A00:LX/02ze;

    iput-object v2, v1, LX/0ufO;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/0ufO;->A02:Ljava/util/List;

    const-class v0, Lcom/facebook/pando/TreeJNI;

    iput-object v0, v1, LX/0ufO;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final isFieldSet(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09KB;->A01:LX/02ze;

    invoke-virtual {v0, p1}, LX/02ze;->isFieldSet(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
