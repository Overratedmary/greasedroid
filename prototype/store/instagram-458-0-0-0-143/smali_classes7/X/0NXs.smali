.class public final LX/0NXs;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NXs;->$t:I

    iput-object p1, p0, LX/0NXs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 12

    iget v1, p0, LX/0NXs;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0NXs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A0U:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0NXs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVP;

    invoke-virtual {v0}, LX/0JVP;->A0H()V

    invoke-static {v0}, LX/0JVP;->A0C(LX/0JVP;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0NXs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JVP;

    const-string v0, "delete"

    invoke-static {v1, v0}, LX/0JVP;->A00(LX/0JVP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v0}, LX/0QVl;->FLz()V

    iget-object v2, v1, LX/0JVP;->A0o:LX/0JVj;

    const/4 v1, 0x0

    const-string v0, "AUDIO_EDITOR_PAGE_TRASH_BUTTON"

    invoke-virtual {v2, v1, v0, v1, v3}, LX/0JVj;->A01(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0JVj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A03:LX/000K;

    invoke-static {v1}, LX/0MXS;->A00(LX/000K;)V

    const-string/jumbo v0, "user_removed_music_on_music_browser"

    invoke-static {v1, v0}, LX/000K;->A00(LX/000K;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0NXs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JVP;

    invoke-virtual {v5}, LX/0JVP;->A0H()V

    const-string v0, "cancel"

    iget-object v4, v5, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v4}, LX/0QVl;->ALh()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v5, v0}, LX/0JVP;->A00(LX/0JVP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/0QVl;->F7D()Z

    move-result v0

    if-eqz v3, :cond_7

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0JVP;->A0c:Z

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_1
    iget-object v2, v5, LX/0JVP;->A0o:LX/0JVj;

    const/4 v1, 0x0

    const-string v0, "AUDIO_EDITOR_PAGE_ALBUM_ICON"

    invoke-virtual {v2, v1, v0, v1, v3}, LX/0JVj;->A01(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_8
    iget-object v4, p0, LX/0NXs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JVP;

    const-string v0, "change_song"

    invoke-static {v4, v0}, LX/0JVP;->A00(LX/0JVP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0JVP;->A0o:LX/0JVj;

    const/4 v1, 0x0

    const-string v0, "AUDIO_EDITOR_PAGE_ALBUM_ICON"

    invoke-virtual {v2, v1, v0, v1, v3}, LX/0JVj;->A01(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0JVP;->A0H()V

    iget-object v0, v4, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v0}, LX/0QVl;->F3M()V

    goto/16 :goto_0

    :cond_9
    iget-object v6, p0, LX/0NXs;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JVP;

    iget-object v3, v6, LX/0JVP;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v3, :cond_a

    const/4 v3, 0x0

    const-string v2, "MusicOverlayEditController"

    const-string/jumbo v1, "musicAssetModel is null in lyrics onTap()"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v0, 0x0

    return v0

    :cond_a
    const-string v2, "Required value was null."

    iget-object v1, v6, LX/0JVP;->A0G:Lcom/instagram/music/common/model/TrackSnippet;

    if-eqz v1, :cond_c

    iget-object v0, v6, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_b

    iget-object v4, v6, LX/0JVP;->A0k:LX/07An;

    iget-object v5, v6, LX/0JVP;->A0l:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget v10, v1, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    invoke-interface {v0}, LX/0QOx;->Cdo()I

    move-result v11

    const/4 v2, 0x1

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0T94;

    invoke-direct {v1, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/0T94;->A0l(LX/0Eym;)V

    const v0, 0x7f13647b

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f136478

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f136479

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0bfM;

    invoke-direct/range {v3 .. v11}, LX/0bfM;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0JVP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v3, v7, v0}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f13647a

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0bfM;

    invoke-direct/range {v3 .. v11}, LX/0bfM;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0JVP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v3, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1, v2}, LX/0T94;->A0n(Z)V

    invoke-virtual {v1, v2}, LX/0T94;->A0o(Z)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
