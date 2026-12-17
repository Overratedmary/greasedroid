.class public final LX/0bl1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0kdI;

.field public A02:LX/0bZy;

.field public A03:LX/0Cpv;

.field public A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A06:LX/0kgN;

.field public A07:LX/0b4p;

.field public A08:LX/0XP5;

.field public A09:LX/0aQe;

.field public A0A:Ljava/io/File;

.field public A0B:Ljava/lang/Exception;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/0Zx3;

.field public A0H:LX/0ccj;

.field public final A0I:Landroid/content/Context;

.field public final A0J:LX/0kb6;

.field public final A0K:LX/0nX7;

.field public final A0L:LX/0Dca;

.field public final A0M:LX/0RF8;

.field public final A0N:LX/0DL1;

.field public final A0O:LX/0bDy;

.field public final A0P:LX/0ak6;

.field public final A0Q:LX/0XNY;

.field public final A0R:LX/0hgt;

.field public final A0S:LX/0au6;

.field public final A0T:LX/0kgh;

.field public final A0U:LX/0kfT;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/util/List;

.field public final A0X:Ljava/util/concurrent/ExecutorService;

.field public final A0Y:LX/0ZxH;

.field public final A0Z:LX/0VUU;

.field public volatile A0a:Z

.field public volatile A0b:Z

