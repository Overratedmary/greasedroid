.class public final LX/0bvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/009p;


# static fields
.field public static final A00:LX/0bvk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bvk;

    invoke-direct {v0}, LX/0bvk;-><init>()V

    sput-object v0, LX/0bvk;->A00:LX/0bvk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/06Sg;

    if-eqz p1, :cond_2

    iget-object v5, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0xa03568e

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_3

    return-object v2

    :cond_0
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0SDo;

    invoke-direct {v1, v0}, LX/0SDo;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1
    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    return-object v1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    return-object v1
.end method
