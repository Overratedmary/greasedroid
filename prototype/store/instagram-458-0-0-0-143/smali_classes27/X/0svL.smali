.class public final synthetic LX/0svL;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0svL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0svL;

    invoke-direct {v0}, LX/0svL;-><init>()V

    sput-object v0, LX/0svL;->A00:LX/0svL;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0B62;

    const/16 v0, 0x22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0B62;

    invoke-direct {v0, p1}, LX/0B62;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method
