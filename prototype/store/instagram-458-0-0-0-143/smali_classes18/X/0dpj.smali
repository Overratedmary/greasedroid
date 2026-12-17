.class public final synthetic LX/0dpj;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0dpj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dpj;

    invoke-direct {v0}, LX/0dpj;-><init>()V

    sput-object v0, LX/0dpj;->A00:LX/0dpj;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0WQS;

    const-string v4, "buildSearchQuery(Lcom/instagram/ems/graphql/EmsSearchRequest;Ljava/lang/String;)Lcom/facebook/graphql/query/interfaces/IGraphQLRequest;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "buildSearchQuery"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
