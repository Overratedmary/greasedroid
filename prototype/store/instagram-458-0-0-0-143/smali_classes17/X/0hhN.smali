.class public final LX/0hhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0hhN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0hhN;

    invoke-direct {v0, p1}, LX/0hhN;-><init>(I)V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, LX/0hhN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0vuA;

    iget v0, p1, LX/0vuA;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0vuA;

    iget v0, p2, LX/0vuA;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    instance-of v0, p1, LX/0VQg;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, p2, LX/0VQg;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2
    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A14:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A14:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_3
    check-cast p1, LX/0ebK;

    iget v0, p1, LX/0ebK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0ebK;

    iget v3, p2, LX/0ebK;->A00:I

    goto/16 :goto_4

    :pswitch_4
    check-cast p1, LX/01ro;

    iget-object v1, p1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/01ro;

    iget-object v0, p2, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_5
    check-cast p2, LX/0ebI;

    iget v0, p2, LX/0ebI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p1, LX/0ebI;

    iget v3, p1, LX/0ebI;->A01:I

    goto/16 :goto_4

    :pswitch_6
    check-cast p2, LX/0kif;

    invoke-interface {p2}, LX/0kif;->DIY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p1, LX/0kif;

    invoke-interface {p1}, LX/0kif;->DIY()I

    move-result v3

    goto/16 :goto_4

    :pswitch_7
    check-cast p2, LX/0ebK;

    iget v0, p2, LX/0ebK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p1, LX/0ebK;

    iget v3, p1, LX/0ebK;->A00:I

    goto/16 :goto_4

    :pswitch_8
    check-cast p2, LX/0ebH;

    iget v0, p2, LX/0ebH;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p1, LX/0ebH;

    iget v3, p1, LX/0ebH;->A01:I

    goto/16 :goto_4

    :pswitch_9
    check-cast p1, LX/0pwN;

    iget-object v0, p1, LX/0pwN;->A03:LX/0a2E;

    iget v0, v0, LX/0a2E;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0pwN;

    iget-object v0, p2, LX/0pwN;->A03:LX/0a2E;

    iget v3, v0, LX/0a2E;->A01:I

    goto/16 :goto_4

    :pswitch_a
    check-cast p1, LX/0o1G;

    iget v0, p1, LX/0o1G;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0o1G;

    iget v3, p2, LX/0o1G;->A04:I

    goto/16 :goto_4

    :pswitch_b
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Comparable;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_c
    check-cast p1, LX/0oN3;

    iget v0, p1, LX/0oN3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0oN3;

    iget v3, p2, LX/0oN3;->A00:I

    goto/16 :goto_4

    :pswitch_d
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_e
    check-cast p2, LX/0oU3;

    iget-object v0, p2, LX/0oU3;->A04:LX/0lcM;

    iget-object v2, v0, LX/0lcM;->A04:Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    check-cast p1, LX/0oU3;

    iget-object v0, p1, LX/0oU3;->A04:LX/0lcM;

    iget-object v0, v0, LX/0lcM;->A04:Ljava/lang/Double;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_f
    check-cast p1, LX/0oU3;

    iget-wide v0, p1, LX/0oU3;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p2, LX/0oU3;

    iget-wide v0, p2, LX/0oU3;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_10
    check-cast p2, LX/05iG;

    iget-object v0, p2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A00()J

    move-result-wide v2

    iget-wide v0, p2, LX/05iG;->A0U:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/05iG;

    iget-object v0, p1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A00()J

    move-result-wide v2

    iget-wide v0, p1, LX/05iG;->A0U:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_11
    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "index"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    goto/16 :goto_4

    :pswitch_12
    check-cast p1, LX/0iTQ;

    iget-boolean v4, p1, LX/0iTQ;->A06:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v2

    if-eqz v4, :cond_2

    move-object v1, v3

    :cond_2
    check-cast p2, LX/0iTQ;

    iget-boolean v0, p2, LX/0iTQ;->A06:Z

    if-nez v0, :cond_3

    move-object v3, v2

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_13
    check-cast p1, LX/0Xvg;

    iget-object v0, p1, LX/0Xvg;->A01:Ljava/lang/String;

    const-string v3, ".mp4"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v0, v3, v1}, LX/0C5a;->A0l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0Xvg;

    iget-object v0, p2, LX/0Xvg;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v1}, LX/0C5a;->A0l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_4

    :pswitch_14
    check-cast p1, LX/0aj7;

    iget-object v0, p1, LX/0aj7;->A01:LX/0bMF;

    iget-object v1, v0, LX/0bMF;->A00:Ljava/lang/String;

    check-cast p2, LX/0aj7;

    iget-object v0, p2, LX/0aj7;->A01:LX/0bMF;

    iget-object v0, v0, LX/0bMF;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_15
    sget-object v2, LX/0ZQp;->A00:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const v3, 0x7fffffff

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    const v0, 0x7fffffff

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v1, :cond_c

    move v3, v0

    goto/16 :goto_4

    :pswitch_16
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vwc;

    iget-object v1, v0, LX/0Vwc;->A00:Ljava/lang/String;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vwc;

    iget-object v0, v0, LX/0Vwc;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_17
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_18
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_19
    check-cast p1, LX/0Vz7;

    iget-object v0, p1, LX/0Vz7;->A02:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, LX/0Vz7;

    iget-object v0, p2, LX/0Vz7;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1a
    check-cast p1, LX/0o1G;

    invoke-virtual {p1}, LX/0o1G;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0o1G;

    invoke-virtual {p2}, LX/0o1G;->A04()I

    move-result v3

    goto/16 :goto_4

    :pswitch_1b
    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_1c
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_1d
    check-cast p1, LX/00nO;

    iget-object v1, p1, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_6
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/00nO;

    iget-object v1, p2, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v3, 0x2

    goto/16 :goto_4

    :pswitch_1e
    check-cast p1, LX/0YFX;

    iget-object v0, p1, LX/0YFX;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0YFX;

    iget-object v0, p2, LX/0YFX;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iget v3, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    goto/16 :goto_4

    :pswitch_1f
    check-cast p1, LX/0kjN;

    invoke-interface {p1}, LX/0kjN;->Dj4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0kjN;

    invoke-interface {p2}, LX/0kjN;->Dj4()I

    move-result v3

    goto/16 :goto_4

    :pswitch_20
    check-cast p1, LX/0vtn;

    iget v0, p1, LX/0vtn;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0vtn;

    iget v0, p2, LX/0vtn;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_21
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, p1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v3, p2, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    goto/16 :goto_4

    :pswitch_22
    check-cast p1, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, Lcom/instagram/common/clips/model/EffectBeat;

    iget v3, p2, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    goto/16 :goto_4

    :pswitch_23
    check-cast p1, LX/0XYQ;

    iget v0, p1, LX/0XYQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0XYQ;

    iget v3, p2, LX/0XYQ;->A00:I

    goto/16 :goto_4

    :pswitch_24
    check-cast p1, LX/0W1c;

    iget v0, p1, LX/0W1c;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0W1c;

    iget v3, p2, LX/0W1c;->A00:I

    goto/16 :goto_4

    :pswitch_25
    check-cast p1, LX/0aka;

    iget-object v0, p1, LX/0aka;->A00:LX/0apA;

    iget-wide v0, v0, LX/0apA;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0aka;

    iget-object v0, p2, LX/0aka;->A00:LX/0apA;

    iget-wide v0, v0, LX/0apA;->A01:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_26
    check-cast p2, LX/0jRG;

    iget-object v1, p2, LX/0jRG;->A00:LX/0Cpv;

    iget v0, v1, LX/0Cpv;->A06:I

    int-to-long v2, v0

    iget v0, v1, LX/0Cpv;->A04:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/0jRG;

    iget-object v1, p1, LX/0jRG;->A00:LX/0Cpv;

    iget v0, v1, LX/0Cpv;->A06:I

    int-to-long v2, v0

    iget v0, v1, LX/0Cpv;->A04:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_27
    check-cast p1, LX/0jRG;

    iget-object v0, p1, LX/0jRG;->A02:LX/0iyT;

    iget-object v0, v0, LX/0iyT;->A00:LX/0cyh;

    sget-object v1, LX/0kTy;->A0V:Ljava/util/Map;

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0jRG;

    iget-object v0, p2, LX/0jRG;->A02:LX/0iyT;

    iget-object v0, v0, LX/0iyT;->A00:LX/0cyh;

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_a

    const v3, 0x7fffffff

    goto :goto_4

    :cond_9
    const v0, 0x7fffffff

    goto :goto_1

    :pswitch_28
    check-cast p1, LX/0kcR;

    invoke-interface {p1}, LX/0kcR;->CN8()Ljava/lang/Integer;

    move-result-object v0

    const v3, 0x7fffffff

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0kcR;

    invoke-interface {p2}, LX/0kcR;->CN8()Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_c

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_4

    :cond_b
    const v0, 0x7fffffff

    goto :goto_2

    :pswitch_29
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_2a
    check-cast p1, LX/0YFB;

    iget-wide v0, p1, LX/0YFB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0YFB;

    iget-wide v0, p2, LX/0YFB;->A00:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_2b
    check-cast p1, LX/0YF0;

    iget-wide v0, p1, LX/0YF0;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0YF0;

    iget-wide v0, p2, LX/0YF0;->A01:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_2c
    check-cast p1, LX/0asY;

    iget v0, p1, LX/0asY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0asY;

    iget v3, p2, LX/0asY;->A01:I

    :cond_c
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2d
    check-cast p2, LX/0asY;

    iget v0, p2, LX/0asY;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/0asY;

    iget v0, p1, LX/0asY;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2e
    check-cast p1, LX/0gTi;

    iget-wide v0, p1, LX/0gTi;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0gTi;

    iget-wide v0, p2, LX/0gTi;->A00:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_2f
    check-cast p1, LX/0gsg;

    iget-wide v0, p1, LX/0gsg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0gsg;

    iget-wide v0, p2, LX/0gsg;->A00:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_30
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_31
    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "signature"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_32
    check-cast p1, LX/05oI;

    iget-wide v0, p1, LX/05oI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/05oI;

    iget-wide v0, p2, LX/05oI;->A00:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_33
    check-cast p2, LX/0YO1;

    iget v0, p2, LX/0YO1;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/0YO1;

    iget v0, p1, LX/0YO1;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_34
    check-cast p2, LX/0u6z;

    iget v0, p2, LX/0u6z;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/0u6z;

    iget v0, p1, LX/0u6z;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_30
        :pswitch_30
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_30
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_22
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1f
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1f
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_28
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1a
        :pswitch_1a
        :pswitch_0
        :pswitch_20
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
