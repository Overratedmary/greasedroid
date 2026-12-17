.class public final LX/0Tp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFh;


# static fields
.field public static final A00:LX/0Tp0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tp0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tp0;->A00:LX/0Tp0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AcF(Ljava/lang/Object;J)LX/0E3r;
    .locals 4

    check-cast p1, LX/0K1M;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v3, LX/0K1M;

    invoke-direct {v3, v0}, LX/0E3r;-><init>(I)V

    iput-wide p2, v3, LX/0E3r;->A02:J

    invoke-virtual {p1}, LX/0K1M;->A0C()LX/0QPi;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/0K1M;->A03:LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0K1M;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0K1M;->A01:Lcom/instagram/api/schemas/TrackData;

    iget-object v0, p1, LX/0K1M;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    iput-object v0, v3, LX/0K1M;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    :cond_0
    return-object v3

    :cond_1
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0K1M;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/0K1M;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    return-object v3

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AhR(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0IJR;->A00:LX/0IJR;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, p1, p2}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PPT;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Bcm(Lcom/instagram/common/session/UserSession;LX/0E3r;)Ljava/lang/Object;
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final bridge synthetic CB8(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0K1M;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0K1M;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic CB9(Lcom/instagram/common/session/UserSession;LX/0E3r;)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, LX/0aFh;->Bcm(Lcom/instagram/common/session/UserSession;LX/0E3r;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0aFh;->CB8(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H8M(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0PPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0PPT;->A00:Ljava/util/List;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v4

    invoke-virtual {v4}, LX/06s2;->A0r()V

    const-string v0, "tracks"

    invoke-static {v4, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v1, LX/0PPT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K1M;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0K1M;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v1, :cond_1

    const-string v0, "track"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/06az;->A00(LX/06s2;Lcom/instagram/api/schemas/TrackData;)V

    :cond_1
    iget-object v1, v2, LX/0K1M;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v1, :cond_2

    const-string v0, "metadata"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0Eur;->A00(LX/06s2;Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_2
    iget-object v1, v2, LX/0K1M;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v1, :cond_3

    const-string v0, "original_sound"

    invoke-virtual {v4, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/06aw;->A01(LX/06s2;Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    :cond_3
    invoke-static {v4, v2}, LX/0BQ4;->A00(LX/06s2;LX/0E3r;)V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/06s2;->A0n()V

    invoke-virtual {v4}, LX/06s2;->A0o()V

    invoke-static {v4, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
