.class public final synthetic LX/01L1;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    const-string v5, "fetchNextTrayPage(Ljava/lang/String;Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayNextPageLogging;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "fetchNextTrayPage"

    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/09xh;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, LX/0NAF;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    invoke-virtual {v0, p2, p1, p4, p3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A02(LX/09xh;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
