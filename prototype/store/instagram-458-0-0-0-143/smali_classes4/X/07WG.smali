.class public final LX/07WG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Intent;LX/07WD;)LX/07WD;
    .locals 9

    const-string v0, "from_notification_push_channel_type"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/instagram/common/notifications/push/intf/PushChannelType;->values()[Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v2, v4, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    :cond_1
    const-string v1, "push_notification_extra_generation_source"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move-object v4, v7

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/07WD;->A0X:Z

    const-string/jumbo v0, "sender_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, p1, LX/07WD;->A0E:Ljava/lang/Long;

    const-string v0, "com.instagram.android.igns.logging.sender_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/07WD;->A0I:Ljava/lang/String;

    const-string v0, "landing_path"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/07WD;->A0K:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/07WD;->A07:Ljava/lang/Integer;

    const-string v0, "occamadillo_thread_id"

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/07WD;->A0C:Ljava/lang/Long;

    const-string/jumbo v0, "thread_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/07WD;->A0P:Ljava/lang/String;

    iput-object v2, p1, LX/07WD;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const-string v0, "feature_tags"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, LX/0GXl;->A02:LX/0GXl;

    const-wide/16 v0, 0xf

    invoke-static {v3, v0, v1}, LX/017v;->A0q([JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v8, LX/0GXl;->A07:LX/0GXl;

    const-wide/16 v0, 0x17

    invoke-static {v3, v0, v1}, LX/017v;->A0q([JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v8, LX/0GXl;->A03:LX/0GXl;

    const-wide/16 v0, 0x44

    invoke-static {v3, v0, v1}, LX/017v;->A0q([JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v8, LX/0GXl;->A04:LX/0GXl;

    const-wide/16 v0, 0x3f

    invoke-static {v3, v0, v1}, LX/017v;->A0q([JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v8, LX/0GXl;->A06:LX/0GXl;

    const-wide/16 v0, 0x40

    invoke-static {v3, v0, v1}, LX/017v;->A0q([JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v8, LX/0GXl;->A05:LX/0GXl;

    const-wide/16 v0, 0x4b

    invoke-static {v3, v0, v1}, LX/017v;->A0q([JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    iput-object v2, p1, LX/07WD;->A0W:Ljava/util/List;

    const-string/jumbo v0, "trace_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/07WD;->A0U:Ljava/lang/String;

    const-string/jumbo v0, "token_fb_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/07WD;->A0T:Ljava/lang/String;

    const-string v0, "push_infra_notification_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/07WD;->A0R:Ljava/lang/String;

    const-string v0, "otid"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/07WD;->A0Q:Ljava/lang/String;

    const-string v0, "mitrid"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_9
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/07WD;->A0A:Ljava/lang/Long;

    const-string v0, "fnc_token"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/07WD;->A0J:Ljava/lang/String;

    const-string/jumbo v0, "tray_group_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/07WD;->A0V:Ljava/lang/String;

    const-string v2, "push_tray_ranking_score"

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p1, LX/07WD;->A06:Ljava/lang/Double;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/07WD;->A0F:Ljava/lang/String;

    const-string v1, "nf_app_icon_eligibility"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, LX/07WD;->A00:I

    iput-object v4, p1, LX/07WD;->A03:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    const-string v0, "notification_cta_button_type"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/07WD;->A0M:Ljava/lang/String;

    const-string v1, "is_foreground_account"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_a
    iput-object v7, p1, LX/07WD;->A05:Ljava/lang/Boolean;

    return-object p1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2
.end method


# virtual methods
.method public final A01(Landroid/content/Intent;)LX/07WD;
    .locals 3

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/07WD;

    invoke-direct {v1}, LX/07WD;-><init>()V

    const/16 v0, 0x83

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07WD;->A0N:Ljava/lang/String;

    const-string v0, "recipient_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07WD;->A00(Ljava/lang/String;)LX/07WD;

    move-result-object v0

    iput-object v2, v0, LX/07WD;->A0O:Ljava/lang/String;

    iput-object v2, v0, LX/07WD;->A0H:Ljava/lang/String;

    invoke-static {p1, v0}, LX/07WG;->A00(Landroid/content/Intent;LX/07WD;)LX/07WD;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Intent;)LX/07WD;
    .locals 2

    new-instance v1, LX/07WD;

    invoke-direct {v1}, LX/07WD;-><init>()V

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07WD;->A0N:Ljava/lang/String;

    const-string v0, "recipient_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07WD;->A00(Ljava/lang/String;)LX/07WD;

    move-result-object v1

    const-string v0, "notification_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07WD;->A0O:Ljava/lang/String;

    const-string v0, "push_category"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07WD;->A0H:Ljava/lang/String;

    invoke-static {p1, v1}, LX/07WG;->A00(Landroid/content/Intent;LX/07WD;)LX/07WD;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/08NJ;)LX/07WD;
    .locals 7

    const-string/jumbo v1, "two_factor_trusted_notification"

    iget-object v0, p1, LX/08NJ;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, ""

    :goto_0
    iget-object v6, p1, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v4, p1, LX/08NJ;->A08:LX/07WH;

    if-nez v4, :cond_0

    sget-object v4, LX/07WF;->A0a:LX/07WH;

    :cond_0
    iget-object v3, p1, LX/08NJ;->A09:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    new-instance v2, LX/07WD;

    invoke-direct {v2}, LX/07WD;-><init>()V

    iget-object v1, p1, LX/08NJ;->A0v:Ljava/lang/String;

    iput-object v1, v2, LX/07WD;->A0N:Ljava/lang/String;

    iget-object v1, p1, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/07WD;->A0D:Ljava/lang/Long;

    iget-object v1, p1, LX/08NJ;->A1A:Ljava/lang/String;

    iput-object v1, v2, LX/07WD;->A0O:Ljava/lang/String;

    iput-object v1, v2, LX/07WD;->A0H:Ljava/lang/String;

    iget-object v1, p1, LX/08NJ;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v1, 0x0

    if-nez v5, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, LX/07WD;->A0X:Z

    iget-object v1, p1, LX/08NJ;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iput-object v1, v2, LX/07WD;->A0E:Ljava/lang/Long;

    iget-object v1, p1, LX/08NJ;->A0X:Ljava/lang/String;

    iput-object v1, v2, LX/07WD;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/07WD;->A0K:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/07WD;->A07:Ljava/lang/Integer;

    const/4 v5, 0x0

    iput-object v5, v2, LX/07WD;->A0C:Ljava/lang/Long;

    iget-object v0, p1, LX/08NJ;->A1P:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p1, LX/08NJ;->A0x:Ljava/lang/String;

    :cond_4
    iput-object v0, v2, LX/07WD;->A0P:Ljava/lang/String;

    iput-object v6, v2, LX/07WD;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-static {p1}, LX/0Gv1;->A03(LX/08NJ;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/07WD;->A0W:Ljava/util/List;

    iget-object v0, p1, LX/08NJ;->A1C:Ljava/lang/String;

    iput-object v0, v2, LX/07WD;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A1S:Ljava/util/HashMap;

    if-nez v0, :cond_5

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/07WD;->A0T:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0A:LX/0Abh;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Abh;->A07:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_6
    :goto_2
    iput-object v5, v2, LX/07WD;->A0R:Ljava/lang/String;

    iget v0, v4, LX/07WH;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/07WD;->A08:Ljava/lang/Long;

    iget v0, v4, LX/07WH;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/07WD;->A0B:Ljava/lang/Long;

    iget-object v0, p1, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v0}, LX/07WE;->A02(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/07WD;->A0Y:Z

    iget-object v0, p1, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-static {v0}, LX/07WE;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/07WD;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/08NJ;->A15:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/07WD;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/08NJ;->A10:Ljava/lang/String;

    iput-object v0, v2, LX/07WD;->A0Q:Ljava/lang/String;

    iget-boolean v0, p1, LX/08NJ;->A1V:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x8fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/07WD;->A0V:Ljava/lang/String;

    invoke-virtual {p1}, LX/08NJ;->A04()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/07WD;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/08NJ;->A16:Ljava/lang/String;

    iput-object v0, v2, LX/07WD;->A0F:Ljava/lang/String;

    iget v0, v4, LX/07WH;->A02:I

    iput v0, v2, LX/07WD;->A00:I

    iput-object v3, v2, LX/07WD;->A03:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-object v0, p1, LX/08NJ;->A12:Ljava/lang/String;

    iput-object v0, v2, LX/07WD;->A0L:Ljava/lang/String;

    return-object v2

    :cond_9
    iget-object v0, p1, LX/08NJ;->A1L:Ljava/lang/String;

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_b
    iget-object v0, p1, LX/08NJ;->A1B:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, p1, LX/08NJ;->A0i:Ljava/lang/String;

    goto/16 :goto_0
.end method
