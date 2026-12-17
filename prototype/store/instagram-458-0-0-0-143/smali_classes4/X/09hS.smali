.class public final LX/09hS;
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

    iput p2, p0, LX/09hS;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/05Nu;

    const-string v6, "bloksObjectSetHandler()Lcom/meta/metaai/shared/coreux/bloksobjectsethandler/BloksObjectSetHandler;"

    const-string v5, "bloksObjectSetHandler"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0JeH;

    const-string v6, "launchYourAlgoPreferences()V"

    const-string v5, "launchYourAlgoPreferences"

    goto :goto_0

    :cond_1
    const-class v4, LX/0JgD;

    const-string v6, "recordIntroAnimationCompleted()V"

    const-string v5, "recordIntroAnimationCompleted"

    goto :goto_0

    :cond_2
    const-class v4, LX/0JgD;

    const-string v6, "recordIntroAnimationScheduled()V"

    const-string v5, "recordIntroAnimationScheduled"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/09hS;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Nu;

    iget-object v0, v0, LX/05Nu;->A0A:LX/05OC;

    invoke-virtual {v0}, LX/05OC;->A00()LX/0adM;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    invoke-static {v0}, LX/0JeH;->A00(LX/0JeH;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0JgD;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0JgD;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0JgD;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
