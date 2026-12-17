.class public final LX/0mMW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mMW;->$t:I

    iput-object p4, p0, LX/0mMW;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mMW;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mMW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0mMW;->$t:I

    move/from16 v6, p1

    move/from16 v4, p2

    move-object/from16 v2, p3

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const v0, 0xa12d

    if-ne v6, v0, :cond_0

    iget-object v0, v3, LX/0mMW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    if-eqz p3, :cond_1

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :goto_0
    const/4 v0, -0x1

    if-eq v4, v0, :cond_2

    if-nez p2, :cond_0

    iget-object v3, v3, LX/0mMW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0e8P;

    iget-object v2, v3, LX/0e8P;->A02:LX/055J;

    if-eqz v2, :cond_0

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, v3, LX/0e8P;->A00:LX/02ql;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0GYN;

    invoke-direct {v1, v0}, LX/0GYN;-><init>(Ljava/util/List;)V

    iget-object v0, v3, LX/0e8P;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0mMW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hH6;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v3, "id_front"

    const-string v4, "front_file_path"

    const-string v5, "front_authenticity_upload_medium"

    invoke-static/range {v2 .. v7}, LX/0hH6;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v3, "id_back"

    const-string v4, "back_file_path"

    const-string v5, "back_authenticity_upload_medium"

    invoke-static/range {v2 .. v7}, LX/0hH6;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v3, "id_front_video"

    const-string v4, "front_video_file_path"

    const-string v5, "front_video_authenticity_upload_medium"

    invoke-static/range {v2 .. v7}, LX/0hH6;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v3, "id_back_video"

    const-string v4, "back_video_file_path"

    const-string v5, "back_video_authenticity_upload_medium"

    invoke-static/range {v2 .. v7}, LX/0hH6;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v1, "enrichment_signals_path"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v1, "enrichment_signals_medium"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x144e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v6}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Glz;->A01:LX/0Glz;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0Glz;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    const/4 v13, 0x0

    const/4 v12, 0x0

    const-wide/16 v0, 0x0

    const v5, 0xa12e

    if-ne v6, v5, :cond_0

    iget-object v5, v3, LX/0mMW;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v5, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    if-eqz p3, :cond_5

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    :goto_2
    const/4 v6, -0x1

    if-eq v4, v6, :cond_6

    if-nez p2, :cond_0

    iget-object v0, v3, LX/0mMW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gYQ;

    iget-object v1, v0, LX/0gYQ;->A00:LX/0hEh;

    const/4 v0, 0x0

    iget-object v4, v1, LX/0hEh;->A00:Lcom/facebook/smartcapture/logging/CaptureResultLogger;

    invoke-virtual {v4, v0, v0}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->onResultReceived(IZ)V

    iget-object v3, v1, LX/0hEh;->A01:LX/0eJF;

    iget-object v2, v3, LX/0eJF;->A02:LX/055J;

    if-eqz v2, :cond_4

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, v3, LX/0eJF;->A00:LX/02ql;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0GYN;

    invoke-direct {v1, v0}, LX/0GYN;-><init>(Ljava/util/List;)V

    iget-object v0, v3, LX/0eJF;->A01:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_4
    const-string v0, "cancel"

    invoke-virtual {v4, v0}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->onResultDelivered(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_0

    iget-object v2, v3, LX/0mMW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gYK;

    iget-object v2, v2, LX/0gYK;->A00:LX/0hEh;

    iget-object v5, v2, LX/0hEh;->A00:Lcom/facebook/smartcapture/logging/CaptureResultLogger;

    const/4 v10, 0x1

    invoke-virtual {v5, v6, v10}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->onResultReceived(IZ)V

    iget-object v6, v2, LX/0hEh;->A01:LX/0eJF;

    new-instance v9, LX/02ke;

    invoke-direct {v9}, LX/02ke;-><init>()V

    const-string v2, "result_photo_path"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v4, "selfie_photo"

    const-string v2, "SELFIE_PHOTO_NATIVE"

    new-instance v3, LX/0fI1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0fI1;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0fI1;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v2, "result_video_path"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    const-string v4, "selfie_video"

    const-string v2, "SELFIE_VIDEO_NATIVE"

    new-instance v3, LX/0fI1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0fI1;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0fI1;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v9}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v11

    const-string v9, "selfie_video"

    invoke-virtual {v11, v9}, LX/02ke;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v9, "selfie_photo"

    :cond_9
    const-string v2, "result_video_recording_start_ms"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    const/4 v14, 0x0

    cmp-long v2, v15, v0

    if-eqz v2, :cond_c

    const-string v2, "result_video_recording_end_ms"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    cmp-long v2, v3, v0

    if-nez v2, :cond_a

    move-object v12, v13

    :cond_a
    const-string v2, "result_video_first_frame_ns"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v2, v7, v0

    if-eqz v2, :cond_b

    move-object v14, v3

    :cond_b
    move-wide v0, v15

    move-object v13, v14

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x1

    :goto_3
    const/4 v2, 0x2

    new-instance v4, LX/0pGG;

    invoke-direct {v4, v6, v5, v2}, LX/0pGG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/02ke;->size()I

    move-result v2

    invoke-static {v2}, LX/018J;->A0I(I)I

    move-result v2

    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v11}, LX/02ke;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fI1;

    iget-object v2, v2, LX/0fI1;->A00:Ljava/lang/String;

    invoke-virtual {v8, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    const/4 v15, 0x0

    goto :goto_3

    :pswitch_3
    sget-object v0, LX/04gl;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0xface

    if-ne v6, v0, :cond_0

    iget-object v5, v3, LX/0mMW;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v5, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    const/4 v0, -0x1

    if-ne v4, v0, :cond_18

    iget-object v0, v3, LX/0mMW;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0gND;->A00:LX/0Gpm;

    sget-object v0, LX/0gND;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v4}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_8

    :pswitch_4
    const v0, 0x5558e

    if-ne v6, v0, :cond_0

    const/4 v0, -0x1

    if-ne v4, v0, :cond_d

    iget-object v0, v3, LX/0mMW;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mMW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    return-void

    :cond_d
    iget-object v0, v3, LX/0mMW;->A02:Ljava/lang/Object;

    goto :goto_5

    :pswitch_5
    iget-object v7, v3, LX/0mMW;->A01:Ljava/lang/Object;

    check-cast v7, LX/0F46;

    iget-object v0, v7, LX/0F46;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_0

    const/4 v8, 0x0

    iput-object v8, v7, LX/0F46;->A01:Ljava/lang/Integer;

    if-eqz p3, :cond_0

    iget-object v5, v3, LX/0mMW;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const/16 v0, 0x31d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v4, :cond_e

    return-void

    :cond_e
    invoke-static {v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    const-string v0, "pending_media_key"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/05iG;->A08:I

    new-instance v5, LX/0XvB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0XvB;->A01:Landroid/net/Uri;

    iput v0, v5, LX/0XvB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0mMW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v9

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v10, 0xd

    new-instance v4, LX/0kbb;

    invoke-direct/range {v4 .. v10}, LX/0kbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_6
    const/4 v0, 0x1

    if-ne v6, v0, :cond_f

    const/4 v0, -0x1

    if-eq v4, v0, :cond_10

    if-nez p2, :cond_f

    iget-object v1, v3, LX/0mMW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    iget-object v0, v3, LX/0mMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYN;

    invoke-static {v1, v0}, LX/0HOw;->A03(LX/0HDn;LX/0GYN;)V

    :cond_f
    iget-object v0, v3, LX/0mMW;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :goto_6
    iget-object v0, v3, LX/0mMW;->A01:Ljava/lang/Object;

    goto :goto_7

    :cond_10
    iget-object v0, v3, LX/0mMW;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, v3, LX/0mMW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    iget-object v0, v3, LX/0mMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYN;

    invoke-static {v2, v1, v0}, LX/0HOw;->A02(Landroid/net/Uri;LX/0HDn;LX/0GYN;)V

    goto :goto_6

    :pswitch_7
    const/16 v0, 0x3ed

    if-ne v6, v0, :cond_11

    iget-object v2, v3, LX/0mMW;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, v3, LX/0mMW;->A02:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x3b0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v3, LX/0mMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v3, LX/0mMW;->A00:Ljava/lang/Object;

    :goto_7
    check-cast v0, LX/0HDn;

    invoke-static {v0, v3}, LX/0GzL;->A0P(LX/0HDn;LX/0Ta5;)V

    return-void

    :pswitch_8
    const/16 v0, 0x11

    if-ne v6, v0, :cond_12

    const/16 v0, 0x705

    if-ne v4, v0, :cond_12

    if-eqz p3, :cond_13

    const/16 v0, 0x41b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_13

    const-string v0, "is_ab_test"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v5

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    iget-object v1, v3, LX/0mMW;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v3, LX/0mMW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    new-instance v2, LX/0ssM;

    invoke-direct {v2, v1, v0, v6, v5}, LX/0ssM;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    iget-object v0, v3, LX/0mMW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Eym;

    invoke-interface {v0, v3}, LX/0Eym;->unregisterLifecycleListener(LX/0Ta5;)V

    return-void

    :cond_13
    const-string v0, "result data could not be null when payment guidance enabled"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v1, v0, LX/0hH6;->A00:LX/02ql;

    filled-new-array {v1, v5, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0GYN;

    invoke-direct {v2, v1}, LX/0GYN;-><init>(Ljava/util/List;)V

    iget-object v1, v0, LX/0hH6;->A02:LX/055J;

    iget-object v0, v0, LX/0hH6;->A01:LX/0HDn;

    invoke-static {v0, v2, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void

    :cond_15
    new-instance v7, LX/0dqT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0dqT;->A00:Lcom/facebook/smartcapture/logging/CaptureResultLogger;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    new-instance v5, LX/0U2p;

    invoke-direct {v5, v11, v4, v2}, LX/0U2p;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    const/4 v3, 0x0

    sget-object v4, LX/0wNi;->A00:Ljava/util/concurrent/Executor;

    sget-object v11, LX/0woG;->A0J:LX/0woG;

    if-eqz v11, :cond_17

    iget-object v2, v11, LX/0woG;->A0E:Ljava/util/List;

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v14, v11, LX/0woG;->A0H:Ljava/util/Map;

    const-string v2, "authenticity_signals_attach_off"

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string v2, "1"

    invoke-static {v14, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    if-eqz v15, :cond_16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/0fJT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0fJT;->A00:J

    iput-object v12, v2, LX/0fJT;->A01:Ljava/lang/Long;

    iput-object v13, v2, LX/0fJT;->A02:Ljava/lang/Long;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0woG;->A09:LX/0fJT;

    const-string v0, "selfie_capture_start"

    invoke-virtual {v11, v0, v3}, LX/0woG;->A03(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "selfie_capture_end"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0woG;->A03(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    iget-object v0, v7, LX/0dqT;->A00:Lcom/facebook/smartcapture/logging/CaptureResultLogger;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/CaptureResultLogger;->onSignalsFinalizationStarted()V

    const/16 v0, 0x2d

    invoke-static {v7, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v3

    const/16 v0, 0x12

    new-instance v2, LX/0T5e;

    invoke-direct {v2, v7, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0pGG;

    invoke-direct {v1, v7, v5, v10}, LX/0pGG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0PPM;

    invoke-direct {v0, v9, v8, v6}, LX/0PPM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v2, v1}, LX/0wNi;->A00(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_17
    invoke-virtual {v5, v3}, LX/0U2p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_8
    :try_start_2
    sget-object v1, LX/0wzA;->A00:LX/0wzA;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0wzA;->A01(Lorg/json/JSONObject;)Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_18
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v1, v0, Lcom/facebook/AccessToken;->A02:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object v0, v3, LX/0mMW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vJz;

    iget-object v0, v0, LX/0vJz;->A00:LX/10J5;

    invoke-interface {v0, v1}, LX/10J5;->onSuccess(Ljava/lang/String;)V

    return-void

    :catch_2
    :cond_18
    const v0, 0x7f1355ba

    invoke-static {v5, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v0, v3, LX/0mMW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vJz;

    iget-object v0, v0, LX/0vJz;->A00:LX/10J5;

    invoke-interface {v0}, LX/10J5;->FVj()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 4

    iget v1, p0, LX/0mMW;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0mMW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0hN9;

    iget-object v0, v3, LX/0hN9;->A03:LX/0JJk;

    iget-object v1, p0, LX/0mMW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lNP;

    iget-object v0, v0, LX/0JJk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0lNP;->A00:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mMW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ew3;

    iget-object v0, v1, LX/0ew3;->A00:LX/07bN;

    invoke-virtual {v0}, LX/07bN;->A02()V

    iget-object v0, v1, LX/0ew3;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0ew3;->A03:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v2, v3, LX/0hN9;->A05:LX/0ew3;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mMW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0mMW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Eym;

    invoke-interface {v0, p0}, LX/0Eym;->unregisterLifecycleListener(LX/0Ta5;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget v1, p0, LX/0mMW;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mMW;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0HDn;

    invoke-static {v0, p0}, LX/0GzL;->A0P(LX/0HDn;LX/0Ta5;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mMW;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge onPause()V
    .locals 2

    iget v1, p0, LX/0mMW;->$t:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mMW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dGV;

    iget-boolean v0, v1, LX/0dGV;->A03:Z

    iput-boolean v0, v1, LX/0dGV;->A02:Z

    :cond_0
    return-void
.end method

.method public final bridge onResume()V
    .locals 3

    iget v1, p0, LX/0mMW;->$t:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mMW;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0mMW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dGV;

    new-instance v0, LX/0mae;

    invoke-direct {v0, v1}, LX/0mae;-><init>(LX/0dGV;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    iget v1, p0, LX/0mMW;->$t:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0mMW;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v8, LX/0VS9;

    invoke-direct {v8, v1, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0gNp;->A00:Ljava/util/List;

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/common/ui/base/IgView;

    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f04077f

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7826d047

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {v2}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-ge v1, v6, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v5, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    invoke-direct {v3, v2, v4, v7}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f080e14

    const v0, 0x7f130d5b

    new-instance v2, LX/0JrL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0JrL;->A01:I

    iput v0, v2, LX/0JrL;->A00:I

    iput-object v8, v2, LX/0JrL;->A02:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/01X2;

    invoke-direct {v0, v4, v2, v1}, LX/01X2;-><init>(LX/01X1;LX/0JrL;Ljava/util/List;)V

    invoke-virtual {v3, v0, v7}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/01X2;Z)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
