.class public final LX/0PtL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PtL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PtL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PtL;->A00:LX/0PtL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x0

    const v0, 0x1401c

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/084F;

    iget-object v4, v1, LX/084F;->A01:Ljava/util/Map;

    const-string v3, "TOGGLE_STORY_SOUND_FROM_VOLUME_BUTTON"

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/084F;->A00:LX/04os;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const-string/jumbo v0, "stories_viewer"

    invoke-virtual {v2, v1, v3, v0}, LX/04os;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/084G;

    invoke-direct {v0, v1, v2, v3, v5}, LX/084G;-><init>(JLjava/lang/String;Z)V

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
