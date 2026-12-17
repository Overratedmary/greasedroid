.class public final LX/0cei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nV1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0cei;->$t:I

    iput-object p2, p0, LX/0cei;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0cei;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzq(LX/0DVL;LX/0Dcc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/0cei;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1, p4, p6}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p6, p5}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    instance-of v0, p6, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cei;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cei;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/player/vvp/VvpMutator;

    iget-object v3, v0, Lcom/facebook/avatar/player/vvp/VvpMutator;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/facebook/avatar/player/common/PlayerError$Playback;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/facebook/avatar/player/common/PlayerError$Playback;->A01:LX/0Dcc;

    iput-object p1, v2, Lcom/facebook/avatar/player/common/PlayerError$Playback;->A00:LX/0DVL;

    iput-object p5, v2, Lcom/facebook/avatar/player/common/PlayerError$Playback;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cNK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cNK;->A00:LX/0jfM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
