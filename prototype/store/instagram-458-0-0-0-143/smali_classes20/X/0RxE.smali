.class public final LX/0RxE;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0RxE;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/02V0;

    const-string v6, "build()V"

    const-string v5, "build"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0sAC;

    const-string v6, "getSelectedMode()Lcom/instagram/direct/model/DirectInboxMode;"

    const-string v5, "getSelectedMode"

    goto :goto_0

    :cond_1
    const-class v4, LX/0sAC;

    const-string v6, "navigateToSelectedThread()V"

    const-string v5, "navigateToSelectedThread"

    goto :goto_0

    :cond_2
    const-class v4, LX/0fJo;

    const-string v6, "logRowImpression()V"

    const-string v5, "logRowImpression"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0RxE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02V0;

    invoke-static {v0}, LX/02V0;->A00(LX/02V0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0sAC;

    invoke-interface {v0}, LX/0sAC;->Ext()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fJo;

    invoke-virtual {v0}, LX/0fJo;->A00()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0sAC;

    invoke-interface {v0}, LX/0sAC;->DIS()LX/07Gi;

    move-result-object v0

    return-object v0
.end method
