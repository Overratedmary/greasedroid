.class public final LX/0dzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0dzN;->$t:I

    iput-object p2, p0, LX/0dzN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0dzN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0dzN;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    check-cast p1, LX/07De;

    if-eq v1, v0, :cond_c

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/07De;->A05()Ljava/lang/Exception;

    move-result-object v2

    invoke-virtual {p1}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {p1}, LX/07De;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dzN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BoT;

    invoke-virtual {v0}, LX/0BoT;->A00()V

    :goto_0
    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0dzN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BoT;

    :goto_1
    iget-object v0, v1, LX/0BoT;->A00:LX/07De;

    invoke-virtual {v0, v2}, LX/07De;->A08(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p0, LX/0dzN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BoT;

    const-string v0, "Alternate-state reveal decor image save returned null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v5, p0, LX/0dzN;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".reveal_alternate"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    sget-object v1, LX/0bYz;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, LX/0C3B;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_4
    iget-object v0, p0, LX/0dzN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BoT;

    iget-object v0, v0, LX/0BoT;->A00:LX/07De;

    invoke-virtual {v0, v5}, LX/07De;->A09(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0dzN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BoT;

    iget-object v0, v0, LX/0BoT;->A00:LX/07De;

    invoke-virtual {v0, v1}, LX/07De;->A08(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_6
    check-cast p1, LX/07De;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0dzN;->A00:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    if-eqz v6, :cond_7

    iget-object v5, p0, LX/0dzN;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mSV;

    invoke-direct {v2, v7}, LX/0mSV;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xb7

    new-instance v1, LX/0U71;

    invoke-direct {v1, v7, v6, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v2, v3, v1, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_7
    sget-object v0, LX/0bYz;->A00:LX/0bYz;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v7}, LX/0bYz;->A03(LX/05iG;Ljava/lang/String;)V

    return-object v4

    :cond_8
    check-cast p1, LX/07De;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/07De;->A0C()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0dzN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ewo;

    iget-object v2, v0, LX/0ewo;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133606

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-object v4

    :cond_9
    invoke-virtual {p1}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KLd;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0dzN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ewo;

    iget-object v3, p0, LX/0dzN;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v5}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0ewo;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/07Dc;Ljava/lang/String;Z)LX/0MCU;

    move-result-object v2

    invoke-virtual {v5}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    new-instance v1, LX/04Hs;

    invoke-direct {v1, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0MCU;->A05()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/04Hs;->A07:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0MCU;->A00:Ljava/lang/String;

    :goto_3
    iput-object v0, v1, LX/04Hs;->A0T:Ljava/lang/String;

    invoke-virtual {v5}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Hs;->A0S:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0KLd;->A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    new-instance v0, LX/0EBK;

    invoke-direct {v0, v4, v5}, LX/0EBK;-><init>(LX/05iG;LX/0KLd;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_a
    move-object v0, v4

    goto :goto_3

    :cond_b
    move-object v0, v4

    goto :goto_2

    :cond_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {p1}, LX/07De;->A0A()Z

    move-result v0

    const/4 v6, 0x0

    const-string v4, "BoostStrippedDecor"

    if-nez v0, :cond_f

    invoke-virtual {p1}, LX/07De;->A05()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    :try_start_3
    iget-object v0, p0, LX/0dzN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0bdi;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".boost_stripped"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {v5, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_d
    move-object v3, v6

    :goto_4
    if-eqz v3, :cond_e

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    sget-object v1, LX/0bdi;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v5}, LX/0C3B;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to persist boost-stripped decor image"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_f
    invoke-virtual {p1}, LX/07De;->A0A()Z

    move-result v1

    invoke-virtual {p1}, LX/07De;->A05()Ljava/lang/Exception;

    move-result-object v2

    const-string v0, "stripped decor save failed: isCanceled="

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :catch_3
    :cond_10
    :goto_5
    iget-object v0, p0, LX/0dzN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BoT;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v0, LX/0BoT;->A00:LX/07De;

    invoke-virtual {v0, v1}, LX/07De;->A09(Ljava/lang/Object;)V

    return-object v6

    :cond_11
    check-cast p1, LX/03b9;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/03b9;->A00:LX/0PKV;

    if-eqz v3, :cond_15

    iget-object v1, p0, LX/0dzN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0dzN;->A00:Ljava/lang/Object;

    :try_start_6
    sget-object v5, LX/00HU;->A02:LX/00HU;

    if-eqz v5, :cond_14

    invoke-interface {v3}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v7

    monitor-enter v5

    if-eqz v7, :cond_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/00HU;->A00(LX/00HU;Lcom/instagram/common/session/UserSession;)LX/03jm;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03jm;->E8W(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v5, v1}, LX/00HU;->A00(LX/00HU;Lcom/instagram/common/session/UserSession;)LX/03jm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v6}, LX/03jm;->A01(LX/03jm;LX/01Vz;Ljava/lang/String;Z)LX/08A0;

    move-result-object v4

    iget-object v0, v4, LX/08A0;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_13

    const/16 v0, 0x400
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    new-array v2, v0, [B

    :goto_6
    invoke-virtual {v7, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_12

    invoke-virtual {v4}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gu1;

    invoke-virtual {v0, v2, v6, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_6

    :cond_12
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gu1;

    invoke-virtual {v0}, LX/0Gu1;->A03()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v4}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gu1;

    invoke-virtual {v0}, LX/0Gu1;->A02()V

    throw v1

    :catch_4
    invoke-virtual {v4}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    check-cast v0, LX/0Gu1;

    invoke-virtual {v0}, LX/0Gu1;->A02()V

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0

    :cond_13
    :goto_8
    monitor-exit v5

    :cond_14
    new-instance v1, LX/07BB;

    invoke-direct {v1}, LX/07BB;-><init>()V

    const/16 v0, 0xc8

    iput v0, v1, LX/07BB;->A01:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    return-object v1

    :catchall_2
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
