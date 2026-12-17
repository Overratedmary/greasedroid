.class public final LX/0Zet;
.super LX/018Z;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/03lk;I)V
    .locals 0

    iput p2, p0, LX/0Zet;->$t:I

    invoke-direct {p0, p1}, LX/018Z;-><init>(LX/0jpO;)V

    return-void
.end method


# virtual methods
.method public final E3r(Ljava/lang/Throwable;LX/0NaO;)V
    .locals 3

    iget v2, p0, LX/0Zet;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v1, 0x5

    const-string v0, "HymoParticipationViewModel"

    if-eq v2, v1, :cond_1

    const-string v1, "Failed to observe Hymo events"

    :goto_0
    invoke-static {v0, p1, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Failed to open participant"

    goto :goto_0

    :cond_2
    const-string v1, "HymoParticipationViewModel"

    const-string v0, "Failed to load more reels"

    goto :goto_1

    :cond_3
    const-string v1, "HymoParticipationViewModel"

    const-string v0, "Failed to refresh friends"

    goto :goto_1

    :cond_4
    const-string v1, "HymoParticipationViewModel"

    const-string v0, "Failed to refresh team friends"

    :goto_1
    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    throw p1
.end method