.field public volatile A0c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0kb6;LX/0ak6;LX/0kfT;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v7, p5

    invoke-static {v7, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x2

    move-object/from16 v3, p4

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0bl1;->A0V:Ljava/lang/String;

    iput-object p1, p0, LX/0bl1;->A0I:Landroid/content/Context;

    move-object/from16 v10, p3

    iput-object v10, p0, LX/0bl1;->A0P:LX/0ak6;

    iget-object v0, v10, LX/0ak6;->A0L:LX/0DL1;

    iput-object v0, p0, LX/0bl1;->A0N:LX/0DL1;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v11, p0, LX/0bl1;->A0C:Ljava/lang/Integer;

    iget-object v8, v10, LX/0ak6;->A02:LX/0au6;

    iput-object v8, p0, LX/0bl1;->A0S:LX/0au6;

    iget-object v0, v10, LX/0ak6;->A00:LX/0RF8;

    iput-object v0, p0, LX/0bl1;->A0M:LX/0RF8;

    const/16 v1, 0x9

    new-instance v0, LX/0T14;

    invoke-direct {v0, p0, v1}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bl1;->A0Z:LX/0VUU;

    iget-object v0, v10, LX/0ak6;->A0H:LX/0nX7;

    iput-object v0, p0, LX/0bl1;->A0K:LX/0nX7;

    new-instance v0, LX/0ZxH;

    invoke-direct {v0, p0, v3}, LX/0ZxH;-><init>(LX/0bl1;LX/0kfT;)V

    iput-object v0, p0, LX/0bl1;->A0Y:LX/0ZxH;

    new-instance v4, LX/0hgt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0hgt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0bl1;->A0R:LX/0hgt;

    iget-object v6, v10, LX/0ak6;->A0A:LX/0kdI;

    const-string v1, "Required value was null."

    if-nez v6, :cond_0

    iget-object v0, v10, LX/0ak6;->A0U:LX/0F5I;

    if-eqz v0, :cond_10

    new-instance v6, LX/0F65;

    invoke-direct {v6, v0}, LX/0F65;-><init>(LX/0F5I;)V

    :cond_0
    iput-object v6, p0, LX/0bl1;->A01:LX/0kdI;

    iget-object v0, v10, LX/0ak6;->A0N:LX/026q;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_0
    iput-object v0, p0, LX/0bl1;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p0, LX/0bl1;->A0P:LX/0ak6;

    iget-object v0, v0, LX/0ak6;->A0C:LX/0nXo;

    invoke-interface {v0, v11, v2}, LX/0nXo;->AcN(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v1, v10, LX/0ak6;->A0D:LX/0PXM;

    new-instance v0, LX/0Dca;

    invoke-direct {v0, v1, v2, v5}, LX/0Dca;-><init>(LX/0PXM;Ljava/util/concurrent/ExecutorService;Z)V

    iput-object v0, p0, LX/0bl1;->A0L:LX/0Dca;

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v0, p0, LX/0bl1;->A0P:LX/0ak6;

    iget-object v0, v0, LX/0ak6;->A0C:LX/0nXo;

    invoke-interface {v0, v1, v4}, LX/0nXo;->AcN(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0bl1;->A0X:Ljava/util/concurrent/ExecutorService;

    iput-object v3, p0, LX/0bl1;->A0U:LX/0kfT;

    new-instance v1, LX/0cZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0cZl;->A00:LX/0kb6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bl1;->A0J:LX/0kb6;

    iget-object v6, v10, LX/0ak6;->A0W:Ljava/lang/String;

    iget-object v1, p0, LX/0bl1;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v10, LX/0ak6;->A0Z:Ljava/util/Map;

    new-instance v5, LX/0bDy;

    invoke-direct {v5, v1, v7, v6, v0}, LX/0bDy;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v10, LX/0ak6;->A0V:Ljava/lang/Integer;

    invoke-static {v2, v11}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0bDy;->A03:Z

    iget-object v4, v5, LX/0bDy;->A05:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "VIDEO"

    :goto_1
    const-string v0, "media_type"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, LX/0ak6;->A0G:LX/0DR1;

    iget-boolean v0, v5, LX/0bDy;->A03:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0DR1;->A0P:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video_with_effects"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0DR1;->A0H:Landroid/graphics/RectF;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_crop_rectangle"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, LX/0DR1;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v11, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_mirror_mode_specified"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0DR1;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_output_rotation_angle"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "VIDEO"

    :goto_2
    const/16 v0, 0x23c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0bDy;->A03:Z

    if-eqz v0, :cond_9

    iget-wide v2, v10, LX/0ak6;->A07:J

    iget-wide v0, v10, LX/0ak6;->A06:J

    iput-wide v2, v5, LX/0bDy;->A02:J

    iput-wide v0, v5, LX/0bDy;->A00:J

    const-string v12, "video_trim_start_time_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "video_trim_end_time_ms"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v12, 0x0

    cmp-long v11, v2, v12

    if-gtz v11, :cond_7

    cmp-long v2, v0, v12

    const/4 v0, 0x0

    if-lez v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video_trim"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v10, LX/0ak6;->A0d:Z

    iget-boolean v0, v5, LX/0bDy;->A03:Z

    if-eqz v0, :cond_9

    const-string v1, "is_video_muted"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {}, LX/0DT1;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usable_space_in_device"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_0
    const-string v1, "GIF"

    goto :goto_2

    :pswitch_1
    const-string v1, "FILE"

    goto :goto_2

    :pswitch_2
    const-string v1, "AUDIO"

    goto :goto_2

    :pswitch_3
    const-string v1, "APP_BINARY"

    goto :goto_2

    :pswitch_4
    const-string v1, "OCULUS_VIDEO"

    goto :goto_2

    :pswitch_5
    const-string v1, "OCULUS_IMAGE"

    goto :goto_2

    :pswitch_6
    const-string v1, "IMAGE"

    goto :goto_2

    :pswitch_7
    const-string v1, "GIF"

    goto/16 :goto_1

    :pswitch_8
    const-string v1, "FILE"

    goto/16 :goto_1

    :pswitch_9
    const-string v1, "AUDIO"

    goto/16 :goto_1

    :pswitch_a
    const-string v1, "APP_BINARY"

    goto/16 :goto_1

    :pswitch_b
    const-string v1, "OCULUS_VIDEO"

    goto/16 :goto_1

    :pswitch_c
    const-string v1, "OCULUS_IMAGE"

    goto/16 :goto_1

    :pswitch_d
    const-string v1, "photo"

    goto/16 :goto_1

    :pswitch_e
    const-string v1, "video"

    goto/16 :goto_1

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v0

    mul-long/2addr v0, v2

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, -0x1

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_space_in_device"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0bl1;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_b

    new-instance v0, LX/0Dn3;

    invoke-direct {v0, v1}, LX/0Dn3;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    invoke-virtual {v0}, LX/0Dn3;->A02()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/16 v0, 0x91

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-object v5, p0, LX/0bl1;->A0O:LX/0bDy;

    iget-object v0, v10, LX/0ak6;->A03:LX/0kgh;

    iput-object v0, p0, LX/0bl1;->A0T:LX/0kgh;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0bl1;->A0W:Ljava/util/List;

    instance-of v0, v8, LX/0TIw;

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/0ak6;->A0B:LX/0kb7;

    if-eqz v0, :cond_c

    :try_start_1
    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0b4p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0b4p;->A00:LX/0kb7;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v3, LX/0b4p;->A01:Lorg/json/JSONObject;

    invoke-static {v7, v6}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sha256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v3, p0, LX/0bl1;->A07:LX/0b4p;

    goto :goto_5
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, p0, LX/0bl1;->A0P:LX/0ak6;

    iget-object v2, v0, LX/0ak6;->A0D:LX/0PXM;

    const-string v1, "Cannot create persistent store"

    const-string v0, "videolite_crash_recovery"

    if-eqz v2, :cond_c

    invoke-interface {v2, v3, v0, v1}, LX/0PXM;->Ejv(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    iget-object v0, p0, LX/0bl1;->A0M:LX/0RF8;

    invoke-virtual {v0}, LX/0RF8;->A0A()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0bl1;->A0M:LX/0RF8;

    invoke-virtual {v0}, LX/0RF8;->A0J()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, p0, LX/0bl1;->A0O:LX/0bDy;

    invoke-virtual {v0}, LX/0bDy;->A01()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0bl1;->A0J:LX/0kb6;

    new-instance v0, LX/0bZy;

    invoke-direct {v0, v1, v2}, LX/0bZy;-><init>(LX/0kb6;Ljava/util/Map;)V

    iput-object v0, p0, LX/0bl1;->A02:LX/0bZy;

    :cond_e
    iget-object v0, p0, LX/0bl1;->A0S:LX/0au6;

    invoke-virtual {v0}, LX/0au6;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0bl1;->A0O:LX/0bDy;

    invoke-virtual {v0}, LX/0bDy;->A01()Ljava/util/HashMap;

    move-result-object v8

    iget-object v7, p0, LX/0bl1;->A0J:LX/0kb6;

    const/16 v3, 0x28

    const-wide v0, 0x3fb999999999999aL    # 0.1

    const/16 v2, 0x64

    const-wide v4, 0x3fc999999999999aL    # 0.2

    new-instance v6, LX/0aQe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0aQe;->A01:I

    iput-wide v0, v6, LX/0aQe;->A00:D

    iput v2, v6, LX/0aQe;->A02:I

    new-instance v9, LX/0XL3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0XL3;->A00:LX/0aQe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0czj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0czj;->A01:LX/0XL3;

    iput v2, v3, LX/0czj;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0czy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0czy;->A01:LX/0XL3;

    iput-wide v4, v2, LX/0czy;->A00:D

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cza;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cza;->A00:LX/0XL3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2, v1}, [LX/0jxM;

    move-result-object v0

    iput-object v0, v6, LX/0aQe;->A04:[LX/0jxM;

    new-instance v1, LX/0XMQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XMQ;->A01:Ljava/util/Map;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v7, v1, LX/0XMQ;->A00:LX/0kb6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0aQe;->A03:LX/0XMQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0bl1;->A09:LX/0aQe;

    :cond_f
    iget-object v4, p0, LX/0bl1;->A0V:Ljava/lang/String;

    iget-object v3, p0, LX/0bl1;->A0I:Landroid/content/Context;

    iget-object v0, p0, LX/0bl1;->A09:LX/0aQe;

    const/4 v2, 0x1

    new-instance v1, LX/0XNY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XNY;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0XNY;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0XNY;->A01:LX/0aQe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bl1;->A0Q:LX/0XNY;

    sget-object v0, LX/0DZr;->A03:LX/0DZr;

    iput-boolean v2, v0, LX/0DZr;->A01:Z

    iget-object v0, v0, LX/0DZr;->A00:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_10
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A00()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0bl1;->A0S:LX/0au6;

    instance-of v0, v0, LX/0TIw;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bl1;->A0W:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0bl1;->A0P:LX/0ak6;

    iget-wide v0, v6, LX/0ak6;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v0, v6, LX/0ak6;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v0, v6, LX/0ak6;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v6, LX/0ak6;->A0G:LX/0DR1;

    const-string v1, "null"

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, v6, LX/0ak6;->A0Y:Ljava/util/List;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final declared-synchronized A01(LX/0kgN;LX/0bl1;Ljava/lang/Exception;)V
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0bl1;->A0P:LX/0ak6;

    iget-object v0, v0, LX/0ak6;->A0S:LX/0b8i;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0bl1;->A0c:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, p1, LX/0bl1;->A0b:Z

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0bl1;->A06:LX/0kgN;

    if-eq p0, v0, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v0, p1, LX/0bl1;->A0b:Z

    if-nez v0, :cond_2

    const/4 p0, 0x0

    new-instance v0, LX/0plD;

    invoke-direct {v0, p1, p0}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0bl1;->A0A(LX/0bl1;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xd

    invoke-static {p1, p2, v0}, LX/0bl1;->A09(LX/0bl1;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p1, p2, v0}, LX/0bl1;->A09(LX/0bl1;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p1, p2, v0}, LX/0bl1;->A09(LX/0bl1;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/0bl1;->A06(LX/0bl1;I)V

    invoke-static {p1}, LX/0bl1;->A03(LX/0bl1;)V

    :goto_0
    invoke-static {p1}, LX/0bl1;->A02(LX/0bl1;)V

    goto :goto_3

    :cond_2
    iget-boolean v0, p1, LX/0bl1;->A0E:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0bl1;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const/4 p0, 0x0

    new-instance v0, LX/0plD;

    invoke-direct {v0, p1, p0}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0bl1;->A0A(LX/0bl1;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xd

    invoke-static {p1, p2, v0}, LX/0bl1;->A09(LX/0bl1;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p1, p2, v0}, LX/0bl1;->A09(LX/0bl1;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p1, p2, v0}, LX/0bl1;->A09(LX/0bl1;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/0bl1;->A06(LX/0bl1;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1}, LX/0bl1;->A03(LX/0bl1;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {p1}, LX/0bl1;->A03(LX/0bl1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    invoke-static {p1}, LX/0bl1;->A02(LX/0bl1;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {p1}, LX/0bl1;->A02(LX/0bl1;)V

    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_3
    :goto_3
    monitor-exit p1

    return-void

    :catchall_3
    :try_start_5
    move-exception v0

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public static final A02(LX/0bl1;)V
    .locals 3

    iget-object p0, p0, LX/0bl1;->A0H:LX/0ccj;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0ccj;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    iget-object v1, p0, LX/0ccj;->A01:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ccj;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ccj;->A03:LX/0bl1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0bl1;)V
    .locals 7

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0bl1;->A0c:Z

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0bl1;->A06(LX/0bl1;I)V

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0bl1;->A06(LX/0bl1;I)V

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0bl1;->A06(LX/0bl1;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0T14;

    invoke-direct {v0, p0, v1}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0bl1;->A0A(LX/0bl1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0bl1;->A0P:LX/0ak6;

    iget-object v5, v0, LX/0ak6;->A0S:LX/0b8i;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0bl1;->A0W:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0co3;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0co3;

    iget-object v0, v0, LX/0co3;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037O;

    iget-object v0, v0, LX/037O;->A0K:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v2, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v1, v5, LX/0b8i;->A07:Ljava/util/Set;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-boolean v6, v5, LX/0b8i;->A02:Z

    invoke-static {v5}, LX/0b8i;->A00(LX/0b8i;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaUploader"

    const-string v0, "Upload file cleanup failed (%s)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final A04(LX/0bl1;)V
    .locals 6

    const-string v3, "Cannot restore state in MediaUploader"

    const-string v2, "videolite_crash_recovery"

    iget-object v5, p0, LX/0bl1;->A07:LX/0b4p;

    if-eqz v5, :cond_1

    :try_start_0
    invoke-static {v5}, LX/0b4p;->A00(LX/0b4p;)V

    iget-object v1, v5, LX/0b4p;->A01:Lorg/json/JSONObject;

    const-string v0, "video_uploader"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-direct {p0}, LX/0bl1;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "libraryConfigHashCode"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v5, LX/0b4p;->A01:Lorg/json/JSONObject;

    invoke-static {v5}, LX/0b4p;->A01(LX/0b4p;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0bl1;->A0C:Ljava/lang/Integer;

    return-void

    :cond_0
    const-string v0, "mCurrentStrategyIndex"

    invoke-static {v4, v0}, LX/0C4C;->A0K(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0bl1;->A00:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0bl1;->A0C:Ljava/lang/Integer;

    return-void
    :try_end_0
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0bl1;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0bl1;->A0P:LX/0ak6;

    iget-object v0, v0, LX/0ak6;->A0D:LX/0PXM;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2, v3}, LX/0PXM;->Ejv(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final declared-synchronized A05(LX/0bl1;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0bl1;->A07:LX/0b4p;

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "mCurrentStrategyIndex"

    iget v0, p0, LX/0bl1;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "libraryConfigHashCode"

    invoke-direct {p0}, LX/0bl1;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v3, LX/0b4p;->A01:Lorg/json/JSONObject;

    const-string v0, "video_uploader"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/0b4p;->A01(LX/0b4p;)V

    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "Failed to update MediaUploader data"

    new-instance v0, Lcom/facebook/videolite/uploader/PersistentStoreException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v3

    :try_start_4
    iget-object v0, p0, LX/0bl1;->A0P:LX/0ak6;

    iget-object v2, v0, LX/0ak6;->A0D:LX/0PXM;

    const-string v1, "videolite_crash_recovery"

    const-string v0, "Cannot save state in MediaUploader"

    if-eqz v2, :cond_0

    goto :goto_0

    :catch_2
    move-exception v3

    iget-object v0, p0, LX/0bl1;->A0P:LX/0ak6;

    iget-object v2, v0, LX/0ak6;->A0D:LX/0PXM;

    const-string v1, "videolite_crash_recovery"

    const-string v0, "Cannot save state in MediaUploader"

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v2, v3, v1, v0}, LX/0PXM;->Ejv(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_0
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public static A06(LX/0bl1;I)V
    .locals 1

    new-instance v0, LX/0SSW;

    invoke-direct {v0, p0, p1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0bl1;->A0A(LX/0bl1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A07(LX/0bl1;Ljava/lang/Exception;)V
    .locals 1

    const/16 v0, 0x9

    invoke-static {p0, p1, v0}, LX/0bl1;->A09(LX/0bl1;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p0, p1, v0}, LX/0bl1;->A09(LX/0bl1;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p0, p1, v0}, LX/0bl1;->A09(LX/0bl1;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p0, p1, v0}, LX/0bl1;->A09(LX/0bl1;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final declared-synchronized A08(LX/0bl1;Ljava/lang/Exception;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0bl1;->A0b:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0bl1;->A07(LX/0bl1;Ljava/lang/Exception;)V

    invoke-static {p0}, LX/0bl1;->A03(LX/0bl1;)V

    :goto_0
    invoke-static {p0}, LX/0bl1;->A02(LX/0bl1;)V

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, LX/0bl1;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bl1;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {p0, p1}, LX/0bl1;->A07(LX/0bl1;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0}, LX/0bl1;->A03(LX/0bl1;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {p0}, LX/0bl1;->A03(LX/0bl1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    invoke-static {p0}, LX/0bl1;->A02(LX/0bl1;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {p0}, LX/0bl1;->A02(LX/0bl1;)V

    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1
    :goto_3
    monitor-exit p0

    return-void

    :catchall_3
    :try_start_5
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public static A09(LX/0bl1;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0ivN;

    invoke-direct {v0, p1, p0, p2}, LX/0ivN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0bl1;->A0A(LX/0bl1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0A(LX/0bl1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-boolean v0, p0, LX/0bl1;->A0b:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance p0, LX/0DdA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, LX/0DdA;->A01:Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    const-string p0, "MediaUploader"

    const-string v0, "Upload finalization callback failed"

    invoke-static {p0, p1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0B()LX/0aTa;
    .locals 18

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0bl1;->A0P:LX/0ak6;

    iget-object v0, v3, LX/0ak6;->A0N:LX/026q;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_0
    const/16 v1, 0x8

    new-instance v0, LX/0ivN;

    invoke-direct {v0, v4, v5, v1}, LX/0ivN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iget-object v9, v3, LX/0ak6;->A0H:LX/0nX7;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0ak6;->A0F:LX/0PxH;

    iget-object v12, v3, LX/0ak6;->A00:LX/0RF8;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0bl1;->A03:LX/0Cpv;

    iget-object v6, v5, LX/0bl1;->A02:LX/0bZy;

    if-nez v4, :cond_2

    invoke-virtual {v12}, LX/0RF8;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_0
    :goto_1
    const/16 v0, 0xd

    new-instance v2, LX/0SXR;

    invoke-direct {v2, v4, v1, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v5, LX/0bl1;->A0G:LX/0Zx3;

    iget-object v1, v3, LX/0ak6;->A0W:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-boolean v0, v3, LX/0ak6;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v5, LX/0aTa;

    move-object v14, v13

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v17}, LX/0aTa;-><init>(LX/0bZy;LX/0Cpv;LX/0PxH;LX/0nX7;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Zx3;LX/0RF8;LX/02F3;LX/02F0;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_2
    move-object v10, v4

    goto :goto_1

    :cond_3
    move-object v4, v10

    goto :goto_0
.end method

.method public final declared-synchronized A0C()LX/0ccj;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0bl1;->A0H:LX/0ccj;

    if-nez v0, :cond_8

    new-instance v2, LX/0ccj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0ccj;->A03:LX/0bl1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0ccj;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v2, LX/0ccj;->A01:LX/02qy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0bl1;->A0H:LX/0ccj;

    iget-object v0, p0, LX/0bl1;->A0P:LX/0ak6;

    iget-object v0, v0, LX/0ak6;->A0N:LX/026q;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_0
    iget-object v1, p0, LX/0bl1;->A0M:LX/0RF8;

    invoke-virtual {v1}, LX/0RF8;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0RF8;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {v1}, LX/0RF8;->A03()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0bl1;->A0V:Ljava/lang/String;

    invoke-static {v2}, LX/0Dlh;->A04(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0Dlh;->A05()V

    new-instance v3, LX/0Dm4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Dm4;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0Dm4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v2, LX/0Dlh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dm5;

    if-nez v1, :cond_2

    new-instance v1, LX/0Dm5;

    invoke-direct {v1}, LX/0Dm5;-><init>()V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dm5;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iget-object v6, v1, LX/0Dm5;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :goto_3
    const-wide/16 v2, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v7, LX/0Zx3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0Zx3;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v5, v1, LX/0Dm5;->A03:LX/0Dm9;

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/0Dm9;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-wide v0, v5, LX/0Dm9;->A04:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, LX/0YES;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YES;->A01:LX/0Dm9;

    iput-wide v2, v1, LX/0YES;->A00:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iput-object v1, v7, LX/0Zx3;->A01:LX/0YES;

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    iget-object v1, v1, LX/0Dm5;->A00:Ljava/util/ArrayList;

    invoke-static {v7}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_4
    :try_start_b
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v7, p0, LX/0bl1;->A0G:LX/0Zx3;

    :cond_5
    iget-object v1, p0, LX/0bl1;->A0X:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_7

    new-instance v0, LX/0gAj;

    invoke-direct {v0, p0}, LX/0gAj;-><init>(LX/0bl1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0bl1;->A0H:LX/0ccj;

    if-eqz v0, :cond_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit p0

    return-object v0

    :cond_6
    :try_start_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_8
    const-string v0, "upload can be called only one time!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_5
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0
.end method

.method public final A0D()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bl1;->A0a:Z

    move-object v0, p0

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/0bl1;->A0X:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, LX/0gAi;

    invoke-direct {v0, p0}, LX/0gAi;-><init>(LX/0bl1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
