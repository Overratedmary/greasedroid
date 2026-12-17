.class public final LX/0dfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# static fields
.field public static final A00:LX/0dfv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dfv;

    invoke-direct {v0}, LX/0dfv;-><init>()V

    sput-object v0, LX/0dfv;->A00:LX/0dfv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Re3;)LX/0Q4S;
    .locals 0

    invoke-virtual {p0}, LX/0Re3;->A00()LX/0RrJ;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0RrJ;->A01()LX/0Q4S;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0Re3;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Re3;->A00()LX/0RrJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RrJ;->A01()LX/0Q4S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0dfv;->A00(LX/0Re3;)LX/0Q4S;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x6fd19411

    invoke-static {v0, v6}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v2, -0x30be4e9f

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0dfv;->A00(LX/0Re3;)LX/0Q4S;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v5, -0x1cac17bb    # -3.9089998E21f

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0dfv;->A00(LX/0Re3;)LX/0Q4S;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x617e99c4

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v4

    invoke-static {p1}, LX/0dfv;->A00(LX/0Re3;)LX/0Q4S;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BSC;->A0v(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0dfv;->A00(LX/0Re3;)LX/0Q4S;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/0BSC;->A0v(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jun;

    invoke-direct {v1, v4, v2, v0}, LX/0jun;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/0a95;

    invoke-direct {v0, v1, v3}, LX/0a95;-><init>(LX/0jun;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/0Re3;->A00()LX/0RrJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RrJ;->A00()LX/0Q4Q;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Re3;->A00()LX/0RrJ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0RrJ;->A00()LX/0Q4Q;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BTH;->A0n(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v3

    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
