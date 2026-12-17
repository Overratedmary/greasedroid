.class public final LX/09Xv;
.super LX/034Y;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, LX/09Xv;->$t:I

    const-class v2, LX/05Aq;

    const-string v1, "getExpiringMessageReplaySessionId()Ljava/lang/String;"

    const-string v0, "expiringMessageReplaySessionId"

    invoke-direct {p0, v2, p1, v0, v1}, LX/034Y;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LX/05Aq;->A0K:Ljava/lang/String;

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/09Xv;->$t:I

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    const-string v0, "expiringMessageReplaySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "expiringMessageReplaySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method
