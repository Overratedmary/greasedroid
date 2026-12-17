.class public final LX/0deo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# static fields
.field public static final A00:LX/0deo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0deo;

    invoke-direct {v0}, LX/0deo;-><init>()V

    sput-object v0, LX/0deo;->A00:LX/0deo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/06Sg;

    sget-object v2, LX/0Zxz;->A02:LX/0Lst;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3eb91969

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Sh3;

    invoke-direct {v0, v1}, LX/0Sh3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v2, v0}, LX/0Lst;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
