.class public final synthetic LX/0Zli;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Zli;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zli;

    invoke-direct {v0}, LX/0Zli;-><init>()V

    sput-object v0, LX/0Zli;->A00:LX/0Zli;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0J40;

    const-string v4, "<init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/020p;->A0I(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0J40;

    invoke-direct {v0, v1}, LX/0J40;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method
