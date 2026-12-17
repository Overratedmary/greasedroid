.class public final LX/09RZ;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/09RZ;->$t:I

    const-class v3, LX/01WI;

    if-eqz p2, :cond_0

    const-string v5, "onTitleBadgeBind()V"

    const-string v4, "onTitleBadgeBind"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "onNewMessageButtonClick()V"

    const-string v4, "onNewMessageButtonClick"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/09RZ;->$t:I

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/01WI;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/01WI;->A00:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v1, 0x36f534ab

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0Jjc;

    invoke-direct {v1, v5, v3, v0}, LX/0Jjc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v1, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, LX/01WI;->A03:LX/01GY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01GY;->A0G()V

    goto :goto_0
.end method
