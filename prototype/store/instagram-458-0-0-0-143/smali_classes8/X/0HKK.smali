.class public final LX/0HKK;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0HKK;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/08CO;

    const-string v6, "resolveScrollDecision(Lcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/viewer/feature/clipsitem/domain/actionhandler/ClipsSuggestedUsersImpressionDecision;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "resolveScrollDecision"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/097j;

    const-string v6, "resolveDialog(Lcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/viewer/feature/replaceaudiodialog/domain/ClipsReplaceAudioDialogResult;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "resolveDialog"

    goto :goto_0

    :cond_1
    const-class v4, LX/082i;

    const-string v6, "resolveVariablePlaybackSpeedEffect(Lcom/instagram/clips/model/ClipsItem;)Linstagram/features/clips/viewer/feature/clipsitem/feature/playbacklifecycle/domain/VariablePlaybackSpeedEffect;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "resolveVariablePlaybackSpeedEffect"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0HKK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    check-cast p1, LX/04Ic;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08CO;->A00(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Ekh;

    invoke-direct {v0, v2, v1}, LX/0Ekh;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/097j;

    invoke-virtual {v0, p1}, LX/097j;->A0L(LX/04Ic;)LX/0AF5;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p1, LX/04Ic;

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/082i;

    iget-object v0, v2, LX/082i;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHr;

    iget-boolean v0, v0, LX/0CHr;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/082i;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHr;

    iget-boolean v0, v0, LX/0CHr;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-ne v0, v1, :cond_3

    iget-object v0, v2, LX/082i;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHr;

    iget-boolean v0, v0, LX/0CHr;->A01:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/082i;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHr;

    iget-boolean v0, v0, LX/0CHr;->A00:Z

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0CHt;->A00:LX/0CHt;

    return-object v0

    :cond_5
    if-eqz p1, :cond_6

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-ne v0, v1, :cond_7

    iget-object v0, v2, LX/082i;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHr;

    iget-boolean v0, v0, LX/0CHr;->A02:Z

    if-eqz v0, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0CHv;

    invoke-direct {v0, v1}, LX/0CHv;-><init>(F)V

    return-object v0

    :cond_6
    iget-object v0, v2, LX/082i;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v0

    iget-object v0, v0, LX/0El7;->A00:LX/00J5;

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, LX/04Ic;->A1L()Z

    move-result v0

    if-ne v0, v1, :cond_6

    sget-object v0, LX/00J5;->A06:LX/00J5;

    :goto_0
    iget v1, v0, LX/00J5;->A00:F

    new-instance v0, LX/0CHv;

    invoke-direct {v0, v1}, LX/0CHv;-><init>(F)V

    return-object v0
.end method
