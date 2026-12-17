.class public final Lcom/instagram/basel/integration/contentprovider/BaselContextProvider$Impl;
.super Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;
.source ""


# direct methods
.method public constructor <init>(LX/06h5;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/TrustedAppsContentProviderDelegate;-><init>(LX/06h5;)V

    return-void
.end method


# virtual methods
.method public final A0L(Landroid/content/ContentValues;Landroid/net/Uri;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0M(Landroid/net/Uri;[Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/00WG;->A01:LX/00WG;

    invoke-virtual {v0}, LX/00WG;->A00()V

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0iGh;->A00(Landroid/content/Context;)LX/0iGh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0iGh;->A02(Ljava/lang/String;)V

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0N(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    sget-object v0, LX/00WG;->A01:LX/00WG;

    invoke-virtual {v0}, LX/00WG;->A00()V

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_6

    invoke-static {v2}, LX/0iGh;->A00(Landroid/content/Context;)LX/0iGh;

    move-result-object v8

    const-wide/32 v9, 0x493e0

    const-string v0, "context_"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0iGh;->A00:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v8, LX/0iGh;->A01:LX/08am;

    sget-object v1, LX/0oQe;->A00:LX/0oQe;

    invoke-virtual {v2, v3, v1}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A00:J

    sub-long/2addr v2, v4

    cmp-long v1, v2, v9

    if-gez v1, :cond_2

    iget-object v1, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0C:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v7}, LX/0iGh;->A02(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_2
    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_5

    move-object v0, v6

    :cond_4
    :goto_3
    if-eqz v0, :cond_6
    :try_end_0
    .catch LX/055c; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v8, LX/0iGh;->A00:Landroid/content/SharedPreferences;

    const-string v2, "upsell_dismissed_timestamp"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v3, v8, LX/0iGh;->A00:Landroid/content/SharedPreferences;

    const-string v1, "upsell_dismissed_max_gap_ms"

    invoke-interface {v3, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v23, "overlay_attribution_type"

    const-string v24, "overlay_presentation_style"

    const-string v8, "state"

    const-string v9, "project_id"

    const-string v10, "audio_id"

    const-string v11, "entrypoint"

    const/16 v3, 0x4a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "audio_duration_ms"

    const-string v14, "user_id"

    const-string v15, "timestamp"

    const-string v18, "overlay_title"

    const-string v19, "overlay_body"

    const-string v20, "overlay_image_key"

    const-string v21, "overlay_cta_text"

    const-string v22, "overlay_deeplink_url"

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    filled-new-array/range {v8 .. v24}, [Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/database/MatrixCursor;

    invoke-direct {v3, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object v9, v0, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0C:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A03:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A04:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A02:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A01:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0D:Ljava/lang/String;

    iget-wide v1, v0, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v7, v0, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0B:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A06:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A09:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A07:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A08:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0A:Ljava/lang/String;

    const-string v8, "available"

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    filled-new-array/range {v8 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_5
    :try_start_1
    invoke-virtual {v8, v7}, LX/0iGh;->A02(Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_1
    .catch LX/055c; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v8, v7}, LX/0iGh;->A02(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    const-string v16, "overlay_attribution_type"

    const-string v17, "overlay_presentation_style"

    const-string v1, "state"

    const-string v2, "project_id"

    const-string v3, "audio_id"

    const-string v4, "entrypoint"

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "audio_duration_ms"

    const-string v7, "user_id"

    const-string v8, "timestamp"

    const-string v9, "upsell_dismissed_timestamp"

    const-string v10, "upsell_dismissed_max_gap_ms"

    const-string v11, "overlay_title"

    const-string v12, "overlay_body"

    const-string v13, "overlay_image_key"

    const-string v14, "overlay_cta_text"

    const-string v15, "overlay_deeplink_url"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/database/MatrixCursor;

    invoke-direct {v3, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const-string v4, "empty"

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    filled-new-array/range {v4 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v3
.end method

.method public final A0O(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v17

    const/16 v16, 0x0

    if-eqz v17, :cond_4

    move-object/from16 v6, p2

    if-eqz p2, :cond_4

    sget-object v0, LX/00WG;->A01:LX/00WG;

    invoke-virtual {v0}, LX/00WG;->A00()V

    const-string v0, "user_id"

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "timestamp"

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_0
    const-string v0, "project_id"

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "audio_id"

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "entrypoint"

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "audio_duration_ms"

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "overlay_title"

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "overlay_body"

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "overlay_image_key"

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "overlay_cta_text"

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "overlay_deeplink_url"

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "overlay_attribution_type"

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay_presentation_style"

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0C:Ljava/lang/String;

    iput-object v13, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A03:Ljava/lang/String;

    iput-object v12, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A04:Ljava/lang/String;

    iput-object v15, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A02:Ljava/lang/Integer;

    iput-object v11, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A01:Ljava/lang/Integer;

    iput-object v3, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0D:Ljava/lang/String;

    iput-wide v7, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A00:J

    iput-object v10, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0B:Ljava/lang/String;

    iput-object v9, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A06:Ljava/lang/String;

    iput-object v5, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A09:Ljava/lang/String;

    iput-object v4, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A07:Ljava/lang/String;

    iput-object v2, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A08:Ljava/lang/String;

    iput-object v1, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A05:Ljava/lang/String;

    iput-object v0, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v14, :cond_1

    if-nez v13, :cond_1

    if-eqz v12, :cond_2

    :cond_1
    const-wide/16 v4, 0x0

    cmp-long v1, v7, v4

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_6

    const-string v1, "BaselContextProvider"

    const-string v0, "rejected carryover insert: record carries no projectId, audioId or entrypoint"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v16

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    goto/16 :goto_0

    :cond_6
    invoke-static/range {v17 .. v17}, LX/0iGh;->A00(Landroid/content/Context;)LX/0iGh;

    move-result-object v4

    :try_start_0
    iget-object v1, v6, Lcom/instagram/basel/integration/contentprovider/contract/ContextContinuationData;->A0D:Ljava/lang/String;

    const-string v0, "context_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0iGh;->A01:LX/08am;

    sget-object v0, LX/0oQe;->A00:LX/0oQe;

    invoke-virtual {v1, v6, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0iGh;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1
    :try_end_0
    .catch LX/055c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to serialize context continuation data"

    const-string v0, "BaselContextStorage"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v4, LX/0iGh;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "upsell_dismissed_timestamp"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "upsell_dismissed_max_gap_ms"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "content://com.instagram.android.baselcontext/"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    return-object v16
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v16
.end method

.method public final A0R(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Z()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/04Hi;->A1D:LX/04kj;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
