.class public final LX/0F9G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F9G;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "locallyDisabledDubLanguages"

    const-string v2, "getLocallyDisabledDubLanguages(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/Set;"

    const-class v1, LX/0F9G;

    new-instance v0, LX/04xz;

    invoke-direct {v0, v1, v3, v2}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0F9G;->A02:[LX/0Ngz;

    new-instance v0, LX/0F9G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0F9G;->A00:LX/0F9G;

    const-string v1, "voice_translation_creation_user_disabled_languages"

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v1, v0}, LX/07Tg;->A05(Ljava/lang/String;Ljava/util/Set;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0F9G;->A01:LX/0Gpm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05iG;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/05iG;->A5z:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    return v2
.end method

.method public static final A01(LX/05iG;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v0, :cond_0

    iget v1, v1, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "variant_audio_stream_indices"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ig/autodub/dub_source"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    return v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/05GV;
    .locals 13

    iget-object v0, p1, LX/05iG;->A0p:LX/05GV;

    const/4 v10, 0x0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-nez v0, :cond_b

    const/16 v0, 0x169

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01av;

    if-eqz v1, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0}, LX/01av;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0ZYo;->A01:LX/06Vx;

    invoke-static {v0, p0}, LX/0F9G;->A07(LX/06Vx;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v6, "spa"

    const-string v4, "eng"

    if-eqz v0, :cond_0

    invoke-static {v4, v6}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    :cond_0
    sget-object v0, LX/0T09;->A00:LX/0fba;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x6d955d9a

    invoke-interface {v7, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x510f9b0c

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_2
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0SxC;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v7, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    sget-object v8, LX/018G;->A00:LX/018G;

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0F9G;->A01:LX/0Gpm;

    sget-object v1, LX/0F9G;->A02:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v5, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locallyDisabledDubLanguagesOf failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x20

    new-instance v2, LX/0T8d;

    invoke-direct {v2, v7, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const v1, 0x30c00735

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v3, v2, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/018H;->A00:LX/018H;

    :goto_2
    invoke-static {v0, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sget-object v0, LX/0ZYo;->A00:LX/06Vx;

    invoke-static {v0, p0}, LX/0F9G;->A07(LX/06Vx;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v6}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/05Gq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/05Gq;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/05Gq;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v12, 0x1

    sget-object v9, LX/05GT;->A0C:LX/05GT;

    const/4 p0, 0x0

    new-instance v8, LX/05GV;

    move p1, p0

    invoke-direct/range {v8 .. v14}, LX/05GV;-><init>(LX/05GT;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v8

    :cond_b
    return-object v10
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;LX/05iG;)Lcom/instagram/pendingmedia/model/DubRequestOwner;
    .locals 5

    invoke-static {p2}, LX/0F9G;->A01(LX/05iG;)I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v1, p2, LX/05iG;->A5z:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {p1, v1}, LX/0F9G;->A0H(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    invoke-static {v2}, LX/0FLp;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {v2}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    :cond_4
    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A04:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    return-object v0
.end method

.method public static final A04(LX/05iG;LX/0F9G;Z)LX/0XHS;
    .locals 10

    invoke-virtual {p1, p0, p2}, LX/0F9G;->A0U(LX/05iG;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05iG;->A5z:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, LX/0F9G;->A0M(Ljava/util/List;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    :goto_0
    if-eqz v9, :cond_4

    iget-object v5, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v4, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/05iG;->A1X:LX/05jL;

    iget v0, v0, LX/05jL;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-static {p0}, LX/0F9G;->A08(LX/05iG;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ur;

    iget v1, v0, LX/01Ur;->A00:F

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ur;

    iget v0, v0, LX/01Ur;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v9}, LX/0FLp;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v7

    iget v6, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v3, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-lez v1, :cond_3

    sub-int/2addr v1, v3

    :goto_2
    new-instance v2, LX/0XHS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0XHS;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0XHS;->A06:Ljava/lang/String;

    iput v8, v2, LX/0XHS;->A01:F

    iput v7, v2, LX/0XHS;->A00:F

    iput v6, v2, LX/0XHS;->A04:I

    iput v3, v2, LX/0XHS;->A03:I

    iput v1, v2, LX/0XHS;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    iget-object v0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_4
    return-object v3
.end method

.method public static final A05(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    instance-of v0, p0, Lorg/json/JSONObject;

    const-string v5, ","

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/12if;

    invoke-direct {v4, v1, v0}, LX/12if;-><init>(Ljava/lang/Object;I)V

    const-string v3, "{"

    const-string v2, "}"

    const/16 v1, 0x14

    new-instance v0, LX/0ovX;

    invoke-direct {v0, p0, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0, v4}, LX/019p;->A07(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lorg/json/JSONArray;

    invoke-static {v0}, LX/0C3B;->A11(Lorg/json/JSONArray;)LX/02be;

    move-result-object v4

    const-string v3, "["

    const-string v2, "]"

    const/16 v1, 0x15

    new-instance v0, LX/0ovX;

    invoke-direct {v0, p0, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v4, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p0, :cond_4

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0}, Lorg/json/JSONObject;->numberToString(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "null"

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 10

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049e0006143cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_a

    check-cast v0, LX/03XH;

    iget-object v0, v0, LX/03XH;->A07:LX/03XC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03XC;->A0o:LX/06RJ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06RJ;->A0B:Ljava/lang/String;

    :goto_2
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v3, v2

    goto :goto_1

    :cond_3
    move-object v1, v8

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049e000b143eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v1, LX/03XH;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/03XH;->A07:LX/03XC;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/03XC;->A0o:LX/06RJ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/06RJ;->A00()LX/0QJh;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/0V89;

    if-eqz v0, :cond_8

    check-cast v1, LX/0V89;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0V89;->A0S:Ljava/lang/String;

    :goto_6
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v1, :cond_6

    move-object v1, v7

    :cond_6
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move v9, v2

    goto :goto_4

    :cond_8
    move-object v1, v8

    goto :goto_6

    :cond_9
    move-object v1, v8

    goto :goto_5

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    return-object v5
.end method

.method public static final A07(LX/06Vx;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-interface {v1, p0, v0}, LX/0tym;->DYf(LX/06Vx;LX/02ny;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static final A08(LX/05iG;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/05iG;->A1X:LX/05jL;

    iget-object v0, v0, LX/05jL;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/01Ur;

    iget-object v1, v2, LX/01Ur;->A06:LX/01Uv;

    sget-object v0, LX/01Uv;->A09:LX/01Uv;

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/01Ur;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/05iG;Z)LX/017L;
    .locals 17

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v14, p1

    iget-object v0, v14, LX/05iG;->A6D:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0N:Ljava/lang/String;

    sget-object v0, LX/0IEn;->A1i:LX/0IEn;

    iget-object v6, v0, LX/0IEn;->A00:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v15

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A02:Lcom/instagram/api/schemas/ClipsTextInfoIntf;

    if-eqz v2, :cond_1

    const v1, -0x6ef772c

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v13}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x5b3582e8

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    xor-int/lit8 v7, v1, 0x1

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v12}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v15, :cond_3

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, v14, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0ZTa;->A00:LX/06Vx;

    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :goto_1
    sget-object v0, LX/0VER;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Text$Companion;

    iget-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VER;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VER;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0VER;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/0VER;->A06:Z

    iput-object v2, v1, LX/0VER;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0VER;->A00:Ljava/lang/Boolean;

    iput-boolean v13, v1, LX/0VER;->A04:Z

    iput-boolean v5, v1, LX/0VER;->A05:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_0

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0IEn;->A0u:LX/0IEn;

    iget-object v7, v0, LX/0IEn;->A00:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0S:Ljava/util/List;

    if-eqz v1, :cond_d

    sget-object v0, LX/0JIp;->A04:LX/0JIp;

    iget-object v0, v0, LX/0JIp;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v12, :cond_d

    :goto_2
    const/4 v6, 0x1

    :goto_3
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v12}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    sget-object v1, LX/0Zh4;->A03:LX/06Vx;

    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v4

    iget-object v0, v14, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0ZYQ;->A01:LX/06Vx;

    :goto_4
    invoke-static/range {p0 .. p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v3

    iget-object v0, v14, LX/05iG;->A0p:LX/05GV;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/05GV;->A04:Z

    const/4 v2, 0x1

    if-eq v0, v12, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    if-eqz v5, :cond_b

    if-eqz v6, :cond_9

    if-eqz v4, :cond_b

    :cond_9
    if-eqz v2, :cond_a

    if-eqz v3, :cond_b

    :cond_a
    const/4 v1, 0x1

    :goto_5
    iget-object v15, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    sget-object v0, LX/0VET;->Companion:Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo$Caption$Companion;

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0VET;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0VET;->A00:Ljava/lang/String;

    iput-object v7, v0, LX/0VET;->A01:Ljava/lang/String;

    iput-boolean v1, v0, LX/0VET;->A05:Z

    iput-boolean v6, v0, LX/0VET;->A02:Z

    iput-boolean v4, v0, LX/0VET;->A07:Z

    iput-boolean v5, v0, LX/0VET;->A03:Z

    iput-boolean v3, v0, LX/0VET;->A06:Z

    iput-boolean v2, v0, LX/0VET;->A04:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    sget-object v1, LX/0Zh4;->A04:LX/06Vx;

    goto :goto_4

    :cond_d
    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0S:Ljava/util/List;

    if-eqz v1, :cond_e

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    iget-object v0, v0, LX/0JIp;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v12, :cond_e

    goto :goto_2

    :cond_e
    const/4 v6, 0x0

    goto :goto_3

    :cond_f
    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0M:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/timedstickers/metadata/TimedStickerDrawableMetadata;->A0N:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    new-instance v1, LX/0VEK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VEK;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0VEK;->A01:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    iput-object v0, v1, LX/0VEK;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    if-eqz p2, :cond_14

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v5, "stickers"

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const v3, 0x5061e9c

    :try_start_0
    sget-object v6, LX/08am;->A03:LX/08as;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gql;

    const-class v0, Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0DA3;

    invoke-direct {v1, v0, v2}, LX/0DA3;-><init>(LX/0Nhb;LX/0Gql;)V

    new-array v0, v13, [Lcom/instagram/creation/capture/quickcapture/translation/util/StickerInfo;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to serialize stickers"

    const-string v0, "StickerTranslationLogger"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v4, v3, v5, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A05:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {v11, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-string v1, "ig_clips_translation"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "client_autodub_request_attached"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "dubbing_attach_method"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ","

    invoke-static {v0, p4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "output_languages"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "true"

    const-string v2, "false"

    move-object v1, v2

    if-eqz p6, :cond_0

    move-object v1, v3

    :cond_0
    const/16 v0, 0xf9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "input_language"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "is_lipsync"

    invoke-interface {p0, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0599;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/06Vx;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 2

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-interface {v1, p0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-interface {v1, p0, v0}, LX/0tym;->BD3(LX/06Vx;LX/02ny;)Z

    move-result v0

    return v0
.end method

.method public static final A0C(LX/05GV;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/05GV;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05GV;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/05GV;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0F9G;Z)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, p2, LX/05iG;->A5z:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/0ZYQ;->A00:LX/06Vx;

    invoke-static {v0, p1, p4}, LX/0F9G;->A0B(LX/06Vx;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_4

    if-nez v1, :cond_4

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    if-eqz p4, :cond_3

    const-wide v0, 0x8104a9000d146bL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p2, LX/05iG;->A5z:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0F9G;->A0C(LX/05GV;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3, p2, v4}, LX/0F9G;->A0U(LX/05iG;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_3
    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104a9000d146bL

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_4
    return v4
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;LX/05iG;)Z
    .locals 1

    iget-object v0, p1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810f8a000757b4L

    invoke-static {p1, v0, p0}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0F9G;Z)Z
    .locals 3

    iget-boolean v0, p1, LX/05iG;->A74:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/05iG;->A0p:LX/05GV;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/05GV;->A04:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p2, p0, p1, v0, p3}, LX/0F9G;->A0S(Lcom/instagram/common/session/UserSession;LX/05iG;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Z
    .locals 2

    invoke-virtual {p1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p1, LX/05iG;->A6s:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05iG;->A56:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ZTP;->A00:LX/06Vx;

    invoke-static {v0, p0, p2}, LX/0F9G;->A0B(LX/06Vx;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z
    .locals 3

    invoke-static {p1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/0ZYQ;->A00:LX/06Vx;

    invoke-static {v0, p0, v2}, LX/0F9G;->A0B(LX/06Vx;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method private final A0I(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 4

    sget-object v0, LX/0Zh4;->A05:LX/06Vx;

    invoke-static {v0, p1, p2}, LX/0F9G;->A0B(LX/06Vx;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz p2, :cond_0

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x5061e9c

    const-string v0, "enabled"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v0, LX/0beW;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;->A03:Ljava/lang/Boolean;

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0J(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Lcom/instagram/pendingmedia/model/DubRequestOwner;
    .locals 3

    iget-object v2, p2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A05:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A09:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0F9G;->A00:LX/0F9G;

    invoke-direct {v0, p1, p2}, LX/0F9G;->A03(Lcom/instagram/common/session/UserSession;LX/05iG;)Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    if-nez v0, :cond_2

    const/4 v1, 0x0

    return-object v1

    :cond_2
    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/IngestionData;->A07:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2}, LX/0F9G;->A03(Lcom/instagram/common/session/UserSession;LX/05iG;)Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-static {p2}, LX/0F9G;->A01(LX/05iG;)I

    move-result v0

    if-gtz v0, :cond_5

    invoke-virtual {p0, p1, p2}, LX/0F9G;->A0O(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A04:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    return-object v1

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {p1, p2}, LX/0F9G;->A0E(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A05:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    return-object v1

    :cond_5
    sget-object v1, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    :cond_6
    return-object v1
.end method

.method public final A0K(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0WrW;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, LX/0F9G;->A0G(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/05iG;->A0p:LX/05GV;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0F9G;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/05GV;

    move-result-object v0

    :cond_0
    invoke-static {p1, p2, p0, v1}, LX/0F9G;->A0F(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0F9G;Z)Z

    move-result v3

    invoke-static {v0, p1, p2, p0, v1}, LX/0F9G;->A0D(LX/05GV;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0F9G;Z)Z

    move-result v2

    new-instance v1, LX/0WrW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0WrW;->A01:Z

    iput-boolean v2, v1, LX/0WrW;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v3, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v4
.end method

.method public final A0L(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0WrW;
    .locals 3

    const/4 v1, 0x1

    invoke-static {p1, p2, p0, v1}, LX/0F9G;->A0F(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0F9G;Z)Z

    move-result v2

    iget-object v0, p2, LX/05iG;->A0p:LX/05GV;

    invoke-static {v0, p1, p2, p0, v1}, LX/0F9G;->A0D(LX/05GV;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0F9G;Z)Z

    move-result v0

    new-instance v1, LX/0WrW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0WrW;->A01:Z

    iput-boolean v0, v1, LX/0WrW;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0M(Ljava/util/List;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 5

    if-nez p1, :cond_0

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v1}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-object v0
.end method

.method public final A0N(LX/05iG;)Ljava/lang/String;
    .locals 19

    :try_start_0
    sget-object v0, LX/05iF;->A00:LX/05iF;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/05iF;->A03(LX/05iG;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "videoFilePath"

    const-string v4, "videoFilterSetting"

    const-string v5, "MuteAudio"

    const/16 v2, 0xb24

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0xade

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "postCaptureAREffect"

    const-string v9, "static_stickers"

    const/16 v2, 0xacb

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0xa1b

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x26e

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x8d1

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0xb09

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x319

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x59

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, "media_composition"

    const/16 v2, 0x8d4

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v18

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-static {v1}, LX/0F9G;->A05(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "combined pre-raw fingerprint failed"

    const-string v0, "TranslationHelper"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0O(Lcom/instagram/common/session/UserSession;LX/05iG;)Z
    .locals 7

    const/4 v4, 0x0

    iget-object v0, p2, LX/05iG;->A5z:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget-object v5, p2, LX/05iG;->A1K:LX/08ND;

    const/4 v0, 0x0

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/08ND;->A02:LX/05jL;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/05jL;->A03:Ljava/util/List;

    :goto_0
    invoke-static {v1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Ur;

    if-eqz v5, :cond_4

    invoke-static {v2}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_4

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, LX/0F9G;->A0H(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v2, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/01Ur;->A0H:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/01Ur;->A06:LX/01Uv;

    sget-object v0, LX/01Uv;->A04:LX/01Uv;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/01Ur;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/08ND;->A02:LX/05jL;

    if-eqz v0, :cond_9

    iget v4, v0, LX/05jL;->A00:F

    :goto_1
    invoke-virtual {v5}, LX/08ND;->A01()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    const/4 v0, 0x0

    :cond_3
    xor-int/lit8 v4, v0, 0x1

    :cond_4
    return v4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kjO;

    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_6

    check-cast v2, LX/08NB;

    invoke-virtual {v2}, LX/08NB;->A0C()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/08NB;->A1c:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/08NB;->A02()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    iget-boolean v0, v2, LX/08NB;->A1j:Z

    if-nez v0, :cond_7

    cmpl-float v0, v4, v1

    if-lez v0, :cond_6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x1

    if-gtz v6, :cond_3

    goto :goto_2

    :cond_9
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_a
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_0
.end method

.method public final A0P(Lcom/instagram/common/session/UserSession;LX/05iG;)Z
    .locals 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p1, p2, v3}, LX/0F9G;->A09(Lcom/instagram/common/session/UserSession;LX/05iG;Z)LX/017L;

    move-result-object v0

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/05iG;->A74:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v4}, LX/0F9G;->A0I(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049e000b143eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049e0006143cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0, p1, p2, v4}, LX/0F9G;->A0R(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v3
.end method

.method public final A0Q(Lcom/instagram/common/session/UserSession;LX/05iG;)Z
    .locals 8

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v7, p2, LX/05iG;->A0p:LX/05GV;

    if-nez v7, :cond_0

    invoke-static {p1, p2}, LX/0F9G;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/05GV;

    move-result-object v7

    :cond_0
    iget-object v6, p2, LX/05iG;->A5z:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1
    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    return v5

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {v1}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/0FLp;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    :cond_6
    :goto_1
    invoke-static {v7}, LX/0F9G;->A0C(LX/05GV;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104a9000d146bL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v6}, LX/0F9G;->A0H(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_0

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {v1}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    if-le v2, v4, :cond_2

    goto :goto_1
.end method

.method public final A0R(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Z
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p2, LX/05iG;->A56:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zh4;->A00:LX/06Vx;

    invoke-static {v0, p1, p3}, LX/0F9G;->A0B(LX/06Vx;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0S(Lcom/instagram/common/session/UserSession;LX/05iG;ZZ)Z
    .locals 18

    const/16 v17, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x23a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v6, p2

    iget-object v1, v6, LX/05iG;->A69:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    const/16 v0, 0x23

    new-instance v10, LX/0T9p;

    move/from16 v3, p4

    invoke-direct {v10, v4, v0, v3}, LX/0T9p;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    const/16 v0, 0xe

    new-instance v9, LX/0qix;

    invoke-direct {v9, v4, v6, v0, v3}, LX/0qix;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;IZ)V

    const/16 v0, 0xf

    new-instance v8, LX/0qix;

    invoke-direct {v8, v4, v6, v0, v3}, LX/0qix;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;IZ)V

    const/16 v16, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v15}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    iget-object v12, v1, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    sget-object v0, LX/0IEn;->A0u:LX/0IEn;

    iget-object v0, v0, LX/0IEn;->A00:Ljava/lang/String;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v0, 0x0

    if-eqz v11, :cond_c

    iget-object v12, v1, Lcom/instagram/reels/interactive/Interactive;->A0t:LX/0V89;

    if-eqz v12, :cond_b

    iget-object v11, v12, LX/0V89;->A0B:LX/0JIp;

    :goto_1
    sget-object v0, LX/0JIp;->A04:LX/0JIp;

    if-eq v11, v0, :cond_2

    if-eqz v12, :cond_a

    iget-object v11, v12, LX/0V89;->A0B:LX/0JIp;

    :goto_2
    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    const/4 v13, 0x0

    if-ne v11, v0, :cond_3

    :cond_2
    const/4 v13, 0x1

    :cond_3
    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0Dyz;

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    if-nez v11, :cond_5

    :cond_4
    const-string v0, ""

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_5
    const-class v0, LX/0LOW;

    invoke-static {v11, v0}, LX/01Sk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LOW;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0LOW;->A04:LX/0JHx;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0JHx;->A0Q:Z

    const/4 v12, 0x1

    if-eq v0, v2, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    invoke-virtual {v10}, LX/0T9p;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, LX/0qix;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v12, :cond_1

    if-eqz v13, :cond_8

    if-eqz v11, :cond_1

    :cond_8
    if-eqz p3, :cond_9

    if-eqz v0, :cond_1

    :cond_9
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    move-object/from16 v11, v16

    goto :goto_2

    :cond_b
    move-object v11, v0

    goto :goto_1

    :cond_c
    const-string v11, "text_sticker"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v14, v1, Lcom/instagram/reels/interactive/Interactive;->A1A:LX/0Dyz;

    if-eqz v14, :cond_d

    iget-object v11, v14, LX/0Dyz;->A0K:LX/06RL;

    const/4 v13, 0x1

    if-nez v11, :cond_e

    :cond_d
    const/4 v13, 0x0

    :cond_e
    instance-of v12, v14, LX/0FML;

    instance-of v11, v14, LX/0VK1;

    if-eqz v14, :cond_f

    iget-object v0, v14, LX/0Dyz;->A0E:Landroid/text/Spannable;

    :cond_f
    invoke-static {v0}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0JHx;->A0Q:Z

    if-ne v0, v2, :cond_1

    if-nez v11, :cond_1

    if-nez v13, :cond_10

    if-eqz v12, :cond_11

    :cond_10
    invoke-virtual {v8}, LX/0qix;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_11
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    move-object/from16 v7, p0

    invoke-direct {v7, v4, v3}, LX/0F9G;->A0I(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v1, :cond_13

    sget-object v0, LX/0Zh4;->A01:LX/06Vx;

    invoke-static {v0, v4, v3}, LX/0F9G;->A0B(LX/06Vx;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    if-nez v5, :cond_17

    sget-object v0, LX/0Zh4;->A02:LX/06Vx;

    invoke-static {v0, v4, v3}, LX/0F9G;->A0B(LX/06Vx;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    :goto_3
    iget-object v0, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/05iG;->A56:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0ZTP;->A00:LX/06Vx;

    invoke-static {v0, v4, v3}, LX/0F9G;->A0B(LX/06Vx;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    return v2

    :cond_16
    if-eqz v5, :cond_18

    :cond_17
    if-nez v1, :cond_19

    :cond_18
    invoke-virtual {v7, v4, v6, v3}, LX/0F9G;->A0R(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_3

    :cond_19
    return v17
.end method

.method public final A0T(LX/05iG;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p1, LX/05iG;->A5z:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C37;->A0n(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {v1}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0FLp;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const/4 v3, 0x1

    return v3
.end method

.method public final A0U(LX/05iG;Z)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, LX/05iG;->A5z:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-virtual {p0, v0}, LX/0F9G;->A0M(Ljava/util/List;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p1, LX/05iG;->A1X:LX/05jL;

    iget v1, v1, LX/05jL;->A00:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_0

    invoke-static {v0}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0F9G;->A08(LX/05iG;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v0}, LX/0FLp;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto :goto_0
.end method
