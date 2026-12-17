.class public abstract LX/0MXU;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0QKk;


# instance fields
.field public A00:LX/0Fg3;

.field public final A01:LX/03Wu;

.field public final A02:LX/07An;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/01BV;

.field public final A07:LX/0q8D;

.field public final A08:LX/0q8D;

.field public final A09:LX/0q8D;

.field public final A0A:LX/021X;

.field public final A0B:LX/021X;

.field public final A0C:Z

.field public final A0D:Lcom/google/common/collect/ImmutableList;

.field public final A0E:LX/0Ffq;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;LX/03Wu;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p3, p0, LX/0MXU;->A02:LX/07An;

    move-object v5, p4

    iput-object p4, p0, LX/0MXU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0MXU;->A01:LX/03Wu;

    iput-object p1, p0, LX/0MXU;->A0D:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/0MXU;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    iput-object p6, p0, LX/0MXU;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0MXU;->A0F:Ljava/lang/String;

    sget-object v2, LX/0Fff;->A06:LX/0Fff;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0MXU;->A0B:LX/021X;

    iput-object v0, p0, LX/0MXU;->A08:LX/0q8D;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0MXU;->A0A:LX/021X;

    iput-object v0, p0, LX/0MXU;->A07:LX/0q8D;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0MXU;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0MXU;->A09:LX/0q8D;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0MXU;->A0C:Z

    invoke-virtual {p0}, LX/0MXU;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v6

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    new-instance v2, LX/0Ffq;

    invoke-direct/range {v2 .. v7}, LX/0Ffq;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0QKk;)V

    iput-object v2, p0, LX/0MXU;->A0E:LX/0Ffq;

    new-instance v0, LX/0Fg3;

    invoke-direct {v0, v1, v1}, LX/0Fg3;-><init>(II)V

    iput-object v0, p0, LX/0MXU;->A00:LX/0Fg3;

    return-void
.end method

