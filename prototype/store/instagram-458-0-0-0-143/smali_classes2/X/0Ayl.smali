.class public final LX/0Ayl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ayl;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0Ayl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ayl;->A00:LX/0Ayl;

    const-string v0, "feed/timeline/"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ayl;->A03:Ljava/util/Set;

    const-string v2, "clips_viewer_self_reposts_grid"

    const-string v1, "clips_viewer_clips_blend"

    const-string v0, "clips_viewer_activity_center"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ayl;->A02:Ljava/util/Set;

    const-string v2, "clips_viewer_serp_top_mixed_content_minor_unit"

    const-string v1, "clips_viewer_serp_reels_subtab"

    const-string v0, "clips_viewer_serp_top_minor_unit"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ayl;->A04:Ljava/util/Set;

    const-string v4, "mixed_media/discover/"

    const-string v5, "mixed_media/discover/stream/"

    const-string v0, "clips/discover/"

    const-string v1, "clips/discover/stream/"

    const-string v2, "discover/chaining_experience_feed/"

    const-string v3, "media/seen/"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ayl;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04Pn;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/04Pn;->A03:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ayl;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/04Pn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0VtA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A01(LX/04Pn;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/04Pn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0VtA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads/async_ads/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Ayl;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/04Pn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const-string v0, "discover/topical_explore/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04Pn;->A05:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public static final A02(LX/04Pn;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/04Pn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0VtA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads/async_ads/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ayl;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/04Pn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A03(Ljava/lang/String;Z)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/0VtA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "clips/discover/stream/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "clips/discover/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Ayl;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    xor-int/lit8 v0, p1, 0x1

    return v0
.end method


# virtual methods
.method public final A04(LX/04Pn;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, LX/0Ayl;->A00(LX/04Pn;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0Ayl;->A01(LX/04Pn;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0Ayl;->A02(LX/04Pn;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/04Pn;->A04:Z

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p2, v0}, LX/0Ayl;->A03(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method
