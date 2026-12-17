.class public final synthetic LX/00Eu;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const-class v3, LX/1aYl;

    .line 1
    .line 2
    const-string/jumbo v5, "await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 3
    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v4, "await"

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    check-cast p1, LX/0NAF;

    .line 1
    .line 2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, LX/1aYl;

    .line 5
    .line 6
    check-cast v0, LX/01BU;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
