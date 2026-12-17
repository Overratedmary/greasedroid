.class public final LX/0TV4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0TV4;->$t:I

    iput-object p1, p0, LX/0TV4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0TV4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/027f;

    invoke-direct {v0, v1}, LX/027f;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v4, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v0, LX/0hKV;->A00:LX/06Vx;

    const/4 v6, 0x0

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    sget-object v0, LX/01st;->A05:LX/01st;

    invoke-virtual {v0, v4, v6}, LX/01st;->A06(Landroid/content/Context;Z)V

    sget-object v1, LX/01st;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "Launcher"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :sswitch_1
    const/16 v0, 0x86c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_2
    const-string v0, "Job"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_3
    const-string v0, "Push"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_4
    const-string v0, "Alarm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_5
    const/16 v0, 0xf47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_6
    const-string v0, "Content Provider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_7
    const-string v0, "Launcher Recents"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :sswitch_8
    const-string v0, "Start Activity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :sswitch_9
    const-string v0, "Backup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_a
    const-string v0, "Boot Complete"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v14, 0x414

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    sput-boolean v0, LX/03ck;->A0E:Z

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    sput-boolean v6, LX/03ck;->A0H:Z

    if-nez v0, :cond_6

    goto :goto_2

    :catchall_0
    :cond_2
    :goto_1
    const/16 v14, 0x414

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0HA6;->A00()Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    sput-boolean v0, LX/03ck;->A0E:Z

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    sput-boolean v6, LX/03ck;->A0H:Z

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-boolean v0, LX/03ck;->A0E:Z

    if-nez v0, :cond_6

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "activity"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v1, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_5
    sput-boolean v6, LX/03ck;->A0H:Z

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-boolean v0, LX/03ck;->A0H:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ck;

    const-string v0, "App in foreground"

    invoke-virtual {v1, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    const-string v2, "FeedPrimingData.bin"

    const-string v6, "ZeroRttBody.bin"

    const-string v5, "ZeroRttParams.txt"

    const-string v3, "FeedPrimingRequest.bin"

    const-string v7, "Error parsing priming data: "

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v0, LX/0hKV;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "not_foreground"

    sput-object v0, LX/03ck;->A0A:Ljava/lang/String;

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ck;

    const-string v0, "App NOT in foreground. Aborting"

    invoke-virtual {v1, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :goto_3
    :try_start_3
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v8

    const/4 v0, 0x1

    if-nez v8, :cond_9

    :cond_8
    const/4 v0, 0x0

    if-nez v10, :cond_9

    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    :goto_4
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    sput-boolean v10, LX/03ck;->A0G:Z

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    sput-wide v8, LX/03ck;->A09:J

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    sput-boolean v0, LX/03ck;->A0F:Z

    if-eqz v10, :cond_a

    sget-object v0, LX/0hIe;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-lez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v10, v0

    cmp-long v0, v8, v10

    if-lez v0, :cond_a

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "stale_file"

    sput-object v0, LX/03ck;->A0A:Ljava/lang/String;

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ck;

    const-string v0, "Priming file too old; invalidating."

    invoke-virtual {v1, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    goto/16 :goto_c

    :cond_a
    invoke-virtual {v4, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v8
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/01eM;->A02(Ljava/io/InputStream;)[B

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ck;

    const-string v0, "Read priming file from disk"

    invoke-virtual {v1, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v13, 0xffff

    and-int/2addr v0, v13

    new-array v0, v0, [B

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v2, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    and-int/2addr v0, v13

    new-array v0, v0, [B

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v1, v0, v8}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_b

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    if-eqz v1, :cond_b

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-virtual {v10}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    and-int/2addr v0, v13

    new-array v0, v0, [B

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_d
    :try_start_6
    const/4 v0, 0x0

    invoke-static {v0}, LX/0gfI;->A00(I)V

    invoke-virtual {v4, v3}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    invoke-virtual {v4, v5}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    invoke-virtual {v4, v6}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    sput-object v9, LX/03ck;->A0D:Ljava/lang/String;

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ck;

    const-string v0, "Session ID extracted."

    invoke-virtual {v1, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ck;

    const-string v0, "Sending 0RTT packets."

    invoke-virtual {v1, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    const-string v4, "Failed to configure UDP send buffer size: "

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "no_destinations"

    sput-object v0, LX/03ck;->A0A:Ljava/lang/String;

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03ck;

    const-string v0, "No destinations to send to"

    :goto_7
    invoke-virtual {v3, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    :goto_8
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, LX/03ck;->A0D:Ljava/lang/String;

    goto/16 :goto_d

    :cond_e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "no_packets"

    sput-object v0, LX/03ck;->A0A:Ljava/lang/String;

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03ck;

    const-string v0, "No packets to send"

    goto :goto_7

    :cond_f
    new-instance v3, Ljava/net/DatagramSocket;

    invoke-direct {v3}, Ljava/net/DatagramSocket;-><init>()V

    const/4 v5, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->getSendBufferSize()I

    move-result v1

    const/16 v0, 0x7800

    if-ge v1, v0, :cond_10

    invoke-virtual {v3, v0}, Ljava/net/DatagramSocket;->setSendBufferSize(I)V
    :try_end_7
    .catch Ljava/net/SocketException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_10
    :try_start_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :cond_11
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v11}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    array-length v1, v6

    new-instance v0, Ljava/net/DatagramPacket;

    invoke-direct {v0, v6, v1, v9, v10}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {v3, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    goto :goto_a

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_0
    move-exception v10

    :try_start_a
    invoke-static {v11}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    instance-of v0, v0, Ljava/net/Inet6Address;

    if-eqz v0, :cond_13

    const-string v9, "IPv6"

    goto :goto_b

    :cond_13
    const-string v9, "IPv4"

    goto :goto_b
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_1
    :try_start_b
    const-string v9, "unknown address family"

    :goto_b
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03ck;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to send packets to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    if-nez v5, :cond_11

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_14
    :try_start_c
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->close()V

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    sput v4, LX/03ck;->A03:I

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/2addr v0, v4

    sput v0, LX/03ck;->A04:I

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03ck;

    if-lez v4, :cond_15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v0, "Successfully sent 0RTT packets to "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " out of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " destinations"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0gfI;->A00(I)V

    goto/16 :goto_d

    :cond_15
    const-string v0, "send_failed"

    sput-object v0, LX/03ck;->A0A:Ljava/lang/String;

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03ck;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-nez v5, :cond_16

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_16
    const-string v0, "Error sending 0RTT packets to "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " destinations, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " succeeded: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catch_2
    move-exception v1

    :try_start_d
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "send_buffer_configuration_failed"

    sput-object v0, LX/03ck;->A0A:Ljava/lang/String;

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03ck;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03ck;->A00(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->close()V

    goto/16 :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_1
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    :try_start_10
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_3
    move-exception v1

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_12
    invoke-static {v8, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catch_3
    move-exception v1

    :try_start_13
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03ck;->A0A:Ljava/lang/String;

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03ck;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    goto :goto_c

    :catch_4
    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "no_file"

    sput-object v0, LX/03ck;->A0A:Ljava/lang/String;

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ck;

    const-string v0, "No priming file present"

    invoke-virtual {v1, v0}, LX/03ck;->A00(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :goto_c
    :try_start_14
    const/4 v0, 0x0

    invoke-static {v0}, LX/0gfI;->A00(I)V

    invoke-virtual {v4, v3}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    invoke-virtual {v4, v5}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    invoke-virtual {v4, v6}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    goto/16 :goto_d
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_5
    move-exception v1

    :try_start_15
    const/4 v0, 0x0

    invoke-static {v0}, LX/0gfI;->A00(I)V

    invoke-virtual {v4, v3}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    invoke-virtual {v4, v5}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    invoke-virtual {v4, v6}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v2

    const/16 v1, 0x414

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "exception"

    sput-object v0, LX/03ck;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03ck;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03ck;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Error sending priming request: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03ck;->A00(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v0, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1Z:LX/02pq;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v5

    const v0, 0x3d557055

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x4

    new-instance v0, LX/0U7D;

    invoke-direct {v0, v2, v1}, LX/0U7D;-><init>(LX/03lk;I)V

    invoke-static {v0, v3}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v3

    sget-object v0, LX/0O1J;->A00:LX/0O1J;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0iDq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0iDq;->A00:LX/0lrz;

    iput-object v0, v2, LX/0iDq;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/02qy;

    invoke-direct {v0, v4}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v2, LX/0iDq;->A03:LX/02qy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0iDq;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0iDq;->A04:LX/01BV;

    const/16 v0, 0x31

    new-instance v1, LX/0pHd;

    invoke-direct {v1, v2, v4, v0}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fJW;

    iget-object v0, v1, LX/0fJW;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    const/4 v0, 0x0

    iput-object v0, v1, LX/0fJW;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0fJW;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_4
    iget-object v1, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2636

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/08Bv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08Bv;->A00:Landroid/view/ViewStub;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A19:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_6
    iget-object v0, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/027f;

    invoke-direct {v0, v1}, LX/027f;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/027f;

    invoke-direct {v0, v1}, LX/027f;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "see_all_active"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0fq8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02pq;->A13:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, v5, LX/0fq8;->A00:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Qhv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Qhv;->A00:LX/0fq8;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v4, LX/0Qhv;->A01:Ljava/util/Set;

    monitor-enter v5

    :try_start_16
    iget-object v2, v5, LX/0fq8;->A00:LX/0Nbz;

    const-string v1, "thread_restrict_warned_on"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    monitor-exit v5

    if-eqz v0, :cond_18

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_7
    move-exception v0

    :try_start_17
    monitor-exit v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    throw v0

    :pswitch_a
    iget-object v1, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v1, LX/04ZD;

    iget-object v0, v1, LX/04ZD;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-static {v1, v0}, LX/04ZD;->A08(LX/04ZD;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_b
    iget-object v0, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cn;

    iget-object v0, v0, LX/06cn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v0, LX/002G;

    iget-object v1, v0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00dF;->A00:LX/00dO;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v0, LX/02QK;

    iget-object v0, v0, LX/02QK;->A09:LX/0Ncc;

    invoke-interface {v0}, LX/0Ncc;->Flc()V

    goto :goto_d

    :pswitch_f
    iget-object v0, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01En;

    iget-object v0, v0, LX/01En;->A0J:LX/01GY;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01NB;

    iget-object v4, v5, LX/01NB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/01NB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nn;

    invoke-virtual {v0}, LX/02Nn;->A01()V

    iget-object v3, v5, LX/01NB;->A01:LX/09z6;

    if-eqz v3, :cond_1a

    sget-object v2, LX/02Nr;->A05:LX/02Nr;

    invoke-virtual {v5}, LX/01NB;->A02()LX/07Gi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/09z6;->A0B(LX/02Nr;LX/02Nr;LX/07Gi;)V

    :cond_1a
    invoke-static {v4}, LX/00NT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v5, LX/01NB;->A02:LX/0AKd;

    if-eqz v1, :cond_1b

    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-virtual {v1, v0}, LX/0AKd;->A02(LX/07Gi;)V

    goto :goto_d

    :pswitch_10
    iget-object v0, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Uy;

    iget-object v0, v0, LX/01Uy;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01VB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01VB;->A00:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01VB;->A01:Z

    goto :goto_d

    :pswitch_11
    iget-object v0, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0TV4;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Hd;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/01Hd;->A03:J

    :cond_1b
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x50068c40 -> :sswitch_0
        -0x2683a16b -> :sswitch_1
        0x1239d -> :sswitch_2
        0x26233a -> :sswitch_3
        0x3c68a31 -> :sswitch_4
        0x16f408a1 -> :sswitch_5
        0x262a51f8 -> :sswitch_6
        0x380a6cf8 -> :sswitch_7
        0x616a0d4d -> :sswitch_8
        0x762561e2 -> :sswitch_9
        0x7cec9aa7 -> :sswitch_a
    .end sparse-switch
.end method
