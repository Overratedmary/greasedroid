.class public final LX/0Y7o;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0QCu;
.implements LX/0wae;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicConsumptionSheetFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/TextView;

.field public A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A09:LX/0iv0;

.field public A0A:LX/0taF;

.field public A0B:LX/0xln;

.field public A0C:LX/0cZi;

.field public A0D:LX/0HZk;

.field public A0E:Ljava/lang/String;

.field public A0F:Landroid/view/View;

.field public final A0G:Ljava/lang/String;

.field public final A0H:LX/0VUU;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const v0, 0xea60

    iput v0, p0, LX/0Y7o;->A00:I

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y7o;->A0H:LX/0VUU;

    const-string v0, "story_viewer_music_sheet"

    iput-object v0, p0, LX/0Y7o;->A0G:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y7o;->A0I:Z

    iput-boolean v0, p0, LX/0Y7o;->A0J:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/0Y7o;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "source_media_id"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_consumption_sheet_preview_duration_ms"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "consumption_sheet_preview_start_ms"

    invoke-virtual {p0, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "music_sticker_model_json"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Y7o;

    invoke-direct {v0}, LX/0Y7o;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private final A01(I)V
    .locals 2

    iget-object v1, p0, LX/0Y7o;->A03:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x3208c230

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Y7o;->A0F:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "trackCoverContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x3e9b7822    # -14.283171f

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Y7o;->A04:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "songTitleContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7c8ececb

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Y7o;->A02:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "artistInfoContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x53fb82e6

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final synthetic AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AVq(I)I
    .locals 0

    return p1
.end method

.method public final synthetic AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0F7B;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    iget-boolean v0, p0, LX/0Y7o;->A0I:Z

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-boolean v0, p0, LX/0Y7o;->A0J:Z

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final Fs7()V
    .locals 1

    iget-object v0, p0, LX/0Y7o;->A0B:LX/0xln;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xln;->Fs7()V

    :cond_0
    return-void
.end method

.method public final FsO()V
    .locals 8

    iget-object v5, p0, LX/0Y7o;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v0, p0, LX/0Y7o;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    iget-object v4, p0, LX/0Y7o;->A0G:Ljava/lang/String;

    const v1, 0x7c7caf8c

    const-string v0, "itas-android"

    invoke-virtual {v5, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "music_preview_song_play"

    invoke-static {v3, v2, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_organic_interact_bottom_sheet_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4e3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v7}, LX/06ua;->A1n(Ljava/lang/String;)V

    new-instance v2, LX/0VJ6;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v6}, LX/0E6d;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5b5b8473

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "length"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_name"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0E6d;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_name"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24acd8fd

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    const-string v0, "start_time"

    invoke-virtual {v2, v0, v5}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extra_data"

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, p0, LX/0Y7o;->A0B:LX/0xln;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xln;->FsO()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final FsT(I)V
    .locals 8

    iget-object v5, p0, LX/0Y7o;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v0, p0, LX/0Y7o;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    iget-object v4, p0, LX/0Y7o;->A0G:Ljava/lang/String;

    const v1, 0x7c7caf8c

    const-string v0, "itas-android"

    invoke-virtual {v5, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "music_preview_song_pause"

    invoke-static {v3, v2, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_organic_interact_bottom_sheet_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4e3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v7}, LX/06ua;->A1n(Ljava/lang/String;)V

    new-instance v2, LX/0VJ6;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v6}, LX/0E6d;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5b5b8473

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "length"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_name"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0E6d;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_name"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24acd8fd

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    const-string v0, "start_time"

    invoke-virtual {v2, v0, v5}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extra_data"

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, p0, LX/0Y7o;->A0B:LX/0xln;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0xln;->FsT(I)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y7o;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y7o;->A0H:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x605de206

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v0, "source_media_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Y7o;->A0E:Ljava/lang/String;

    const-string v1, "max_consumption_sheet_preview_duration_ms"

    const v0, 0xea60

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0Y7o;->A00:I

    const-string v1, "consumption_sheet_preview_start_ms"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0Y7o;->A01:I

    const-string v0, "music_sticker_model_json"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    sget-object v2, LX/05fL;->A00:LX/05fL;

    sget-object v1, LX/05ma;->A05:LX/05mc;

    iget-object v0, p0, LX/0Y7o;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, -0x4c3c9645

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :goto_0
    iput-object v0, p0, LX/0Y7o;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    :cond_0
    const v0, -0x72410d8c

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const-string v0, "No arguments specified"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x211be524

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x514d7752

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e06ac

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x2ba8bb34

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x6eb442a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0Y7o;->A09:LX/0iv0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iv0;->A0F:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->release()V

    :cond_0
    iget-object v0, p0, LX/0Y7o;->A0D:LX/0HZk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HZk;->A8u()V

    :cond_1
    const v0, -0x6a7f5812

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v3, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v1, 0x7f0b442f

    invoke-static {v3, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0Y7o;->A0F:Landroid/view/View;

    const v1, 0x7f0b4430

    invoke-static {v3, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v0, LX/0Y7o;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b3d00

    invoke-static {v3, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0Y7o;->A04:Landroid/view/View;

    const v1, 0x7f0b0340

    invoke-static {v3, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v0, LX/0Y7o;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f0b0343

    invoke-static {v3, v1}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v0, LX/0Y7o;->A05:Landroid/widget/TextView;

    const v1, 0x7f0b033d

    invoke-static {v3, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0Y7o;->A02:Landroid/view/View;

    const v1, 0x7f0b29df

    invoke-static {v3, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0Y7o;->A03:Landroid/view/View;

    iget-object v1, v0, LX/0Y7o;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v1, :cond_1

    const/16 v1, 0x481

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03w6;

    iget-object v4, v0, LX/0Y7o;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v4, :cond_0

    const v3, 0x51bda0c2

    const-string v1, "itas-android"

    invoke-interface {v4, v3, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/07S4;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, LX/03w6;->A0G(LX/07S4;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LX/0Y7o;->A01(I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    invoke-direct {v0, v2}, LX/0Y7o;->A01(I)V

    iget-object v8, v0, LX/0Y7o;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v8, :cond_17

    iget-object v6, v0, LX/0Y7o;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x0

    if-nez v6, :cond_2

    const-string v0, "trackCoverImage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v8, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v3, v5, v6}, LX/0FBb;->A01(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v11, v0, LX/0Y7o;->A04:Landroid/view/View;

    const-string v6, "songTitleContainer"

    if-nez v11, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f0408ac

    invoke-static {v5, v3}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v16

    iget-object v5, v0, LX/0Y7o;->A04:Landroid/view/View;

    if-nez v5, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070074

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/16 v17, 0x6

    new-instance v9, LX/0Fjr;

    move v13, v2

    move v14, v2

    move v15, v2

    invoke-direct/range {v9 .. v17}, LX/0Fjr;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    const/4 v5, 0x1

    iget-object v7, v9, LX/0Fjr;->A02:Landroid/widget/TextView;

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const v6, 0x28c9275b

    invoke-static {v7, v6, v5}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v7, v8, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0o:Ljava/lang/String;

    iget-boolean v6, v8, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0u:Z

    invoke-static {v1, v9, v7, v6, v2}, LX/0Fk9;->A00(Landroid/graphics/drawable/Drawable;LX/0Fjr;Ljava/lang/String;ZZ)V

    iget-object v7, v8, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A06:LX/02gl;

    if-eqz v7, :cond_5

    const-string v6, "itas-android"

    const v1, 0x4db2ad28    # 3.7471155E8f

    invoke-virtual {v7, v1, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6, v2, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v6

    new-instance v1, LX/0WxX;

    invoke-direct {v1, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    const-string v10, "artistProfilePic"

    const-string v9, "artistUsername"

    const/4 v14, 0x0

    if-eqz v1, :cond_9

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const v6, 0x5d50723d

    invoke-static {v8, v6, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v7, v5}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_6
    iget-object v6, v0, LX/0Y7o;->A05:Landroid/widget/TextView;

    if-nez v6, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0Y7o;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v6, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v8}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    sget-object v19, LX/04wq;->A06:LX/04wq;

    new-instance v13, LX/02qP;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v21, v5

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_2

    :cond_9
    iget-object v7, v0, LX/0Y7o;->A05:Landroid/widget/TextView;

    if-nez v7, :cond_a

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v6, v0, LX/0Y7o;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0a:Ljava/lang/String;

    :goto_1
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0Y7o;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v6, :cond_d

    iget-object v7, v6, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0h:Ljava/lang/String;

    if-eqz v7, :cond_d

    iget-object v6, v0, LX/0Y7o;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v6, :cond_c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    move-object v6, v14

    goto :goto_1

    :cond_c
    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    sget-object v19, LX/04wq;->A06:LX/04wq;

    new-instance v13, LX/02qP;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v21, v5

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_d
    :goto_2
    iget-object v6, v0, LX/0Y7o;->A02:Landroid/view/View;

    if-nez v6, :cond_e

    const-string v0, "artistInfoContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    new-instance v8, LX/03iY;

    invoke-direct {v8, v6}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v7, 0x2

    new-instance v6, LX/0ZSx;

    invoke-direct {v6, v1, v0, v7}, LX/0ZSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v8, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v5, v8, LX/03iY;->A07:Z

    invoke-virtual {v8}, LX/03iY;->A00()LX/03it;

    iget-object v8, v0, LX/0Y7o;->A0H:LX/0VUU;

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v1, LX/0HZk;

    invoke-direct {v1, v7, v6}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v1, v0, LX/0Y7o;->A0D:LX/0HZk;

    iget-object v7, v0, LX/0Y7o;->A03:Landroid/view/View;

    if-nez v7, :cond_f

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v9, v0, LX/0Y7o;->A0D:LX/0HZk;

    iget v8, v0, LX/0Y7o;->A00:I

    iget v1, v0, LX/0Y7o;->A01:I

    iget-object v11, v0, LX/0Y7o;->A0C:LX/0cZi;

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0iv0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0iv0;->A04:Landroid/view/View;

    iput-object v12, v6, LX/0iv0;->A08:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v6, LX/0iv0;->A0I:Z

    iput v8, v6, LX/0iv0;->A01:I

    iput v1, v6, LX/0iv0;->A02:I

    iput-object v11, v6, LX/0iv0;->A0E:LX/0cZi;

    iput-object v0, v6, LX/0iv0;->A0A:LX/0wae;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    if-nez v9, :cond_10

    sget-object v9, LX/0BoU;->A00:LX/0BoU;

    :cond_10
    check-cast v9, LX/0aQo;

    const-string v1, "BottomSheetMusicPlayerController"

    invoke-static {v10, v12, v0, v9, v1}, LX/0Cyw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;)LX/0QOm;

    move-result-object v9

    if-eqz v11, :cond_11

    invoke-interface {v9}, LX/0QOm;->Dyi()F

    move-result v1

    iput v1, v11, LX/0cZi;->A00:F

    :cond_11
    iput-object v9, v6, LX/0iv0;->A0F:LX/0QOm;

    const/4 v1, 0x5

    new-instance v9, LX/0ZSu;

    invoke-direct {v9, v6, v1}, LX/0ZSu;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v6, LX/0iv0;->A09:LX/0Wtm;

    invoke-static {v10, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v13

    iput v13, v6, LX/0iv0;->A03:I

    invoke-static {v10}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/content/Context;->getColor(I)I

    move-result v12

    iput v12, v6, LX/0iv0;->A00:I

    const v1, 0x7f13127a

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0iv0;->A0H:Ljava/lang/String;

    const v1, 0x7f131279

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0iv0;->A0G:Ljava/lang/String;

    const v1, 0x7f0b2f4c

    invoke-static {v7, v1}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    iput-object v3, v6, LX/0iv0;->A05:Landroid/widget/ImageView;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v11, LX/0Hnu;

    invoke-direct {v11, v1}, LX/0Hnu;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, LX/0Hnu;->A01()V

    const v1, 0x7f081779

    invoke-virtual {v10, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v11, LX/0Hnu;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v1, 0x7f0701d4

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v11, v1}, LX/0Hnu;->A02(I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v11, LX/0Hnu;->A09:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v11, LX/0Hnu;->A08:Ljava/lang/Integer;

    invoke-virtual {v11}, LX/0Hnu;->A00()LX/0Hny;

    move-result-object v1

    iput-object v1, v6, LX/0iv0;->A0D:LX/0Hny;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v5, v1, LX/03iY;->A07:Z

    iput-object v9, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    const v1, 0x7f0b4436

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, v6, LX/0iv0;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v1, v6}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v1, v8}, Landroid/widget/ProgressBar;->setMax(I)V

    const v1, 0x7f0b4437

    invoke-static {v7, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v6, LX/0iv0;->A07:Landroid/widget/TextView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/0Y7o;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-nez v7, :cond_13

    invoke-static {v6, v2}, LX/0iv0;->A03(LX/0iv0;Z)V

    :cond_12
    :goto_3
    iput-object v6, v0, LX/0Y7o;->A09:LX/0iv0;

    iput-object v14, v0, LX/0Y7o;->A0C:LX/0cZi;

    return-void

    :cond_13
    invoke-static {v7}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v8

    const v3, 0x75241719

    const-string v1, "itas-android"

    invoke-virtual {v7, v3, v1}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1, v2, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0Wy6;

    invoke-direct {v3, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0it1;

    invoke-direct {v1, v3}, LX/0it1;-><init>(LX/0Wy6;)V

    iput-object v8, v6, LX/0iv0;->A0B:LX/0taG;

    iput-object v1, v6, LX/0iv0;->A0C:LX/0vAE;

    invoke-static {v6}, LX/0iv0;->A04(LX/0iv0;)Z

    move-result v1

    invoke-static {v6, v1}, LX/0iv0;->A03(LX/0iv0;Z)V

    iget-object v1, v0, LX/0Y7o;->A0B:LX/0xln;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0xln;->Ffj()I

    move-result v4

    :cond_14
    iget-object v1, v6, LX/0iv0;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, v0, LX/0Y7o;->A0B:LX/0xln;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0xln;->Hek()Z

    move-result v1

    if-ne v1, v5, :cond_12

    iget-object v4, v6, LX/0iv0;->A0F:LX/0QOm;

    invoke-interface {v4}, LX/0QOm;->EAh()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v6, LX/0iv0;->A0B:LX/0taG;

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/0taG;->CdZ()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v5

    if-eqz v5, :cond_16

    const/4 v9, -0x1

    move-object v7, v14

    move v8, v2

    move v10, v9

    move v11, v2

    invoke-interface/range {v4 .. v11}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    :cond_15
    invoke-interface {v4}, LX/0QOm;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, LX/0Hnw;->A02:LX/0Hnw;

    invoke-static {v6, v1}, LX/0iv0;->A02(LX/0iv0;LX/0Hnw;)V

    invoke-static {v6}, LX/0iv0;->A00(LX/0iv0;)V

    iget-object v1, v6, LX/0iv0;->A0A:LX/0wae;

    invoke-interface {v1}, LX/0wae;->FsO()V

    goto :goto_3

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Music sticker model is not defined"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