.method private final A01()V
    .locals 5

    invoke-virtual {p0}, LX/0MXU;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_browse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MXU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0D9U;->A00:LX/0Gpm;

    sget-object v0, LX/0D9U;->A01:[LX/0Ngz;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 6

    iget-object v5, p0, LX/0MXU;->A0A:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Fj9;

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/0Fj9;

    invoke-direct {v0}, LX/0Fj9;-><init>()V

    invoke-static {v0, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;
    .locals 4

    instance-of v0, p0, LX/0Ffh;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MXU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0MXU;->A01:LX/03Wu;

    invoke-static {v0, v1}, LX/019e;->A03(LX/03Wu;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A06:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v0, v1}, LX/0Cki;->A01(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Fg6;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0MXU;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string v0, "Unsupported tab type: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A05:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string/jumbo v2, "playlists"

    const-string v1, "bookmarked"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/0Cki;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0MXU;->A0C:Z

    if-eqz v0, :cond_3

    const-string/jumbo v3, "playlists"

    :goto_0
    sget-object v2, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0E:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v1, "bookmarked"

    const-string v0, ""

    invoke-static {v2, v3, v1, v0}, LX/0Cki;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_3
    const-string/jumbo v3, "saved_music"

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Fg5;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0MXU;->A0C:Z

    if-eqz v0, :cond_5

    const-string/jumbo v3, "trending"

    :goto_1
    sget-object v2, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0J:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string/jumbo v1, "top_trends"

    const-string v0, ""

    invoke-static {v2, v1, v3, v0}, LX/0Cki;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_5
    const-string/jumbo v3, "trending_lm_only"

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0Fg7;

    if-eqz v0, :cond_7

    sget-object v3, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0B:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string/jumbo v2, "playlists"

    const-string v1, "3882385558444363"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/0Cki;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0FgK;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0MXU;->A05:Ljava/lang/String;

    if-eqz v3, :cond_8

    sget-object v2, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A05:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string/jumbo v1, "playlists"

    const-string v0, ""

    invoke-static {v2, v1, v3, v0}, LX/0Cki;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "SoundEffectsTabViewModel requires a valid playlistId"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "import"

    invoke-static {v0}, LX/0Cki;->A03(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0
.end method

.method public A1B()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Ffh;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Fg6;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Fg5;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0FgK;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Fg7;

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "full_list"

    return-object v0

    :cond_1
    const-string/jumbo v0, "preview"

    return-object v0
.end method

.method public A1C()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0Fg5;

    if-eqz v0, :cond_0

    const-string v0, "AUDIO_BROWSER_TRENDING_TAB"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Fg6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Fg6;

    iget-object v0, v0, LX/0Fg6;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "AUDIO_BROWSER_SAVED_TAB"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Fg7;

    if-eqz v0, :cond_3

    const-string v0, "AUDIO_BROWSER_ORIGINAL_AUDIO_TAB"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Ffh;

    if-eqz v0, :cond_4

    const-string v0, "AUDIO_BROWSER_FOR_YOU_TAB"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0FgK;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0MXU;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "SOUND_EFFECTS_TAB_TAP"

    return-object v0

    :pswitch_0
    const-string v0, "SOUND_EFFECTS_FOR_YOU"

    return-object v0

    :pswitch_1
    const-string v0, "SOUND_EFFECTS_URBAN"

    return-object v0

    :pswitch_2
    const-string v0, "SOUND_EFFECTS_NATURE"

    return-object v0

    :pswitch_3
    const-string v0, "SOUND_EFFECTS_SEASONAL"

    return-object v0

    :pswitch_4
    const-string v0, "SOUND_EFFECTS_MECHANICAL"

    return-object v0

    :pswitch_5
    const-string v0, "SOUND_EFFECTS_GAME"

    return-object v0

    :pswitch_6
    const-string v0, "SOUND_EFFECTS_CINEMATIC"

    return-object v0

    :pswitch_7
    const-string v0, "SOUND_EFFECTS_ACTION"

    return-object v0

    :pswitch_8
    const-string v0, "SOUND_EFFECTS_ALERTS"

    return-object v0

    :pswitch_9
    const-string v0, "SOUND_EFFECTS_ASMR"

    return-object v0

    :pswitch_a
    const-string v0, "SOUND_EFFECTS_TRANSITIONS"

    return-object v0

    :pswitch_b
    const-string v0, "SOUND_EFFECTS_MUSICAL"

    return-object v0

    :pswitch_c
    const-string v0, "SOUND_EFFECTS_REACTIONS"

    return-object v0

    :pswitch_d
    const-string v0, "SOUND_EFFECTS_BACKGROUND"

    return-object v0

    :pswitch_e
    const-string v0, "SOUND_EFFECTS_COMEDY"

    return-object v0

    :pswitch_f
    const-string v0, "SOUND_EFFECTS_ALL"

    return-object v0

    :cond_5
    :pswitch_10
    const-string v0, "SOUND_EFFECTS_SAVED"

    return-object v0

    :cond_6
    const-string v0, "AUDIO_BROWSER_IMPORT_TAB"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A1D()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Fg5;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Fg6;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Fg7;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Ffh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ffh;

    iget-object v0, v0, LX/0Ffh;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0FgK;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Fgc;

    iget-object v0, v0, LX/0Fgc;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A1E()V
    .locals 2

    instance-of v0, p0, LX/0Fg5;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Fg6;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Fff;->A04:LX/0Fff;

    sget-object v0, LX/0Fff;->A02:LX/0Fff;

    filled-new-array {v1, v0}, [LX/0Fff;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0MXU;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MXU;->A1F()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Fg7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Ffh;

    if-eqz v0, :cond_0

    sget-object v1, LX/0fn4;->A01:LX/0fn4;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fn4;->A00:LX/0rom;

    return-void
.end method

.method public A1F()V
    .locals 10

    instance-of v0, p0, LX/0Fg6;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0Fg6;

    iget-object v9, v4, LX/0MXU;->A0A:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4, v8}, LX/0Fg6;->A00(LX/0Fg6;Ljava/util/List;)Z

    move-result v7

    :cond_0
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Od9;

    iget-object v0, v0, LX/0Od9;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Ffh;

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0MXU;->A0A:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Od9;

    instance-of v0, v2, LX/0Fkf;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Nk9;

    iget-object v1, v2, LX/0Nk9;->A00:LX/0Euq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Fkf;

    invoke-direct {v2, v1, v0}, LX/0Nk9;-><init>(LX/0Euq;Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0Nk6;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Nk9;

    iget-object v1, v2, LX/0Nk9;->A00:LX/0Euq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Nk6;

    invoke-direct {v2, v1, v0}, LX/0Nk9;-><init>(LX/0Euq;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/0Fj7;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Nk9;

    iget-object v1, v2, LX/0Nk9;->A00:LX/0Euq;

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Fj7;

    invoke-direct {v2, v1, v0}, LX/0Nk9;-><init>(LX/0Euq;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/0Fg5;

    if-eqz v0, :cond_8

    return-void

    :cond_7
    invoke-interface {v9, v6, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0MXU;->A0B:LX/021X;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Fj9;

    if-nez v0, :cond_9

    sget-object v0, LX/0Fff;->A04:LX/0Fff;

    :goto_3
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Fg6;->A00:LX/0Fec;

    iget-object v0, v0, LX/0Fec;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz v7, :cond_8

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0RxD;

    invoke-direct {v0, v4, v2, v1}, LX/0RxD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/0Fff;->A02:LX/0Fff;

    goto :goto_3

    :cond_a
    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public A1G(Ljava/lang/Integer;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0MXU;->A0E:LX/0Ffq;

    iget-object v0, v0, LX/0Ffq;->A00:LX/076g;

    invoke-virtual {v0}, LX/076g;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MXU;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fff;->A03:LX/0Fff;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0MXU;->A0B:LX/021X;

    sget-object v0, LX/0Fff;->A05:LX/0Fff;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MXU;->A0E:LX/0Ffq;

    invoke-virtual {v0, p1, p2}, LX/0Ffq;->A00(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public A1H(Ljava/util/List;)V
    .locals 10

    instance-of v0, p0, LX/0Fg5;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0Fg6;

    move-object v5, p1

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Fg6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0Fg6;->A00(LX/0Fg6;Ljava/util/List;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Od9;

    instance-of v0, v1, LX/0Fj7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Nk9;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Nk9;->A00:LX/0Euq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPi;->HC4()V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Ffh;

    if-eqz v0, :cond_7

    move-object v6, p0

    check-cast v6, LX/0Ffh;

    const/4 v7, 0x0

    iget-object v4, v6, LX/0MXU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0MXU;->A01:LX/03Wu;

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/019e;->A0B(LX/03Wu;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208105a1000f1a65L    # 4.062585146206737E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    sget-object v0, LX/03Wu;->A0R:LX/03Wu;

    if-ne v3, v0, :cond_4

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a01000239a9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    if-nez v8, :cond_6

    if-nez v9, :cond_6

    return-void

    :cond_6
    iget-object v0, v6, LX/0Ffh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    new-instance v4, LX/0PYb;

    invoke-direct/range {v4 .. v9}, LX/0PYb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-virtual {v0, v4}, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A0P(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method

.method public final A1I(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0MXU;->A0A:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Nk1;

    invoke-direct {v1}, LX/0Nk1;-><init>()V

    new-instance v0, LX/0Nk2;

    invoke-direct {v0}, LX/0Nk2;-><init>()V

    filled-new-array {v1, v0}, [LX/0Od9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MXU;->A0B:LX/021X;

    sget-object v0, LX/0Fff;->A04:LX/0Fff;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, LX/0Nk1;

    invoke-direct {v0}, LX/0Nk1;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public A1J()Z
    .locals 1

    instance-of v0, p0, LX/0Fg5;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Fg6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Fg6;

    iget-boolean v0, v0, LX/0Fg6;->A03:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0Ffh;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AeY(LX/0Pr1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/02IZ;
    .locals 15

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0CDz;->A02:LX/0CDz;

    iget-object v4, p0, LX/0MXU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/0MXU;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v6

    iget-object v3, p0, LX/0MXU;->A01:LX/03Wu;

    move-object v1, p0

    instance-of v0, p0, LX/0Fg6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Fg6;

    iget-object v12, v1, LX/0Fg6;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, LX/0MXU;->A1D()Ljava/lang/String;

    move-result-object v13

    instance-of v0, p0, LX/0Fg5;

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    iget-object v14, p0, LX/0MXU;->A0F:Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v5, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    invoke-virtual/range {v2 .. v14}, LX/0CDz;->A04(LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Pr1;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0FgK;

    if-eqz v0, :cond_2

    const-string/jumbo v12, "sound_effects"

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final EBj()Z
    .locals 2

    iget-object v1, p0, LX/0MXU;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Nk9;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public final G9r(LX/05Pp;Ljava/lang/Integer;)V
    .locals 3

    iget-object v1, p0, LX/0MXU;->A0B:LX/021X;

    sget-object v0, LX/0Fff;->A03:LX/0Fff;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0MXU;->A02()V

    invoke-direct {p0}, LX/0MXU;->A01()V

    iget-object v0, p0, LX/0MXU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A04:LX/08xv;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/0MXU;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/08xv;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final GA8()V
    .locals 0

    return-void
.end method

.method public final GAN()V
    .locals 0

    return-void
.end method

.method public final GAd(LX/0Ety;Ljava/lang/Object;Z)V
    .locals 9

    const/4 v3, 0x0

    iget-object v1, p1, LX/0Ety;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0MXU;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/0Fj5;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x84

    new-instance v0, LX/0SXD;

    invoke-direct {v0, p0, v1}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0Fj5;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, p0, LX/0MXU;->A0A:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz p3, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Fja;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Fjf;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v4, v0

    :cond_3
    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/0MXU;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Fj6;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v8}, LX/0MXU;->A1H(Ljava/util/List;)V

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Od9;

    iget-object v0, v0, LX/0Od9;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v3, v7, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/0MXU;->A0B:LX/021X;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0MXU;->A1J()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Fff;->A02:LX/0Fff;

    :goto_2
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0MXU;->A02()V

    if-eqz p3, :cond_7

    invoke-direct {p0}, LX/0MXU;->A01()V

    invoke-virtual {p0}, LX/0MXU;->A1J()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0MXU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A04:LX/08xv;

    invoke-virtual {p0}, LX/0MXU;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Item List Empty"

    invoke-virtual {v2, v0, v1}, LX/08xv;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0Fff;->A03:LX/0Fff;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0Fff;->A04:LX/0Fff;

    goto :goto_2

    :cond_a
    sget-object v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    iget-object v0, p0, LX/0MXU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A04:LX/08xv;

    if-ne v2, v1, :cond_b

    invoke-virtual {p0}, LX/0MXU;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08xv;->A0D(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v3, v4, LX/08xv;->A0D:LX/07ke;

    const v2, 0x10d3204

    iget-wide v0, v4, LX/08xv;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/07ke;->A07(IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/08xv;->A02:J

    return-void
.end method

.method public final Hgg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hgl()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
