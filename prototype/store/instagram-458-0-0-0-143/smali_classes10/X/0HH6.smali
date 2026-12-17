.class public LX/0HH6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/ArrayList;

.field public A04:Z

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0HH6;-><init>(Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HH6;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/os/Bundle;LX/0P9c;LX/0PCU;)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v7, p3

    instance-of v0, v3, LX/0BYZ;

    move-object/from16 v1, p2

    move-object/from16 v6, p4

    if-eqz v0, :cond_b

    const/4 v5, 0x0

    invoke-static {v5, v6, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v3, "action"

    const-string v2, "ACTION_REPORT"

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "current_url"

    move-object v8, v6

    check-cast v8, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    if-eqz v2, :cond_0

    const-string v3, "url"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v7}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_TRACKING"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "tracking_codes"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v9, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    if-eqz v9, :cond_2

    check-cast v7, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v8, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v2, v8, LX/0Grd;->A0z:Z

    if-nez v2, :cond_5

    sget-object v10, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    instance-of v2, v10, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;

    if-eqz v2, :cond_4

    invoke-static {v7}, LX/0HID;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v13, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    check-cast v10, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, v10, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v12, v10, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v11, v10, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A02:Ljava/lang/String;

    iget-object v10, v10, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A00:Ljava/lang/String;

    if-eqz p2, :cond_3

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_1
    sget-object v8, LX/0Dxe;->A0Q:LX/0Dxe;

    new-instance v7, LX/0BK3;

    invoke-direct {v7}, LX/0GOK;-><init>()V

    iput-object v8, v7, LX/0BK3;->A02:LX/0Dxe;

    iput-wide v2, v7, LX/0BK3;->A00:J

    iput-object v12, v7, LX/0BK3;->A04:Ljava/lang/String;

    iput-object v11, v7, LX/0BK3;->A05:Ljava/lang/String;

    iput-object v10, v7, LX/0BK3;->A03:Ljava/lang/String;

    iput-object v9, v7, LX/0BK3;->A01:Landroid/os/Bundle;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v7, v5}, LX/0HUj;->A08(LX/0BLd;Z)V

    :cond_2
    :goto_2
    invoke-interface {v6}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v6, "iab_screenshot.jpg"

    const/high16 v13, 0x3f800000    # 1.0f

    iget-object v10, v8, LX/0983;->A0L:LX/0ELF;

    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v2

    invoke-virtual {v2, v1, v10}, LX/0Ar7;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v13

    iget-object v12, v8, LX/0Grd;->A0j:Ljava/lang/String;

    iget-object v3, v8, LX/0Grd;->A0e:Ljava/lang/String;

    iget-object v2, v8, LX/0Grd;->A0l:Ljava/lang/String;

    sget-object v11, LX/0Dy7;->A0f:LX/0Dy7;

    new-instance v10, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;

    move-wide v15, v13

    invoke-direct/range {v10 .. v16}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v3, v10, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A00:Ljava/lang/String;

    iput-object v2, v10, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A01:Ljava/lang/String;

    iput-object v9, v10, Lcom/facebook/iabeventlogging/model/IABReportStartEvent;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v12, v10, LX/0ELF;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, LX/0ELF;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_30
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v7, "Unable to close file stream"

    invoke-static {v11, v6}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    invoke-static {v9}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v2

    mul-float/2addr v2, v13

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v9}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v2

    mul-float/2addr v2, v13

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v9, v6, v3, v4}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v13

    const/16 v2, 0x32
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v13, v14, v2}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    invoke-virtual {v14}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_19
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_0
    :try_start_7
    move-exception v6

    const-string v3, "BitmapCaptureHelper"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v2}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_19
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_1
    move-exception v11

    goto :goto_4

    :catchall_0
    move-exception v11

    goto :goto_5

    :catch_2
    move-exception v11

    move-object v13, v15

    goto :goto_4

    :catchall_1
    move-exception v11

    goto :goto_6

    :catch_3
    move-exception v11

    move-object v13, v15

    move-object v14, v15

    :goto_4
    :try_start_8
    const-string v6, "BitmapCaptureHelper"

    const-string v3, "Unable to capture screenshot"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v6, v11, v3, v2}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v13, :cond_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    if-eqz v14, :cond_30
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_1a
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_4
    :try_start_b
    move-exception v3

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v6, v3, v7, v2}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1a
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_2
    move-exception v11

    if-eqz v13, :cond_7

    :try_start_c
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    if-eqz v14, :cond_8
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_5
    :try_start_d
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    goto :goto_6
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_5
    :try_start_e
    move-exception v6

    const-string v3, "BitmapCaptureHelper"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v3, v6, v7, v2}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_6
    throw v11
    :try_end_e
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_6
    move-exception v7

    goto :goto_7

    :cond_9
    move-object v9, v15

    goto/16 :goto_1a

    :catchall_3
    move-exception v1

    goto :goto_8

    :catch_7
    move-exception v7

    move-object v9, v15

    :goto_7
    :try_start_f
    const-string v6, "BitmapCaptureHelper"

    const-string v3, "Unable to capture screenshot, the drawing cache may not be ready yet."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v6, v7, v3, v2}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    iget-object v12, v10, LX/0ELF;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1a

    :catchall_4
    move-exception v1

    move-object v15, v9

    :goto_8
    iget-object v0, v10, LX/0ELF;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    throw v1

    :cond_b
    instance-of v0, v3, LX/0BYj;

    move-object/from16 v11, p1

    if-eqz v0, :cond_15

    invoke-static {v6, v7}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0BYj;->A01:LX/0GWi;

    invoke-virtual {v0, v11, v7, v6}, LX/0GWi;->A00(Landroid/content/Context;LX/0P9c;LX/0PCU;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-static {}, LX/0225;->A0P()LX/0Apf;

    move-result-object v5

    const/16 v4, 0x400c

    invoke-interface {v7}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_c
    invoke-virtual {v5, v0}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wA;

    iget-object v0, v0, LX/06wA;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81070400012469L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v7, v0}, LX/0P9c;->BuP(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0225;->A0F(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_d
    const/4 v6, 0x0

    invoke-static {v11, v2}, LX/0HX1;->A01(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_14

    iget-object v5, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    :goto_9
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    const-string v4, "action"

    const-string v0, "ACTION_OPEN_WITH"

    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_e

    const-string v5, "unknown"

    :cond_e
    const-string v0, "destination"

    invoke-virtual {v8, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "click_id"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v4, "BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_10

    move-object v0, v5

    :cond_10
    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID"

    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "YES"

    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v2}, LX/0HXx;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v4

    if-eqz v4, :cond_12

    if-eqz p2, :cond_12

    const-string v0, "EXTRA_IAB_CONTEXT"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_12
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, LX/0Ar7;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    iget-object v0, v3, LX/0HH6;->A02:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, " "

    const-string v0, "_"

    invoke-static {v4, v3, v0, v6}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v5, v0

    :cond_13
    invoke-virtual {v2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v5, v0}, LX/0P9c;->EkU(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0225;->A0R()LX/0DuZ;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_14
    const/4 v5, 0x0

    goto :goto_9

    :cond_15
    instance-of v0, v3, LX/0BYK;

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_33

    const-string v0, "extra_app_intent"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    if-eqz v4, :cond_33

    invoke-static {v11, v4}, LX/0HX1;->A01(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_17

    iget-object v3, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    :goto_a
    const-string v2, "action"

    const-string v0, "ACTION_LAUNCH_APP"

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-nez v3, :cond_16

    const-string v3, "unknown"

    :cond_16
    const-string v0, "destination"

    invoke-static {v0, v3, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Ar7;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    invoke-static {v11, v4}, LX/0HX1;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_17
    const/4 v3, 0x0

    goto :goto_a

    :cond_18
    instance-of v0, v3, LX/0BXw;

    if-eqz v0, :cond_19

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "action"

    const-string v0, "ACTION_GO_FORWARD"

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0Ar7;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    invoke-interface {v6}, LX/0PCU;->FaI()V

    return-void

    :cond_19
    instance-of v0, v3, LX/0BXt;

    if-nez v0, :cond_33

    instance-of v0, v3, LX/0BXr;

    if-eqz v0, :cond_1b

    const-string v2, "action"

    const-string v0, "bwp_more_options_menu_action"

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v0, 0xcc4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "true"

    invoke-static {v2, v0, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    :cond_1a
    :goto_b
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, LX/0Ar7;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    return-void

    :cond_1b
    instance-of v0, v3, LX/0BXq;

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "action"

    const-string v0, "ACTION_GO_BACK"

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0Ar7;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-interface {v7, v0}, LX/0P9c;->Fcx(Z)Z

    return-void

    :cond_1c
    invoke-static {v6, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    const-string v2, "action"

    iget-object v8, v3, LX/0HH6;->A05:Ljava/lang/String;

    invoke-virtual {v0, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v10

    invoke-interface {v7}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v10, :cond_20

    invoke-virtual {v10}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0HRi;->A08:LX/0HRi;

    invoke-static {}, LX/0225;->A0P()LX/0Apf;

    move-result-object v14

    const/16 v3, 0x400c

    if-nez v4, :cond_2e

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    :goto_c
    invoke-virtual {v14, v2}, LX/0Apf;->A01(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PDU;

    invoke-static {v4}, LX/0Gtb;->A01(Landroid/content/Intent;)Z

    move-result v14

    if-eqz v12, :cond_2d

    if-eqz v13, :cond_2d

    iget-object v2, v12, LX/0HRi;->A03:LX/0Gq6;

    iget-boolean v2, v2, LX/0Gq6;->A01:Z

    if-nez v2, :cond_1d

    if-eqz v14, :cond_2d

    invoke-static {v3}, LX/0H3p;->A00(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_1d
    iget-object v2, v12, LX/0HRi;->A03:LX/0Gq6;

    iget-object v12, v2, LX/0Gq6;->A00:LX/0HLD;

    if-eqz v14, :cond_1e

    check-cast v3, LX/03nW;

    iget-object v14, v3, LX/03nW;->A0p:LX/0VUU;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H3p;

    iget-object v2, v2, LX/0H3p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x83044d000201abL

    invoke-static {v9, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, LX/0H3p;->A01(LX/0VUU;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_1f

    :cond_1e
    const/4 v2, 0x0

    :cond_1f
    invoke-static {v12, v13, v9, v2}, LX/0Gtb;->A00(LX/0HLD;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    :goto_d
    const-string v2, "url"

    invoke-virtual {v0, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    move-object v3, v7

    check-cast v3, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v12, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    if-eqz v12, :cond_2c

    if-eqz v4, :cond_1a

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_21
    :goto_e
    const-string v3, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :sswitch_0
    const-string v2, "REFRESH"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v2, 0x5

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v1}, LX/0P9c;->EkW(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_e

    :sswitch_1
    const-string v2, "ACTION_SEND_IN_DIRECT"

    goto/16 :goto_13

    :sswitch_2
    const-string v2, "COPY_LINK"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v2, :cond_27

    iget-object v2, v2, LX/0Grc;->A0O:LX/1aYm;

    if-eqz v2, :cond_27

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GO4;

    if-eqz v2, :cond_27

    iget-object v2, v2, LX/0GO4;->A0K:LX/1aYm;

    if-eqz v2, :cond_27

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_f
    iget-object v11, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    iget-boolean v2, v11, LX/0Grd;->A0z:Z

    if-nez v2, :cond_26

    sget-object v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_10
    instance-of v2, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;

    if-eqz v2, :cond_25

    invoke-static {v3}, LX/0HID;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v13, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    check-cast v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v14, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v12, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A02:Ljava/lang/String;

    iget-object v11, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v10, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A03:Ljava/util/List;

    iget-object v15, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A01:Ljava/lang/String;

    if-eqz p2, :cond_24

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_11
    sget-object v8, LX/0Dxe;->A04:LX/0Dxe;

    new-instance v7, LX/0BK7;

    invoke-direct {v7}, LX/0GOK;-><init>()V

    iput-object v8, v7, LX/0BK7;->A02:LX/0Dxe;

    iput-wide v2, v7, LX/0BK7;->A00:J

    iput-object v14, v7, LX/0BK7;->A04:Ljava/lang/String;

    iput-object v12, v7, LX/0BK7;->A06:Ljava/lang/String;

    iput-object v11, v7, LX/0BK7;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v10, v7, LX/0BK7;->A07:Ljava/util/List;

    iput-object v15, v7, LX/0BK7;->A05:Ljava/lang/String;

    iput-object v9, v7, LX/0BK7;->A01:Landroid/os/Bundle;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v7, v5}, LX/0HUj;->A08(LX/0BLd;Z)V

    :goto_12
    const-string v3, "BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "BrowserLiteIntent.EXTRA_IAB_CLICKID"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    const-string v2, "click_id"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string v3, "BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID"

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v2, "YES"

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-interface {v6}, LX/0PCU;->ERn()Z

    move-result v2

    if-nez v2, :cond_21

    const-string v3, "BrowserLiteIntent.InstagramExtras.EXTRA_PAGE_TYPE"

    const-string v2, "BrowserLiteIntent.InstagramExtras.EXTRA_FOLLOWING_PAGE"

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_24
    const/4 v9, 0x0

    goto :goto_11

    :cond_25
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v2

    invoke-virtual {v2, v1, v15}, LX/0Ar7;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_12

    :cond_26
    invoke-static {v11}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v18

    iget-object v8, v11, LX/0Grd;->A0j:Ljava/lang/String;

    iget-object v7, v11, LX/0Grd;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v2, v11, LX/0Grd;->A0u:Ljava/util/List;

    sget-object v16, LX/0Dy7;->A0B:LX/0Dy7;

    new-instance v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;

    move-wide/from16 v20, v18

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v21}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v9, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A02:Ljava/lang/String;

    iput-object v7, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v2, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A03:Ljava/util/List;

    iput-object v10, v15, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_f

    :sswitch_3
    const-string v2, "SHARE_MESSENGER"

    goto/16 :goto_16

    :sswitch_4
    const-string v2, "SAVE_LINK"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v4}, LX/0HXx;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    const-string v3, "ad_id"

    goto :goto_15

    :sswitch_5
    const-string v2, "ACTION_PRIVACY_POLICY"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x60002

    invoke-static {v2}, LX/01qv;->A01(I)Ljava/lang/Object;

    const/16 v5, 0x9

    const/16 v3, 0x2a

    const/16 v2, 0x30

    invoke-static {v5, v3, v2}, LX/0C8f;->A01(III)Ljava/lang/String;

    move-result-object v6

    const-string v2, "https://"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v2, 0x8

    if-le v3, v2, :cond_2f

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "android.intent.action.VIEW"

    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v5, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v11, v2}, LX/0Fsv;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_21

    if-eqz v10, :cond_21

    invoke-virtual {v10, v6}, LX/0HI3;->A09(Ljava/lang/String;)V

    goto/16 :goto_e

    :sswitch_6
    const-string v2, "ACTION_SHARE_VIA"

    :goto_13
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Grc;

    if-eqz v2, :cond_28

    iget-object v2, v2, LX/0Grc;->A0O:LX/1aYm;

    if-eqz v2, :cond_28

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GO4;

    if-eqz v2, :cond_28

    iget-object v2, v2, LX/0GO4;->A0K:LX/1aYm;

    if-eqz v2, :cond_28

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_14
    const-string v3, "iab_navigation_id"

    :goto_15
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_28
    const/4 v2, 0x0

    goto :goto_14

    :sswitch_7
    const-string v2, "SHARE_TIMELINE"

    goto :goto_16

    :sswitch_8
    const-string v2, "SHARE_LINK_IN_MESSENGER"

    :goto_16
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-boolean v2, v12, LX/0Grd;->A0z:Z

    if-nez v2, :cond_2a

    sget-object v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_17
    instance-of v2, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;

    if-eqz v2, :cond_2b

    invoke-static {v3}, LX/0HID;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v12, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0HUj;

    check-cast v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;

    iget-object v6, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v14, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v13, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A03:Ljava/lang/String;

    iget-object v11, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A02:Ljava/lang/String;

    iget-object v10, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v9, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A04:Ljava/util/List;

    if-eqz v6, :cond_29

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_18
    sget-object v7, LX/0Dxe;->A0U:LX/0Dxe;

    new-instance v6, LX/0BKY;

    invoke-direct {v6}, LX/0GOK;-><init>()V

    iput-object v7, v6, LX/0BKY;->A02:LX/0Dxe;

    iput-wide v2, v6, LX/0BKY;->A00:J

    iput-object v14, v6, LX/0BKY;->A04:Ljava/lang/String;

    iput-object v13, v6, LX/0BKY;->A06:Ljava/lang/String;

    iput-object v11, v6, LX/0BKY;->A05:Ljava/lang/String;

    iput-object v10, v6, LX/0BKY;->A03:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v9, v6, LX/0BKY;->A07:Ljava/util/List;

    iput-object v8, v6, LX/0BKY;->A01:Landroid/os/Bundle;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6, v5}, LX/0HUj;->A08(LX/0BLd;Z)V

    goto/16 :goto_e

    :cond_29
    const/4 v8, 0x0

    goto :goto_18

    :cond_2a
    invoke-static {v12}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v18

    iget-object v11, v12, LX/0Grd;->A0j:Ljava/lang/String;

    iget-object v10, v12, LX/0Grd;->A0l:Ljava/lang/String;

    iget-object v9, v12, LX/0Grd;->A0U:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v7, v12, LX/0Grd;->A0u:Ljava/util/List;

    const/4 v6, 0x0

    sget-object v2, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v16, LX/0Dy7;->A0h:LX/0Dy7;

    new-instance v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;

    move-wide/from16 v20, v18

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v21}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0Dy7;Ljava/lang/String;JJ)V

    iput-object v10, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A03:Ljava/lang/String;

    iput-object v8, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A02:Ljava/lang/String;

    iput-object v9, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v7, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A04:Ljava/util/List;

    iput-object v6, v15, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_2b
    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v2

    invoke-virtual {v2, v1, v15}, LX/0Ar7;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto/16 :goto_e

    :cond_2c
    if-eqz v4, :cond_1a

    goto/16 :goto_e

    :cond_2d
    move-object v9, v13

    goto/16 :goto_d

    :cond_2e
    move-object v2, v4

    goto/16 :goto_c

    :cond_2f
    const-string v0, "PrivacyPolicyUrl must be an absolute https:// URL, but was \'"

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :goto_19
    move-object v15, v11

    :cond_30
    :goto_1a
    invoke-static {v5, v12}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_31
    if-eqz v15, :cond_32

    const-string v3, "screenshot_uri"

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    new-instance v3, LX/03cA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput v2, v3, LX/03cA;->A00:I

    new-instance v7, LX/0TSC;

    invoke-direct {v7, v4, v0, v1, v3}, LX/0TSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0I01;

    invoke-direct {v1, v0, v7}, LX/0I01;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v1}, LX/0983;->A0U(LX/0OUU;)V

    invoke-virtual {v8}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0BOU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BOU;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Asc;

    invoke-direct {v1, v0, v7, v5}, LX/0Asc;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v1, v2, v6}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    invoke-virtual {v8}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v3

    invoke-virtual {v8}, LX/0HI3;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0BOe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BOe;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Asc;

    invoke-direct {v1, v0, v7, v4}, LX/0Asc;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v1, v2, v6}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    :cond_33
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b022402 -> :sswitch_8
        -0x7ad21b3f -> :sswitch_7
        -0x68c5835b -> :sswitch_6
        -0x5af834ee -> :sswitch_5
        -0x4d2ef284 -> :sswitch_4
        -0x37ec458d -> :sswitch_3
        0x1961a84 -> :sswitch_2
        0x6b1a6175 -> :sswitch_1
        0x6b7e1ebb -> :sswitch_0
    .end sparse-switch
.end method

.method public final A01(LX/0HH6;)V
    .locals 1

    iget-object v0, p0, LX/0HH6;->A03:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0HH6;->A03:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
