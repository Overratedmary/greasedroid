.class public final LX/0UVI;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0vaH;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00ju;

.field public A02:LX/00ju;

.field public A03:LX/00ju;

.field public A04:LX/00ju;

.field public A05:Landroidx/loader/app/LoaderManager;

.field public A06:LX/0CWp;

.field public A07:LX/04p0;

.field public A08:LX/0Rs5;

.field public A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

.field public A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/save/repository/SavedAudioRepository;

.field public A0D:LX/0dCp;

.field public A0E:LX/0X6O;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/0VUU;

.field public A0K:LX/01BV;

.field public A0L:LX/01BV;

.field public A0M:LX/0q8D;

.field public A0N:LX/0q8D;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:LX/021X;

.field public A0R:LX/021X;

.field public A0S:LX/021X;

.field public A0T:LX/021X;

.field public A0U:LX/021X;

.field public A0V:LX/021X;

.field public A0W:LX/021X;

.field public A0X:LX/1aYm;

.field public A0Y:LX/1aYm;

.field public A0Z:LX/1aYm;

.field public A0a:LX/1aYm;

.field public A0b:Z


# direct methods
.method public static final A00(LX/0UVI;)Lcom/instagram/music/common/config/MusicAttributionConfig;
    .locals 8

    iget-object v3, p0, LX/0UVI;->A0A:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0UVI;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0do5;

    iget-object v5, p0, LX/0UVI;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0UVI;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0do5;->A01:LX/11yd;

    iget-boolean v7, v0, LX/0do5;->A0A:Z

    iget-object v6, v0, LX/0do5;->A04:Ljava/lang/Integer;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0TtU;->A01(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/11yd;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/0cf1;

    move-result-object v0

    iget-object v1, v0, LX/0cf1;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0cf1;->A01:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A01(LX/0UVI;)LX/0Tsv;
    .locals 0

    iget-object p0, p0, LX/0UVI;->A04:LX/00ju;

    invoke-virtual {p0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Tsv;

    return-object p0
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v0, p0, LX/0UVI;->A0D:LX/0dCp;

    iget-object v1, v0, LX/0dCp;->A04:LX/07gZ;

    iget-object v0, v0, LX/0dCp;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07gZ;->A0C(Ljava/lang/String;)V

    return-void
.end method

.method public final A1A()V
    .locals 6

    iget-object v2, p0, LX/0UVI;->A0C:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v0, p0, LX/0UVI;->A0O:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0F7B;->A1Z(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0ola;

    invoke-direct {v0, p0, v5, v1, v4}, LX/0ola;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {p0, v3, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ola;

    invoke-direct {v0, p0, v5, v1, v4}, LX/0ola;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1B(LX/07An;LX/0TZS;)V
    .locals 16

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0UVI;->A03:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dfZ;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0dfZ;->A00:LX/11yd;

    :goto_0
    iget-object v0, v3, LX/0UVI;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWH;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0GWH;->A08:LX/0ez0;

    :goto_1
    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v5}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v2

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v2, v0, :cond_1

    iget-object v2, v4, LX/0ez0;->A02:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v2, :cond_0

    invoke-interface {v5}, LX/11yd;->EIO()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A02(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v6, v3, LX/0UVI;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    sget-object v5, LX/0cCh;->A02:LX/0cCh;

    const/4 v9, 0x0

    new-instance v10, LX/0QOX;

    move-object v13, v5

    move-object v14, v6

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0QOX;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0cCh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0J0B;->A03:LX/0J0B;

    invoke-virtual {v10, v9, v2, v0}, LX/0QOX;->A00(LX/0DJt;Lcom/instagram/music/common/model/MusicAssetModel;LX/0J0B;)V

    iget-object v8, v3, LX/0UVI;->A0H:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v11

    sget-object v3, LX/0Ejk;->A03:LX/0Ejk;

    iget-object v4, v1, LX/0TZS;->A02:LX/04p0;

    invoke-virtual {v1}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v3 .. v12}, LX/0WAx;->A04(LX/0Ejk;LX/04p0;LX/0cCh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0ez0;->A01:Lcom/instagram/api/schemas/MusicInfoImpl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Sv5;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0HnY;

    move-result-object v6

    :cond_2
    invoke-static {v6}, LX/0eDH;->A00(LX/0HnY;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v4, v6

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_0
.end method

.method public final A1C(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V
    .locals 11

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0UVI;->A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {p0, v1, v0}, LX/0S85;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    iget-object v1, p0, LX/0UVI;->A0T:LX/021X;

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, p0, LX/0UVI;->A0D:LX/0dCp;

    iget-object v5, p0, LX/0UVI;->A0H:Ljava/lang/String;

    iget-object v7, p0, LX/0UVI;->A05:Landroidx/loader/app/LoaderManager;

    const/4 v4, 0x0

    invoke-static {v4, v5, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, LX/0dCp;->A05:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v6, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/0dCp;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07JW;->A04:LX/07JW;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0dCp;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07JW;->A02:LX/07JW;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v1, v2, LX/0dCp;->A09:LX/021X;

    iget-object v0, v2, LX/0dCp;->A05:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, v2, LX/0dCp;->A08:LX/021X;

    iget-object v6, v2, LX/0dCp;->A00:Landroid/content/Context;

    iget-object v10, v2, LX/0dCp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v9

    iget-object v0, v2, LX/0dCp;->A01:LX/0CWp;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0WiM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, LX/0WiM;->A01:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iput-object v0, v8, LX/0WiM;->A00:LX/0CWp;

    iput-boolean v3, v8, LX/0WiM;->A03:Z

    iput-boolean v4, v8, LX/0WiM;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0R5g;

    invoke-direct/range {v5 .. v10}, LX/0BWE;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v2, LX/0dCp;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/0BWE;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0dCp;->A05:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0BWE;->A0I(Ljava/util/List;)V

    return-void

    :cond_5
    const-string v0, "Called fetch without initializing fetcher"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1D(LX/02gl;Ljava/lang/String;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x9

    new-instance v1, LX/0oma;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final FTm(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0eKi;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0ola;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0ola;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final GPB()V
    .locals 0

    return-void
.end method
