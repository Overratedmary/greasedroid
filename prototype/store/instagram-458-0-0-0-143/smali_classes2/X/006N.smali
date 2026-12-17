.class public final synthetic LX/006N;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/006N;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/07si;

    const-string v4, "getInstance$provideQueryExecutor(Lcom/instagram/common/session/UserSession;)Lcom/facebook/graphql/query/interfaces/IGraphQLQueryExecutor;"

    const/4 v1, 0x0

    const-string/jumbo v3, "provideQueryExecutor"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/006N;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
