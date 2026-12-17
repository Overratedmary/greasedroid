.class public final LX/0N9Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(Landroid/os/Bundle;)LX/0N9Q;
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "post_live.extra.live_pending_media_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, "post_live.extra.live_broadcast_id"

    invoke-static {v2, v1}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "post_live.extra.live_duration_ms"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v1, "post_live.extra.is_landscape"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v1, "post_live.extra.live_has_shopping"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    const-string v3, "post_live.extra.live_branded_content_tag"

    const-class v1, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-static {v2, v1, v3}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<com.instagram.pendingmedia.model.BrandedContentTag>"

    invoke-static {v15, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "post_live.extra.cover_image_width"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v1, "post_live.extra.cover_image_height"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v1, "post_live.extra.is_custom_cover_photo"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string v1, "post_live.extra.cover_photo_path"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "post_live.extra.cover_picker_progress"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v1, "post_live.extra.caption"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v1, "post_live.extra.share_preview_to_feed"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v1, "post_live.extra.title"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "post_live.extra.internal"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v1, "post_live.extra.exclusive_post"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    new-instance v1, LX/0N9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N9Q;->A07:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0N9Q;->A04:Ljava/lang/String;

    iput-wide v6, v1, LX/0N9Q;->A03:J

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0N9Q;->A0F:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0N9Q;->A0A:Z

    iput-object v15, v1, LX/0N9Q;->A09:Ljava/util/ArrayList;

    iput v14, v1, LX/0N9Q;->A01:I

    iput v13, v1, LX/0N9Q;->A00:I

    iput-boolean v12, v1, LX/0N9Q;->A0C:Z

    iput-object v11, v1, LX/0N9Q;->A06:Ljava/lang/String;

    iput v10, v1, LX/0N9Q;->A02:I

    iput-object v9, v1, LX/0N9Q;->A05:Ljava/lang/String;

    iput-boolean v8, v1, LX/0N9Q;->A0B:Z

    iput-boolean v5, v1, LX/0N9Q;->A0G:Z

    iput-object v4, v1, LX/0N9Q;->A08:Ljava/lang/String;

    iput-boolean v3, v1, LX/0N9Q;->A0E:Z

    iput-boolean v2, v1, LX/0N9Q;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
