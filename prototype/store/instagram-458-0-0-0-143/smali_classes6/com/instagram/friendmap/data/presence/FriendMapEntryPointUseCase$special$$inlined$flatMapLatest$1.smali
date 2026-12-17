.class public final Lcom/instagram/friendmap/data/presence/FriendMapEntryPointUseCase$special$$inlined$flatMapLatest$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.friendmap.data.presence.FriendMapEntryPointUseCase$special$$inlined$flatMapLatest$1"
    f = "FriendMapEntryPointUseCase.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    new-instance v1, Lcom/instagram/friendmap/data/presence/FriendMapEntryPointUseCase$special$$inlined$flatMapLatest$1;

    invoke-direct {v1, p3}, Lcom/instagram/friendmap/data/presence/FriendMapEntryPointUseCase$special$$inlined$flatMapLatest$1;-><init>(LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/friendmap/data/presence/FriendMapEntryPointUseCase$special$$inlined$flatMapLatest$1;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/friendmap/data/presence/FriendMapEntryPointUseCase$special$$inlined$flatMapLatest$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/data/presence/FriendMapEntryPointUseCase$special$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lcom/instagram/friendmap/data/presence/FriendMapEntryPointUseCase$special$$inlined$flatMapLatest$1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v6, p0, Lcom/instagram/friendmap/data/presence/FriendMapEntryPointUseCase$special$$inlined$flatMapLatest$1;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/friendmap/data/presence/FriendMapEntryPointUseCase$special$$inlined$flatMapLatest$1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x5

    const/16 v0, 0x2a

    new-instance v1, LX/0SSS;

    invoke-direct {v1, v6, v3, v2, v0}, LX/0SSS;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v3, p0, Lcom/instagram/friendmap/data/presence/FriendMapEntryPointUseCase$special$$inlined$flatMapLatest$1;->A01:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/friendmap/data/presence/FriendMapEntryPointUseCase$special$$inlined$flatMapLatest$1;->A02:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/friendmap/data/presence/FriendMapEntryPointUseCase$special$$inlined$flatMapLatest$1;->A00:I

    invoke-static {p0, v0, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
