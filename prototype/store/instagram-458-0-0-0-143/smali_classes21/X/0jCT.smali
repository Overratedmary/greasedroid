.class public final LX/0jCT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/List;

.field public static final A09:Ljava/util/List;

.field public static final A0A:Ljava/util/List;

.field public static final A0B:Ljava/util/List;

.field public static final A0C:Ljava/util/Set;


# instance fields
.field public final A00:LX/0kJw;

.field public final A01:LX/06x1;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/WeakHashMap;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/021X;

.field public final A07:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v12, "highlights_profile"

    const-string v13, "tagged_profile"

    const-string v0, "feed_"

    const-string v1, "clips_viewer"

    const-string v2, "reels_tab"

    const-string v3, "explore_"

    const-string v4, "search_"

    const-string v5, "serp"

    const-string v6, "newsfeed_you"

    const-string v7, "blended_search"

    const-string v8, "profile"

    const-string v9, "self_profile"

    const-string v10, "clips_profile"

    const-string v11, "self_clips_profile"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0jCT;->A0B:Ljava/util/List;

    invoke-static {v1, v2}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0jCT;->A0A:Ljava/util/List;

    const-string v2, "self_reel_"

    const-string v1, "stories_"

    const-string v0, "reel_"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0jCT;->A08:Ljava/util/List;

    const-string v2, "composer"

    const-string v1, "capture"

    const-string v0, "camera"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0jCT;->A09:Ljava/util/List;

    const-string v0, "stories_gallery"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0jCT;->A0C:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    invoke-static {}, LX/06x1;->A00()LX/06x1;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v3

    .line 268435460
    sget-object v2, LX/0jCT;->A0B:Ljava/util/List;

    .line 268435461
    .line 268435462
    sget-object v1, LX/0jCT;->A08:Ljava/util/List;

    .line 268435463
    .line 268435464
    sget-object v0, LX/1LaK;->A00:LX/1LaK;

    .line 268435465
    .line 268435466
    invoke-direct {p0, v3, v2, v1, v0}, LX/0jCT;-><init>(LX/06x1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/06x1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jCT;->A01:LX/06x1;

    iput-object p2, p0, LX/0jCT;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0jCT;->A02:Ljava/util/List;

    iput-object p4, p0, LX/0jCT;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0e9L;->A04:LX/0e9L;

    new-instance v0, LX/0gDI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0gDI;->A00:LX/0e9L;

    iput-boolean v2, v0, LX/0gDI;->A01:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0jCT;->A06:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0jCT;->A07:LX/1aYm;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/0jCT;->A04:Ljava/util/WeakHashMap;

    new-instance v0, LX/0kJw;

    invoke-direct {v0, p0, v2}, LX/0kJw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jCT;->A00:LX/0kJw;

    return-void
.end method
