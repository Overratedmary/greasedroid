.class public final LX/0Len;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvj;
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/0Len;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Len;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Len;->A00:LX/0Len;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aci()LX/01Xp;
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x0

    new-instance v0, LX/01Xp;

    invoke-direct {v0, v1, p0, v2}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;I)V

    return-object v0
.end method

.method public final GiS(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;)V
    .locals 9

    invoke-static {p2, p4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v1, 0xe

    const/16 v0, 0xfc

    invoke-static {v0, v1, v2}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3, p4}, LX/01YN;->A00(Lcom/instagram/common/session/UserSession;LX/01YN;Ljava/lang/Object;)V

    const-string v0, "mode"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "effect_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "entrypoint"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "test_link_crypto_hash"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "test_link_revision_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "unlocked_sticker_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "interactive_sticker_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "close_friends"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_4

    const-string v0, "quick_camera_ar_effect_test_link"

    :goto_0
    iput-object v0, p3, LX/01YN;->A07:Ljava/lang/String;

    if-eqz v8, :cond_3

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    :goto_1
    iput-object v0, p3, LX/01YN;->A05:LX/05jJ;

    sget-object v7, LX/0Ny1;->A01:Ljava/util/Map;

    if-eqz v6, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ny1;

    if-nez v0, :cond_0

    sget-object v0, LX/0Ny1;->A05:LX/0Ny1;

    :cond_0
    invoke-static {v0}, LX/0Ny1;->A00(LX/0Ny1;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iput-object v0, p3, LX/01YN;->A03:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iput-object v5, p3, LX/01YN;->A08:Ljava/lang/String;

    iput-object v4, p3, LX/01YN;->A0J:Ljava/lang/String;

    iput-object v3, p3, LX/01YN;->A0K:Ljava/lang/String;

    iput-object v2, p3, LX/01YN;->A0L:Ljava/lang/String;

    iput-object v1, p3, LX/01YN;->A0C:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_5

    const-string v0, "quick_camera_ar_effect_share_link"

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_9

    const-string/jumbo v0, "sticker-drop"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "deeplink_for_sticker_drop_qp"

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "sticker-drop-activity-feed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "deeplink_for_sticker_drop_activity_feed"

    goto :goto_0

    :cond_7
    const-string/jumbo v0, "sticker-drop-push"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "deeplink_for_sticker_drop_push_notif"

    goto :goto_0

    :cond_8
    const/16 v0, 0x257

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "ACTION_STORY_CAMERA_COLLAGE"

    goto :goto_0

    :cond_9
    const-string v0, "quick_camera_startup_uri"

    goto :goto_0
.end method
