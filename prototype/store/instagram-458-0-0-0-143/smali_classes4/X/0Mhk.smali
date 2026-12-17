.class public final LX/0Mhk;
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

    iput p2, p0, LX/0Mhk;->$t:I

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    const-class v4, LX/0Ngf;

    if-eq p2, v0, :cond_2

    :goto_0
    const-string v6, "readIsSticker()Z"

    const-string v5, "readIsSticker"

    :goto_1
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0Nge;

    goto :goto_0

    :cond_1
    const-class v4, LX/0Nge;

    :cond_2
    const-string v6, "readSource()Ljava/lang/String;"

    const-string v5, "readSource"

    goto :goto_1

    :cond_3
    const-class v4, LX/05IL;

    const-string/jumbo v6, "size()I"

    const-string/jumbo v5, "size"

    goto :goto_1

    :cond_4
    const-class v4, LX/0Jkq;

    const-string v6, "maybeCancelWelcomeMessageFetchForInstantReplies()V"

    const-string v5, "maybeCancelWelcomeMessageFetchForInstantReplies"

    goto :goto_1

    :cond_5
    const-class v4, LX/0Bdv;

    const-string v6, "onPromptStickerClick()V"

    const-string v5, "onPromptStickerClick"

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0Mhk;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v1, 0x5

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ngf;

    if-eq v2, v1, :cond_0

    invoke-interface {v0}, LX/0Ngf;->Gq1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0Ngf;->GqF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Nge;

    invoke-interface {v0}, LX/0Nge;->Gq1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Nge;

    invoke-interface {v0}, LX/0Nge;->GqF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0}, LX/05IL;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Jkq;

    iget v0, v1, LX/0Jkq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0Jkq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0v()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bdv;

    iget-object v0, v0, LX/0Bdv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dRm;

    invoke-interface {v0}, LX/0dRm;->G4U()V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
