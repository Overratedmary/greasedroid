.class public final LX/0WAX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WAX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WAX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WAX;->A00:LX/0WAX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rL9;->A00:LX/0rL9;

    invoke-static {v1, v0, p0}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "clips/restore_original_audio_attribution/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {v1, p3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {p2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_session_id_"

    invoke-static {v0, p0, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;Z)Ljava/util/HashMap;
    .locals 5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A04:Ljava/lang/String;

    const/16 v0, 0x159

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "music_canonical_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v0, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "num_clips"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "max_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "tab_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2

    :cond_5
    iget-object v4, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A01:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_6

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_1

    const-string v0, "original_sound_audio_asset_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static final A03(LX/0CWp;LX/06x3;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p2, p3, v0}, LX/0WAX;->A02(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/03nL;
    .locals 5

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0GWD;->A00:LX/0GWD;

    new-instance v1, LX/03dd;

    invoke-direct {v1, p3}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Etx;

    invoke-direct {v0, v2, v1}, LX/0Etx;-><init>(LX/0voF;LX/0voG;)V

    invoke-static {p3, v0}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v4

    const-string v0, "clips/music/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-static {p1, p2, p3, p4}, LX/0WAX;->A01(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez p5, :cond_1

    if-nez p6, :cond_1

    sget-object v0, LX/0CWp;->A04:LX/0CWp;

    if-ne p1, v0, :cond_0

    const-wide/32 v1, 0xea60

    :goto_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iput-wide v1, v4, LX/06x3;->A01:J

    :goto_1
    iput-object v3, v4, LX/06x3;->A0D:Ljava/lang/String;

    invoke-static {p1, v4, p2, p4}, LX/0WAX;->A03(LX/0CWp;LX/06x3;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/32 v1, 0xdbba0

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    goto :goto_1
.end method

.method public final A05(Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/08FJ;->A00:LX/08FJ;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v0, p2}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "clips/music/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    if-eqz p4, :cond_0

    sget-object v0, LX/0CWp;->A03:LX/0CWp;

    invoke-static {v0, p1, p2, p3}, LX/0WAX;->A01(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-wide/32 v0, 0xdbba0

    iput-wide v0, v2, LX/06x3;->A01:J

    :cond_0
    invoke-static {v3, v2, p1, p3}, LX/0WAX;->A03(LX/0CWp;LX/06x3;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/03mo;
    .locals 10

    invoke-static {p3, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v2, 0x1a5dcb2

    const/4 v0, 0x0

    new-instance v1, LX/03cx;

    invoke-direct {v1, p3, v2, v8, v0}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    const-string v0, "clips/stream_clips_pivot_page/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v3, "pivot_page_type"

    const-string v2, "audio"

    invoke-virtual {v1, v3, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    if-nez p7, :cond_0

    const/4 v2, 0x0

    if-eqz p6, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {p1, p2, p4, v2}, LX/0WAX;->A02(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "music_page"

    invoke-virtual {v1, v2, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0GWD;->A00:LX/0GWD;

    new-instance v6, LX/03dd;

    invoke-direct {v6, p3}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    new-instance v4, LX/04nl;

    invoke-direct {v4, v3}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v2, LX/03df;

    move-object v7, v3

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v2, v1, LX/03cx;->A01:LX/0Lsz;

    invoke-static {p1, p2, p3, p4}, LX/0WAX;->A01(LX/0CWp;Lcom/instagram/clips/audio/model/AudioPageAssetModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez p5, :cond_3

    if-nez p6, :cond_3

    sget-object v0, LX/0CWp;->A04:LX/0CWp;

    if-ne p1, v0, :cond_2

    const-wide/32 v2, 0xea60

    :goto_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iput-wide v2, v1, LX/06x3;->A01:J

    :goto_1
    iput-object v4, v1, LX/06x3;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/03cx;->A0P()LX/03mo;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/32 v2, 0xdbba0

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    goto :goto_1
.end method
