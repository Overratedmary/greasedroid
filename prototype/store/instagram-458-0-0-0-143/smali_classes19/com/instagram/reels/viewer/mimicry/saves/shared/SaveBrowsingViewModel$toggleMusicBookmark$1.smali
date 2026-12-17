.class public final Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.reels.viewer.mimicry.saves.shared.SaveBrowsingViewModel$toggleMusicBookmark$1"
    f = "SaveBrowsingViewModel.kt"
    l = {
        0xc1,
        0xc9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0EGy;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0EGy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A01:LX/0EGy;

    iput-boolean p6, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A05:Z

    iput-object p3, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v2, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A04:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A01:LX/0EGy;

    iget-boolean v6, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A05:Z

    iget-object v3, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A03:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;-><init>(LX/0EGy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A01:LX/0EGy;

    if-eqz v9, :cond_2

    iget-object v6, v0, LX/0EGy;->A07:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean p1, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A05:Z

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    iput v1, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A00:I

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/save/repository/SavedAudioRepository;->A0P(LX/0vaH;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    iget-object v4, v0, LX/0EGy;->A07:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean p1, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A05:Z

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A03:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A02:Ljava/lang/String;

    iput v3, p0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingViewModel$toggleMusicBookmark$1;->A00:I

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/save/repository/SavedAudioRepository;->A0O(LX/0vaH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
