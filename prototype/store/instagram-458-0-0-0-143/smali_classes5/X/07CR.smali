.class public final LX/07CR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07CR;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/07CR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07CR;->A00:LX/07CR;

    const-string v5, "clips_viewer_serp_top_minor_unit"

    const-string v6, "clips_viewer_serp_top_mixed_content_minor_unit"

    const-string v0, "clips_viewer_clips_tab"

    const-string v1, "clips_viewer_homecoming_fyp"

    const-string v2, "clips_viewer_clips_profile"

    const-string v3, "clips_viewer_short_drama"

    const-string v4, "clips_viewer_short_drama_ad_destination"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07CR;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/07CB;
    .locals 1

    const-string v0, "clips_viewer_short_drama"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "clips_viewer_short_drama_ad_destination"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "clips_viewer_homecoming_fyp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const-string v0, "clips_viewer_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07CR;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07CB;->A02:LX/07CB;

    return-object v0

    :cond_0
    sget-object v0, LX/07CB;->A05:LX/07CB;

    return-object v0

    :cond_1
    sget-object v0, LX/07CB;->A03:LX/07CB;

    return-object v0

    :cond_2
    sget-object v0, LX/07CB;->A04:LX/07CB;

    return-object v0
.end method
