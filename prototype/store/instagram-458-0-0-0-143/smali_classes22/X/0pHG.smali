.class public final LX/0pHG;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0pHG;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    iget v0, v0, LX/0pHG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, Landroid/content/Intent;

    check-cast v7, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0H()LX/06W9;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-static {v8}, LX/0C4C;->A1J(Ljava/io/File;)V

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v4, Ljava/util/zip/ZipFile;

    invoke-direct {v4, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/1Gin;

    invoke-direct {v0, v2, v1}, LX/1Gin;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v0

    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/zip/ZipEntry;

    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Zip entry \""

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" resolves outside "

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0d17;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1

    :cond_1
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_3
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    invoke-static {v3, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_4
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    return-object v7

    :pswitch_2
    check-cast v1, LX/0983;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    check-cast v1, LX/0Bqc;

    iget-object v3, v1, LX/0Bqc;->A05:LX/0965;

    new-instance v2, LX/0mhD;

    invoke-direct {v2, v7}, LX/0mhD;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_c

    :pswitch_3
    check-cast v1, LX/02qo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/02rO;

    const-string v5, ""

    if-eqz v0, :cond_13

    check-cast v1, LX/02rO;

    iget-object v0, v1, LX/02rO;->A0J:LX/02rS;

    iget-object v0, v0, LX/06Qm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Rd;

    const-string v4, "last_scan_num"

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Rd;->A04:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_5

    move-object v2, v3

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_13

    const-string v0, "S:"

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0}, LX/02rZ;->A00(LX/04vl;LX/06Rd;LX/02rO;Ljava/util/Map;)LX/02rr;

    move-result-object v0

    iget-object v0, v0, LX/02rr;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_13

    goto :goto_3

    :cond_7
    move-object v3, v2

    goto :goto_2

    :pswitch_4
    check-cast v7, LX/02rr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/02rr;->A0E:Ljava/util/Map;

    const-string v2, "image_format"

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "_"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    if-eqz v3, :cond_c

    return-object v3

    :cond_9
    iget-object v0, v7, LX/02rr;->A0G:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, v7, LX/02rr;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_4

    :pswitch_5
    check-cast v1, LX/02qo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/02qo;->CDh()LX/02rN;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/02rN;->A05:LX/06st;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06st;->A05:Landroid/net/Uri;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v3, 0x14

    const/16 v2, 0x2f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {v5, v2, v1}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_b

    if-ge v0, v1, :cond_b

    invoke-static {v0, v5}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_13

    const/16 v0, 0x11

    invoke-static {v5, v0}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v0, ""

    return-object v0

    :pswitch_6
    invoke-static {v7}, LX/081P;->A1T(Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v4, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0bMZ;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/0bMZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    return-object v0

    :pswitch_7
    check-cast v1, Ljava/lang/String;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v7}, LX/0CbX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :pswitch_8
    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v7, LX/0Mar;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0luQ;->A00:LX/0luQ;

    invoke-virtual {v0, v1, v7}, LX/0luQ;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0VXf;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v1, Landroid/content/Context;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v0

    invoke-interface {v0}, LX/0QVa;->Bjg()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v1, Landroid/content/Context;

    check-cast v7, Landroid/net/Uri;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "r"

    invoke-virtual {v1, v7, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_13

    :try_start_9
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_d

    move-object v3, v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_d
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-object v3

    :catchall_4
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {v4, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_b
    check-cast v1, Ljava/lang/String;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Dwz;->A00:LX/0Dwz;

    invoke-virtual {v0, v7, v1}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v1, Landroid/content/Intent;

    check-cast v7, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v1, Landroid/view/View;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3e19999a    # 0.15f

    const/4 v10, 0x0

    new-instance v5, LX/0PzH;

    invoke-direct/range {v5 .. v11}, LX/0PzH;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;FFFZ)V

    new-instance v1, LX/0dr4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dr4;->A00:LX/0PzH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    check-cast v1, LX/0Du3;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Du3;->A03:LX/0Du3;

    if-ne v1, v0, :cond_e

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    sget-object v4, LX/02gx;->A01:LX/02gx;

    iget-object v2, v1, LX/0Du3;->A00:Ljava/lang/String;

    const-string v0, "qs_iab_deep_link_drop_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0xf

    new-instance v8, LX/0UUv;

    invoke-direct {v8, v1, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const v9, 0xea51995

    invoke-virtual/range {v4 .. v10}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_c

    :cond_e
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_f
    check-cast v1, Ljava/lang/String;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v1, v7}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "compose_composer_class_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v7}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :pswitch_10
    check-cast v1, Ljava/lang/String;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v1, v7}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x9f

    new-instance v2, LX/0V6s;

    invoke-direct {v2, v1, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    const-string v1, "qs_save_emission_dropped"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v7, v2}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_11
    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v7, LX/03Ca;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0sAd;->FuO(LX/03Ca;)V

    goto/16 :goto_c

    :pswitch_12
    check-cast v1, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v5

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const-string v4, "ig_iab_muse_header"

    new-instance v2, LX/08cd;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    const/16 v1, 0x1a

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v2, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0e3K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0e3K;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/0e3K;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    check-cast v1, Landroid/content/Context;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/074n;->A02:LX/074n;

    const-string v0, "IG__IAB__HEADER"

    invoke-virtual {v2, v1, v7, v0}, LX/074n;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Nw1;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v1, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v3

    const/16 v0, 0xad5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, LX/06i6;->A02:Z

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v1, LX/0Dkx;

    check-cast v7, LX/0Wvy;

    const/4 v15, 0x0

    invoke-static {v15, v1, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v7, LX/0Wvy;->A05:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_6
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Dkx;->B3J()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    const-string v2, "BitmapUtil"

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "file"

    goto :goto_7

    :cond_f
    iget-object v4, v7, LX/0Wvy;->A00:Landroid/net/Uri;

    goto :goto_6

    :goto_7
    :try_start_b
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_10
    :goto_8
    new-instance v0, LX/0jIa;

    invoke-direct {v0}, LX/0jIa;-><init>()V

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_12
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_13
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_1
    .catch Landroid/graphics/ImageDecoder$DecodeException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    sget-object v0, LX/0IbD;->A01:LX/0Hku;

    new-instance v11, LX/02rv;

    invoke-direct {v11, v1}, LX/02rv;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x32

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v3, v2}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    const-string v14, "MEmuPickedImagesButtonBarComponent"

    new-instance v4, LX/0BmF;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move/from16 v16, v15

    invoke-direct/range {v4 .. v17}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    return-object v4

    :cond_13
    return-object v5

    :catch_0
    move-exception v1

    const-string v0, "Failed to load bitmap from URI - unexpected error"

    goto :goto_a

    :catch_1
    move-exception v1

    const-string v0, "Failed to load bitmap from URI - file not found"

    goto :goto_a

    :catch_2
    move-exception v1

    const-string v0, "Failed to decode bitmap from URI - image data corrupted or incomplete"

    :goto_a
    invoke-static {v2, v0, v1}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :pswitch_16
    check-cast v7, LX/0pyS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0pyS;->Hqc()LX/0SKu;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v1, LX/0HGO;

    check-cast v7, LX/0SoO;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v6, LX/0008;->A06:Ljava/lang/Integer;

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    iget-object v0, v7, LX/0SoO;->A00:LX/0SpO;

    iget-object v0, v0, LX/0SpO;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v2, "plId"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v7, LX/0SoO;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v2, "mediaId"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v7, LX/0SoO;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v2, "index"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v7}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_17

    iget-object v0, v1, LX/0HGO;->A02:LX/0VkD;

    :cond_17
    invoke-static {v0, v1}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2, v7}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-static {v6}, LX/0OAi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    sget-object v1, LX/0OhJ;->A03:LX/0OhJ;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_c

    :pswitch_18
    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v7, LX/0Nfw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/02bL;->A0B(Lcom/instagram/common/session/UserSession;LX/0Nfw;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5ef6f302

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x1b0

    const/16 v0, 0x19

    invoke-static {v1, v3, v2, v0}, LX/0d5I;->A01(LX/1aPl;Ljava/lang/Integer;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0xd5d48ca

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_19
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_c

    :pswitch_1a
    check-cast v1, Ljava/lang/String;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v1, v7}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xb2

    new-instance v2, LX/0V6s;

    invoke-direct {v2, v1, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    const-string v1, "qs_reshare_tap_provider_rejected"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v7, v2}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :pswitch_1b
    check-cast v1, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_1c
    check-cast v1, Ljava/lang/String;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "IgCarouselPerspectiveDrawing"

    goto :goto_b

    :pswitch_1d
    check-cast v1, Ljava/lang/String;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "IgCarouselPerspectiveFiles"

    goto :goto_b

    :pswitch_1e
    check-cast v1, Ljava/lang/String;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "IgCarouselRenderedPerspective"

    :goto_b
    invoke-static {v0, v1, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
