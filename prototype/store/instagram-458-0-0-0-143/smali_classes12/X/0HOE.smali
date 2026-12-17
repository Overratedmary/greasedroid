.class public final LX/0HOE;
.super LX/0GVW;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JVP;I)V
    .locals 2

    iput p2, p0, LX/0HOE;->$t:I

    iput-object p1, p0, LX/0HOE;->A00:Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x1f4

    :goto_0
    invoke-direct {p0, v0, v1}, LX/0GVW;-><init>(J)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/0HOE;->$t:I

    iget-object v3, p0, LX/0HOE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JVP;

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0JVP;->A0b:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0JVP;->A0e:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0JVP;->A0b:Z

    const-string v0, "done"

    invoke-static {v3, v0}, LX/0JVP;->A01(LX/0JVP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0JVP;->A0f:Z

    iget-object v0, v3, LX/0JVP;->A0R:LX/0QOx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOx;->pause()V

    :cond_0
    iget-object v4, v3, LX/0JVP;->A0o:LX/0JVj;

    iget-object v6, v3, LX/0JVP;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v6, :cond_2

    iget-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-ne v0, v1, :cond_2

    sget-object v5, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_0
    invoke-virtual {v3}, LX/0JVP;->A0E()Lcom/instagram/music/common/model/TrackSnippet;

    move-result-object v0

    iget v0, v0, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0JVj;->A00(Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v3, LX/0JVP;->A0c:Z

    iget-object v2, v3, LX/0JVP;->A0n:LX/0QVl;

    invoke-virtual {v3}, LX/0JVP;->A0E()Lcom/instagram/music/common/model/TrackSnippet;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0QVl;->FP7(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    sget-object v5, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_0

    :cond_3
    iget v0, v3, LX/0JVP;->A0i:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    invoke-static {v3}, LX/0JVP;->A06(LX/0JVP;)V

    return-void

    :cond_4
    iget-object v2, v3, LX/0JVP;->A0o:LX/0JVj;

    const/4 v1, 0x0

    const-string v0, "AUDIO_EDITOR_PAGE_REPLACE_TAP"

    invoke-virtual {v2, v1, v0, v1, v1}, LX/0JVj;->A01(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0JVP;->A0k:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v0, 0x7f136411

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f136410

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f13640f

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f13640e

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4, v5}, LX/0T94;->A0o(Z)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
