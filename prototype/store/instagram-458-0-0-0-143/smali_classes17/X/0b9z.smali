.class public final LX/0b9z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0b9z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b9z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b9z;->A00:LX/0b9z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/08ND;)LX/0WwD;
    .locals 8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_1

    const-string v5, "api_too_low"

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0WwD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0WwD;->A02:Z

    iput-object v5, v2, LX/0WwD;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0WwD;->A01:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    if-nez p1, :cond_2

    const-string v5, "no_composition"

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    if-eqz p2, :cond_7

    iget-object v0, p2, LX/08ND;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "no_clip_segments"

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-nez v0, :cond_5

    const-string v1, "unsupported_segment_type"

    :goto_2
    const/4 v0, 0x0

    new-instance v2, LX/0WwD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0WwD;->A02:Z

    iput-object v1, v2, LX/0WwD;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0WwD;->A01:Ljava/util/List;

    goto :goto_1

    :cond_5
    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-eqz v0, :cond_6

    const-string v1, "has_photo_segment"

    goto :goto_2

    :cond_6
    iget-boolean v0, v1, LX/08NB;->A1p:Z

    if-eqz v0, :cond_4

    const-string v1, "source_transcoded"

    goto :goto_2

    :cond_7
    const/4 v3, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_3
    sget-object v2, LX/05nj;->A03:LX/05nj;

    invoke-virtual {p1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-eq v0, v3, :cond_9

    const-string v5, "has_audio_overlay"

    goto :goto_0

    :cond_9
    invoke-virtual {p1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0O(LX/05nj;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v5, "reversed"

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0N(LX/05nj;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v5, "speed_changed"

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v0

    const-string v5, "has_audio_effect"

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7}, LX/0C37;->A0Q(Ljava/util/Iterator;)LX/05oI;

    move-result-object v6

    iget-object v0, v6, LX/05oI;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0C3B;->A0K(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0A()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    instance-of v0, v1, LX/0DMj;

    if-eqz v0, :cond_0

    const-string v5, "volume_not_unity"

    goto/16 :goto_0

    :cond_f
    invoke-static {v6}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oG;

    if-nez v1, :cond_10

    const-string v5, "audio_track_mismatch"

    goto/16 :goto_0

    :cond_10
    iget-object v0, v1, LX/05oG;->A04:LX/05oF;

    iget-object v2, v0, LX/05oF;->A02:Ljava/io/File;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0Yq4;->A00(Ljava/io/File;)LX/01ro;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v5, "no_ec3"

    goto/16 :goto_0

    :cond_11
    if-nez v4, :cond_13

    move-object v4, v0

    :cond_12
    iget-object v0, v1, LX/05oG;->A03:LX/05oB;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0WWj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WWj;->A01:Ljava/io/File;

    iput-object v0, v1, LX/0WWj;->A00:LX/05oB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v5, "ec3_config_mismatch"

    goto/16 :goto_0

    :cond_14
    const-string v5, "file_inaccessible"

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    const-string v1, "eligible"

    const/4 v0, 0x1

    new-instance v2, LX/0WwD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0WwD;->A02:Z

    iput-object v1, v2, LX/0WwD;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0WwD;->A01:Ljava/util/List;

    goto/16 :goto_1

    :cond_16
    const-string v5, "no_audio_tracks"

    goto/16 :goto_0
.end method
