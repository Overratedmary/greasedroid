.class public final LX/0GFk;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0GFk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GFk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GFk;->A00:LX/0GFk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Hhs;)V
    .locals 4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, p1, LX/0Hhs;->A09:LX/0GvQ;

    if-eqz v0, :cond_17

    const-string v0, "creative"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v2, p1, LX/0Hhs;->A09:LX/0GvQ;

    if-eqz v2, :cond_17

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v2, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_0

    const-string v0, "title"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, v2, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-static {p0, v0}, LX/0Gmw;->A00(LX/06s2;Lcom/instagram/api/schemas/QPTextContainerImpl;)V

    :cond_0
    iget-object v1, v2, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v1, :cond_1

    const-string v0, "content"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Gmw;->A00(LX/06s2;Lcom/instagram/api/schemas/QPTextContainerImpl;)V

    :cond_1
    iget-object v1, v2, LX/0GvQ;->A0D:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "content_inline_style_ranges"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    invoke-static {p0, v0}, LX/0B3s;->A00(LX/06s2;Lcom/instagram/api/schemas/InlineStyleAtRangeDict;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3
    iget-object v1, v2, LX/0GvQ;->A01:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v1, :cond_4

    const-string v0, "footer"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Gmw;->A00(LX/06s2;Lcom/instagram/api/schemas/QPTextContainerImpl;)V

    :cond_4
    iget-object v1, v2, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v1, :cond_5

    const-string v0, "primary_action"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Gcx;->A00(LX/06s2;LX/0HDN;)V

    :cond_5
    iget-object v1, v2, LX/0GvQ;->A05:LX/0HDN;

    if-eqz v1, :cond_6

    const-string v0, "secondary_action"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Gcx;->A00(LX/06s2;LX/0HDN;)V

    :cond_6
    iget-object v1, v2, LX/0GvQ;->A09:LX/06CV;

    if-eqz v1, :cond_7

    const-string v0, "image"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/051U;->A00(LX/06s2;LX/06CV;)V

    :cond_7
    iget-object v1, v2, LX/0GvQ;->A08:LX/06CV;

    if-eqz v1, :cond_8

    const-string v0, "dark_mode_image"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/051U;->A00(LX/06s2;LX/06CV;)V

    :cond_8
    iget-object v1, v2, LX/0GvQ;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "image_badge_icon"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v3, v2, LX/0GvQ;->A06:LX/068G;

    if-eqz v3, :cond_c

    const-string v0, "animation"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v3, LX/068G;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "uri"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v3, LX/068G;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "asset_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_c
    iget-object v1, v2, LX/0GvQ;->A03:LX/0HDN;

    if-eqz v1, :cond_d

    const-string v0, "dismiss_action"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Gcx;->A00(LX/06s2;LX/0HDN;)V

    :cond_d
    iget-object v1, v2, LX/0GvQ;->A0C:Ljava/util/List;

    if-eqz v1, :cond_f

    const-string v0, "bullet_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pVA;

    invoke-static {p0, v0}, LX/0NBK;->A00(LX/06s2;LX/0pVA;)V

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_f
    iget-object v1, v2, LX/0GvQ;->A0A:LX/0Ocm;

    if-eqz v1, :cond_11

    const-string v0, "social_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v1, LX/0Ocm;->A00:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_11
    iget-object v1, v2, LX/0GvQ;->A0F:Ljava/util/List;

    if-eqz v1, :cond_13

    const-string v0, "social_context_images"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06CV;

    invoke-static {p0, v0}, LX/051U;->A00(LX/06s2;LX/06CV;)V

    goto :goto_2

    :cond_12
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_13
    iget-object v1, v2, LX/0GvQ;->A07:LX/06D1;

    if-eqz v1, :cond_14

    const-string v0, "bloks_payload"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06D0;->A00(LX/06s2;LX/06D1;)V

    :cond_14
    iget-object v1, v2, LX/0GvQ;->A0E:Ljava/util/List;

    if-eqz v1, :cond_16

    const-string v0, "story_bucket_generated_cards"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pS3;

    invoke-static {p0, v0}, LX/0kvJ;->A00(LX/06s2;LX/0pS3;)V

    goto :goto_3

    :cond_15
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_16
    invoke-static {p0, v2}, LX/06kl;->A00(LX/06s2;LX/05fB;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_17
    iget-object v0, p1, LX/0Hhs;->A0A:LX/0IAh;

    if-eqz v0, :cond_19

    const-string v0, "template"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v2, p1, LX/0Hhs;->A0A:LX/0IAh;

    if-eqz v2, :cond_19

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "name"

    iget-object v0, v2, LX/0IAh;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, LX/0IAh;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hmv;

    invoke-static {p0, v0}, LX/0Ggi;->A00(LX/06s2;LX/0Hmv;)V

    goto :goto_4

    :cond_18
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_19
    iget-object v1, p1, LX/0Hhs;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string/jumbo v1, "user_id"

    iget-object v0, p1, LX/0Hhs;->A0J:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "promotion_id"

    iget-object v0, p1, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "end_time"

    iget-wide v0, p1, LX/0Hhs;->A02:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "max_impressions"

    iget v0, p1, LX/0Hhs;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "is_server_force_pass"

    iget-boolean v0, p1, LX/0Hhs;->A0S:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "disable_logging_to_qp_tables"

    iget-boolean v0, p1, LX/0Hhs;->A0N:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0Hhs;->A0B:LX/0GXN;

    if-eqz v0, :cond_1b

    const-string v0, "local_state"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Hhs;->A0B:LX/0GXN;

    invoke-static {p0, v0}, LX/0HNN;->A00(LX/06s2;LX/0GXN;)V

    :cond_1b
    const-string v1, "priority"

    iget v0, p1, LX/0Hhs;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v1, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    const-string v0, "surface"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0Hhs;->A0K:Ljava/util/List;

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "triggers"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v0, v0, Lcom/instagram/quickpromotion/intf/Trigger;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_5

    :cond_1c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1d
    iget-object v1, p1, LX/0Hhs;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "logging_data"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const-string v1, "log_eligibility_waterfall"

    iget-boolean v0, p1, LX/0Hhs;->A0U:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0Hhs;->A08:LX/0Hjx;

    if-eqz v1, :cond_1f

    const-string v0, "contextual_filters"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0His;->A00(LX/06s2;LX/0Hjx;)V

    :cond_1f
    const-string v1, "is_holdout"

    iget-boolean v0, p1, LX/0Hhs;->A0R:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v1, "client_side_dry_run"

    iget-boolean v0, p1, LX/0Hhs;->A0M:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0Hhs;->A0L:Ljava/util/Map;

    if-eqz v1, :cond_22

    const-string v0, "content_attributes"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_6

    :cond_21
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_22
    iget-object v1, p1, LX/0Hhs;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "client_presentation_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, p1, LX/0Hhs;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "client_header_trigger"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const-string v1, "client_header_impressed"

    iget-boolean v0, p1, LX/0Hhs;->A0O:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string v2, "fetch_time_epoch"

    iget-wide v0, p1, LX/0Hhs;->A03:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v2, "known_fetch_time_epoch"

    iget-boolean v0, p1, LX/0Hhs;->A0P:Z

    if-eqz v0, :cond_26

    iget-object v0, p1, LX/0Hhs;->A0D:Ljava/lang/Long;

    :goto_7
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-static {p0, p1}, LX/06kl;->A00(LX/06s2;LX/05fB;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void

    :cond_25
    const-wide/16 v0, -0x1

    goto :goto_8

    :cond_26
    iget-object v0, p1, LX/0Hhs;->A0C:Ljava/lang/Long;

    goto :goto_7
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Hhs;

    invoke-direct {v3}, LX/0Hhs;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_a

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v3, v1}, LX/06kl;->A01(LX/06s3;LX/05fB;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "promotion_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v3, LX/0Hhs;->A0I:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "client_side_dry_run"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, LX/0Hhs;->A0M:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "creative"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0IMm;->A00:LX/0IMm;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GvQ;

    if-eqz v2, :cond_3

    :goto_2
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0Hhs;->A09:LX/0GvQ;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02er;->A0G(Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_3
    const-string v0, "local_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0HNN;->A00:LX/0HNN;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GXN;

    if-eqz v2, :cond_4

    :goto_3
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0Hhs;->A0B:LX/0GXN;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02er;->A0G(Ljava/lang/Object;)V

    goto :goto_3

    :sswitch_4
    const-string v0, "end_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Hhs;->A02:J

    goto :goto_1

    :sswitch_5
    const-string v0, "max_impressions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v3, LX/0Hhs;->A00:I

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "client_header_trigger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0Hhs;->A0H:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "triggers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/Trigger;->A00(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iput-object v2, v3, LX/0Hhs;->A0K:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "client_header_impressed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, LX/0Hhs;->A0O:Z

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "content_attributes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0D(LX/06s3;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0Hhs;->A0L:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0Hhs;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "disable_logging_to_qp_tables"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, LX/0Hhs;->A0N:Z

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v3, LX/0Hhs;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "log_eligibility_waterfall"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, LX/0Hhs;->A0U:Z

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "logging_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0Hhs;->A0E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "priority"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    iput v0, v3, LX/0Hhs;->A01:I

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Hlx;->A00:LX/0Hlx;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IAh;

    if-eqz v2, :cond_7

    :goto_5
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0Hhs;->A0A:LX/0IAh;

    goto/16 :goto_1

    :cond_7
    invoke-static {v2}, LX/02er;->A0G(Ljava/lang/Object;)V

    goto :goto_5

    :sswitch_11
    const-string v0, "known_fetch_time_epoch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    iput-boolean v8, v3, LX/0Hhs;->A0P:Z

    iput-object v5, v3, LX/0Hhs;->A0D:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "client_presentation_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0Hhs;->A0G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "is_holdout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, LX/0Hhs;->A0R:Z

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "surface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A03:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eqz v0, :cond_9

    iput-object v0, v3, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "fetch_time_epoch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide v1, v3, LX/0Hhs;->A03:J

    iput-object v0, v3, LX/0Hhs;->A0C:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "contextual_filters"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0His;->A00:LX/0His;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hjx;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0Hhs;->A08:LX/0Hjx;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "is_server_force_pass"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, LX/0Hhs;->A0S:Z

    goto/16 :goto_1

    :cond_9
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e748474 -> :sswitch_17
        -0x74919af3 -> :sswitch_16
        -0x732dc4c4 -> :sswitch_15
        -0x6e761353 -> :sswitch_14
        -0x658007e6 -> :sswitch_13
        -0x6530c814 -> :sswitch_12
        -0x60775748 -> :sswitch_11
        -0x4ec53386 -> :sswitch_10
        -0x4577865c -> :sswitch_f
        -0x3559df76 -> :sswitch_e
        -0x303d5bdb -> :sswitch_d
        -0x8c511f1 -> :sswitch_c
        -0x36f0e68 -> :sswitch_b
        0xd1b -> :sswitch_a
        0x108374dd -> :sswitch_9
        0x2cbc3d40 -> :sswitch_8
        0x599761bb -> :sswitch_7
        0x5ba70cfa -> :sswitch_6
        0x5eaebd2f -> :sswitch_5
        0x66d9d3b1 -> :sswitch_4
        0x68e48abd -> :sswitch_3
        0x6c816faf -> :sswitch_2
        0x74361703 -> :sswitch_1
        0x74fd0e37 -> :sswitch_0
    .end sparse-switch
.end method
