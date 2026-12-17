.class public final LX/0U7D;
.super LX/018Z;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/03lk;I)V
    .locals 0

    iput p2, p0, LX/0U7D;->$t:I

    invoke-direct {p0, p1}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method


# virtual methods
.method public final E3r(Ljava/lang/Throwable;LX/0NaO;)V
    .locals 2

    iget v1, p0, LX/0U7D;->$t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v1, LX/07Be;->A01:LX/07Be;

    const-string v0, "HymoOpenSheetStore"

    invoke-virtual {v1, v0, p1}, LX/07Be;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "HiddenWordsInThreadsToggleManager"

    const-string v0, "Settings2 subscription failed for Hidden Words in threads toggle"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string v1, "DirectReactionEmojiSyncer"

    const-string v0, "Reaction emoji sync failed"

    invoke-static {v1, p1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, LX/0TXd;

    invoke-direct {v1, p1, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01vn;

    invoke-direct {v0, v1}, LX/01vn;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
