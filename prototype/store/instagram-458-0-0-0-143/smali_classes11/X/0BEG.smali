.class public final LX/0BEG;
.super LX/01a1;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01a1;-><init>()V

    return-void
.end method

.method public static A00(LX/01AY;LX/01a1;LX/0B96;J)V
    .locals 4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "recipient_ig_id"

    iget-object v0, p1, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "story_mentions_pinned_row"

    const-string v1, "notification_type"

    iget-object v0, p1, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "notif_logging_data"

    invoke-interface {p0, p1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    new-instance v3, LX/0BEG;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v2, "all"

    const-string v1, "activity_feed_tab"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p2, LX/0B96;->A01:Ljava/lang/String;

    const-string v1, "render_path"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p2, LX/0B96;->A02:Ljava/lang/String;

    const-string v1, "serving_stack"

    iget-object v0, v3, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "activity_feed_data"

    invoke-interface {p0, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    return-void
.end method
