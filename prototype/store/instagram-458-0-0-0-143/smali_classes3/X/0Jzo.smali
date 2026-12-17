.class public final LX/0Jzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljy;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;


# virtual methods
.method public final Ae1(Landroid/os/Handler;LX/0abk;LX/0Ljz;LX/0Lrm;LX/0Lyv;)[LX/05Kc;
    .locals 29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Jzo;->A01:Landroid/content/Context;

    const/4 v11, 0x0

    iget-wide v0, v0, LX/0Jzo;->A00:J

    sget-object v15, LX/00YW;->A0S:LX/00YW;

    const/4 v3, 0x0

    new-instance v14, LX/05Kx;

    invoke-direct {v14, v11}, LX/05Kx;-><init>(LX/06p8;)V

    sget-object v17, LX/01fV;->A00:LX/01fV;

    const/16 v19, 0x32

    const/16 v20, 0x5

    const-wide/16 v23, -0x1

    const/high16 v18, 0x41f00000    # 30.0f

    new-instance v8, LX/05Ky;

    move-object/from16 v10, p1

    move-object/from16 v13, p5

    move-object v12, v11

    move-object/from16 v16, v11

    move-wide/from16 v21, v0

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-direct/range {v8 .. v28}, LX/05Ky;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/01bZ;LX/05Zr;LX/0Lyv;LX/05Kx;LX/00YW;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/01fV;FIIJJZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v5, v3, [LX/05Od;

    new-instance v4, LX/05Kx;

    invoke-direct {v4, v11}, LX/05Kx;-><init>(LX/06p8;)V

    sget-object v0, LX/05Oc;->A02:Lcom/google/common/collect/ImmutableMap;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v7

    sget v8, Landroidx/media3/common/util/Util;->A00:I

    const-string v0, "Amazon"

    sget-object v1, Landroidx/media3/common/util/Util;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "external_surround_sound_enabled"

    invoke-static {v1, v0, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v3, LX/05Oc;->A04:LX/05Oc;

    :goto_0
    new-instance v0, LX/045E;

    move-object/from16 v11, p2

    move-object v8, v0

    move-object v12, v4

    move-object v13, v15

    move-object v14, v3

    move-object/from16 v15, v17

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/045E;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0abk;LX/05Kx;LX/00YW;LX/05Oc;LX/01fV;[LX/05Od;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    sget-object v1, LX/0MA3;->A00:LX/0MA3;

    new-instance v0, LX/05Qf;

    move-object/from16 v4, p4

    invoke-direct {v0, v3, v1, v4}, LX/05Qf;-><init>(Landroid/os/Looper;LX/0MA3;LX/0Lrm;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    sget-object v1, LX/05Qh;->A00:LX/05Qh;

    new-instance v0, LX/05Qm;

    move-object/from16 v4, p3

    invoke-direct {v0, v3, v1, v4}, LX/05Qm;-><init>(Landroid/os/Looper;LX/05Qh;LX/0Ljz;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/05Kc;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Kc;

    return-object v0

    :cond_1
    const/16 v0, 0x1d

    const/16 v6, 0x8

    if-lt v8, v0, :cond_3

    invoke-static {v9}, Landroidx/media3/common/util/Util;->A0a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/0Jdk;->A01()[I

    move-result-object v0

    new-instance v3, LX/05Oc;

    invoke-direct {v3, v0, v6}, LX/05Oc;-><init>([II)V

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_4

    const-string v0, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {v7, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android.media.extra.ENCODINGS"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v1

    const-string v0, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    new-instance v3, LX/05Oc;

    invoke-direct {v3, v1, v0}, LX/05Oc;-><init>([II)V

    goto :goto_0

    :cond_4
    sget-object v3, LX/05Oc;->A03:LX/05Oc;

    goto/16 :goto_0
.end method
