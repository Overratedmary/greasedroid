.class public final LX/0zop;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zop;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zop;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zop;->A00:LX/0zop;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0voi;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    iget-object v1, p0, LX/0voi;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "audio_type"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0voi;->A00:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    if-eqz v0, :cond_1

    const-string v1, "entry_point"

    iget-object v0, v0, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0voi;)Ljava/util/Map;
    .locals 3

    iget-object v1, p0, LX/0voi;->A01:Ljava/lang/String;

    const-string v0, "podcast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_0
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    iget-object v1, p0, LX/0voi;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "episode_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0voi;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "series_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0nB8;LX/0d68;LX/0voi;Ljava/lang/Float;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0zop;->A00(LX/0voi;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p5, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "playback_rate"

    invoke-static {v0}, LX/0syT;->A00(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/01yv;->A08(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
