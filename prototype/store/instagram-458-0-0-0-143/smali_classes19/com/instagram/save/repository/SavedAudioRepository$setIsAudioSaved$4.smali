.class public final Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.save.repository.SavedAudioRepository$setIsAudioSaved$4"
    f = "SavedAudioRepository.kt"
    l = {
        0x9e,
        0x9f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0cMG;

.field public final synthetic A03:LX/0vaH;

.field public final synthetic A04:Lcom/instagram/save/repository/SavedAudioRepository;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cMG;LX/0vaH;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    iput-wide p6, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A01:J

    iput-object p3, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object p1, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A02:LX/0cMG;

    iput-object p2, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A03:LX/0vaH;

    iput-object p4, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget-wide v6, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A01:J

    iget-object v3, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v1, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A02:LX/0cMG;

    iget-object v2, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A03:LX/0vaH;

    iget-object v4, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;-><init>(LX/0cMG;LX/0vaH;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, LX/03si;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A03:LX/0vaH;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0vaH;->GPB()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_15

    iget-object v6, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v5, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A02:LX/0cMG;

    instance-of v3, v4, LX/0b9a;

    if-eqz v3, :cond_4

    move-object v0, v4

    check-cast v0, LX/0b9a;

    iget-boolean v2, v0, LX/0b9a;->A04:Z

    :goto_1
    xor-int/lit8 v1, v2, 0x1

    instance-of v0, v4, LX/0b9W;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-static {v6, v0, v5, v1}, Lcom/instagram/save/repository/SavedAudioRepository;->A02(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, v6, Lcom/instagram/save/repository/SavedAudioRepository;->A03:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A03:LX/0vaH;

    if-eqz v1, :cond_14

    if-eqz v3, :cond_2

    check-cast v4, LX/0b9a;

    iget-object v0, v4, LX/0b9a;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v1, v2, v5, v0}, LX/0vaH;->FTm(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    check-cast v4, LX/0b9W;

    iget-object v0, v4, LX/0b9W;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object v0, v4

    check-cast v0, LX/0b9a;

    iget-object v0, v0, LX/0b9a;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object v0, v4

    check-cast v0, LX/0b9W;

    iget-boolean v2, v0, LX/0b9W;->A02:Z

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A01:J

    iput v0, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v8, v0, Lcom/instagram/save/repository/SavedAudioRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A02:LX/0cMG;

    iput v5, p0, Lcom/instagram/save/repository/SavedAudioRepository$setIsAudioSaved$4;->A00:I

    sget-object v7, Lcom/instagram/music/api/MusicBookmarkMutationsApiUtil;->A00:Lcom/instagram/music/api/MusicBookmarkMutationsApiUtil;

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8117e200037e55L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v6, v4, LX/0b9a;

    const/4 v13, 0x0

    if-eqz v6, :cond_e

    move-object v5, v4

    check-cast v5, LX/0b9a;

    :goto_4
    instance-of v3, v4, LX/0b9W;

    if-eqz v3, :cond_d

    move-object v2, v4

    check-cast v2, LX/0b9W;

    :goto_5
    if-eqz v6, :cond_c

    move-object v0, v4

    check-cast v0, LX/0b9a;

    iget-boolean p1, v0, LX/0b9a;->A04:Z

    :goto_6
    if-eqz v6, :cond_b

    move-object v0, v4

    check-cast v0, LX/0b9a;

    iget-object v0, v0, LX/0b9a;->A01:Ljava/lang/Integer;

    :goto_7
    invoke-static {v0}, LX/0eKX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_a

    iget-object v11, v5, LX/0b9a;->A02:Ljava/lang/String;

    iget-object v12, v5, LX/0b9a;->A03:Ljava/lang/String;

    :goto_8
    if-eqz v2, :cond_8

    iget-object v13, v2, LX/0b9W;->A01:Ljava/lang/String;

    :cond_8
    if-eqz v3, :cond_9

    const/4 v9, 0x0

    :goto_9
    invoke-virtual/range {v7 .. v15}, Lcom/instagram/music/api/MusicBookmarkMutationsApiUtil;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    :goto_a
    if-ne p1, v1, :cond_0

    return-object v1

    :cond_9
    check-cast v4, LX/0b9a;

    iget-object v9, v4, LX/0b9a;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_a
    move-object v11, v13

    move-object v12, v13

    goto :goto_8

    :cond_b
    move-object v0, v4

    check-cast v0, LX/0b9W;

    iget-object v0, v0, LX/0b9W;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_c
    move-object v0, v4

    check-cast v0, LX/0b9W;

    iget-boolean p1, v0, LX/0b9W;->A02:Z

    goto :goto_6

    :cond_d
    move-object v2, v13

    goto :goto_5

    :cond_e
    move-object v5, v13

    goto :goto_4

    :cond_f
    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0VE1;->A00:LX/0VE1;

    const v0, 0x321f1cc8

    invoke-virtual {v3, v2, v8, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    instance-of v6, v4, LX/0b9a;

    if-eqz v6, :cond_13

    move-object v0, v4

    check-cast v0, LX/0b9a;

    iget-boolean v0, v0, LX/0b9a;->A04:Z

    :goto_b
    if-eqz v0, :cond_12

    const-string v0, "music/bookmark_music/"

    :goto_c
    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_11

    move-object v0, v4

    check-cast v0, LX/0b9a;

    iget-object v0, v0, LX/0b9a;->A01:Ljava/lang/Integer;

    :goto_d
    invoke-static {v0}, LX/0eKX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x220

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_10

    check-cast v4, LX/0b9a;

    iget-object v2, v4, LX/0b9a;->A03:Ljava/lang/String;

    const-string v0, "audio_cluster_id"

    invoke-virtual {v5, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "audio_asset_id"

    iget-object v0, v4, LX/0b9a;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0b9a;->A00:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v5, v0, v3}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, p0}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_a

    :cond_10
    instance-of v0, v4, LX/0b9W;

    if-eqz v0, :cond_16

    check-cast v4, LX/0b9W;

    iget-object v2, v4, LX/0b9W;->A01:Ljava/lang/String;

    const/16 v0, 0x106

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_e

    :cond_11
    move-object v0, v4

    check-cast v0, LX/0b9W;

    iget-object v0, v0, LX/0b9W;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_12
    const-string v0, "music/unbookmark_music/"

    goto :goto_c

    :cond_13
    move-object v0, v4

    check-cast v0, LX/0b9W;

    iget-boolean v0, v0, LX/0b9W;->A02:Z

    goto :goto_b

    :cond_14
    return-object v7

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
