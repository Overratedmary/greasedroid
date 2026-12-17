.class public final synthetic LX/0O5c;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0O5c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O5c;

    invoke-direct {v0}, LX/0O5c;-><init>()V

    sput-object v0, LX/0O5c;->A00:LX/0O5c;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0EDX;

    const-string v4, "createFanClubApiContentPreview(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/instagram/fanclub/api/FanClubApiContentPreview;"

    const/4 v1, 0x1

    const-string v3, "createFanClubApiContentPreview"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/020p;->A0I(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0Bxe;

    invoke-direct {v2, v0}, LX/0Bxe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d2324a9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    return-object v2
.end method
