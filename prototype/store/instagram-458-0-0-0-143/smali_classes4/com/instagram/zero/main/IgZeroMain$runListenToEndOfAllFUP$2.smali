.class public final Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/zero/main/IgZeroMain;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/main/IgZeroMain;LX/02iz;)V
    .locals 0

    iput-object p2, p0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A01:Lcom/instagram/zero/main/IgZeroMain;

    iput-object p3, p0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A02:LX/02iz;

    iput-object p1, p0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;Z)Lkotlin/Unit;
    .locals 5

    const/16 v3, 0x1c

    instance-of v0, p1, LX/09OY;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/09OY;

    iget v0, v4, LX/09OY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/09OY;->A00:I

    :goto_0
    iget-object v3, v4, LX/09OY;->A02:Ljava/lang/Object;

    iget v2, v4, LX/09OY;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/09OY;

    invoke-direct {v4, p0, p1, v3}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A01:Lcom/instagram/zero/main/IgZeroMain;

    invoke-static {v0}, Lcom/instagram/zero/main/IgZeroMain;->access$openEndOfAllFUPInterstitial(Lcom/instagram/zero/main/IgZeroMain;)V

    invoke-static {v0}, Lcom/instagram/zero/main/IgZeroMain;->access$getDisplayManager(Lcom/instagram/zero/main/IgZeroMain;)LX/05yB;

    move-result-object v0

    invoke-virtual {v0}, LX/05yB;->A02()V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A02:LX/02iz;

    iput-boolean p2, v0, LX/02iz;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A02:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A00:Lcom/instagram/common/session/UserSession;

    iput v1, v4, LX/09OY;->A00:I

    sget-object v2, LX/05uM;->A04:LX/05uM;

    const/16 v1, 0x1e

    new-instance v0, LX/0C7Z;

    invoke-direct {v0, v3, v1}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Zo1;->A00(LX/05uM;Lkotlin/jvm/functions/Function1;)LX/02cj;

    :goto_2
    iget-object v0, p0, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A01:Lcom/instagram/zero/main/IgZeroMain;

    invoke-static {v0}, Lcom/instagram/zero/main/IgZeroMain;->access$getDisplayManager(Lcom/instagram/zero/main/IgZeroMain;)LX/05yB;

    move-result-object v1

    invoke-virtual {v1}, LX/05yB;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/05yB;->A01(LX/05yB;)V

    goto :goto_1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p2, v0}, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A00(LX/0NAF;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
