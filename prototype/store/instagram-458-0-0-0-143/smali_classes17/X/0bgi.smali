.class public final LX/0bgi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bgi;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/0bgi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bgi;->A00:LX/0bgi;

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0bgi;->A03:[B

    const-string v5, "mif1"

    const-string v6, "msf1"

    const-string v0, "heic"

    const-string v1, "heix"

    const-string v2, "heim"

    const-string v3, "heis"

    const-string v4, "hevc"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bgi;->A01:Ljava/util/Set;

    const-string v12, "3gp6"

    const-string v13, "3g2a"

    const-string v0, "isom"

    const-string v1, "iso2"

    const-string v2, "iso4"

    const-string v3, "iso5"

    const-string v4, "iso6"

    const-string v5, "mp41"

    const-string v6, "mp42"

    const-string v7, "avc1"

    const-string v8, "dash"

    const-string v9, "M4V "

    const-string v10, "3gp4"

    const-string v11, "3gp5"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bgi;->A02:Ljava/util/Set;

    return-void

    nop

    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bgi;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 16

    move-object/from16 v9, p3

    const/16 v0, 0x37

    new-instance v2, LX/0dti;

    invoke-direct {v2, v0}, LX/0dti;-><init>(I)V

    const-string v7, "Cutout source read returned "

    const/4 v13, 0x0

    move-object/from16 v12, p0

    move-object/from16 v8, p1

    invoke-static {v13, v12, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "https://"

    const/4 v1, 0x0

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http://"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/05kJ;->A04:LX/05kJ;

    :goto_0
    const-string v5, "CutoutSourceProvenance"

    const/4 v3, 0x0

    move-object/from16 v11, p2

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    sget-object v4, LX/05kJ;->A07:LX/05kJ;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v14, "Cutout source download failed: HTTP "

    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "cutout_source_provenance"

    invoke-static {v0, v3, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-static {}, LX/05gS;->A00()LX/05gX;

    move-result-object v12

    sget-object v0, LX/06px;->A0B:LX/0kbP;

    invoke-interface {v0, v9}, LX/0kbP;->GiL(Ljava/lang/String;)LX/06px;

    move-result-object v9

    new-instance v15, LX/03rn;

    invoke-direct {v15}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A03:LX/02uj;

    iput-object v0, v15, LX/03rn;->A06:LX/02uj;

    const-wide/16 v0, 0x2710

    iput-wide v0, v15, LX/03rn;->A02:J

    invoke-virtual {v15}, LX/03rn;->A00()LX/03sA;

    move-result-object v0

    invoke-virtual {v12, v0, v9, v8}, LX/05gS;->A02(LX/03sA;LX/06px;LX/07Dc;)LX/0kjZ;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    move-object v1, v9

    check-cast v1, LX/05iC;

    iget v12, v1, LX/05iC;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v12, :cond_4

    const/16 v0, 0x12c

    if-ge v12, v0, :cond_4

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v14, v1, LX/05iC;->A03:Ljava/io/InputStream;

    sget-object p3, LX/0ijw;->A00:LX/0ijw;

    const-wide/16 v15, 0x4e20

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {p3 .. p3}, LX/0ijw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide p1

    add-long p1, p1, v15

    const/16 v0, 0x2000

    new-array v1, v0, [B

    :cond_1
    invoke-virtual {v14, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v12, v1, v13, v0}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual/range {p3 .. p3}, LX/0ijw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v0, v15, p1

    if-lez v0, :cond_1

    const-string v0, "Cutout source download timed out"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    if-eqz v9, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_3
    :try_start_6
    invoke-virtual {v11, v10}, LX/0bgi;->A04(Ljava/io/File;)Ljava/io/File;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v12, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    invoke-static {v14, v12}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v9, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :try_start_c
    move-exception v0

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    throw v0

    :cond_5
    const/4 v10, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-static {v9}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catch_0
    if-eqz v10, :cond_7

    :try_start_e
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v9, LX/0AQ7;

    invoke-direct {v9}, LX/0AQ7;-><init>()V

    sget-object v1, LX/06g9;->A07:LX/06g9;

    const-string v0, "cutout_source_provenance"

    invoke-virtual {v9, v12, v10, v1, v0}, LX/0AQ7;->A04(Landroid/content/Context;Landroid/net/Uri;LX/06g9;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-virtual {v11, v10}, LX/0bgi;->A04(Ljava/io/File;)Ljava/io/File;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    goto :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_5
    move-exception v1

    move-object v3, v10

    goto :goto_6

    :cond_6
    :try_start_11
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    :cond_7
    :goto_4
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v9, v4, v8}, LX/0dti;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "error_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_9

    invoke-static {v7, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", keeping origin-only"

    invoke-static {v0, v5, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    iput-object v4, v0, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    goto :goto_5

    :cond_8
    const-string v0, "Cutout source file missing, keeping origin-only"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    iput-object v4, v0, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    :cond_9
    :goto_5
    if-eqz v3, :cond_a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_a
    return-object v2

    :catchall_6
    move-exception v1

    :goto_6
    :try_start_12
    const-string v0, "Cutout source provenance read failed, keeping origin-only"

    invoke-static {v5, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    iput-object v4, v0, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-eqz v3, :cond_b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_b
    return-object v0

    :catchall_7
    move-exception v0

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_c
    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 8

    const-string v4, "success"

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    invoke-interface {p2, p1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v3, v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "error_"

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_0
    iget-object v2, v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_1

    goto :goto_4

    :cond_1
    const-string v0, "c2pa_not_found"

    invoke-static {v4, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "iptc_not_found"

    invoke-static {v4, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    check-cast v5, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v5

    :goto_3
    if-ne v0, v7, :cond_0

    :cond_3
    :goto_4
    move-object v5, v6

    goto :goto_2

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    move-object v0, v6

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CutoutSourceProvenance"

    const-string v0, "Cutout source cached copy read failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6
.end method

.method public static final A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 27

    move-object/from16 v2, p0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    new-instance v10, LX/0Dxi;

    invoke-direct {v10, v2}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    const-string v16, ""

    iget-object v13, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A02:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A03:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0E:Z

    iget-boolean v9, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A08:Z

    iget-boolean v8, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A07:Z

    iget-boolean v7, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0D:Z

    iget-boolean v6, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0B:Z

    iget-boolean v5, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A09:Z

    iget-boolean v4, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0A:Z

    iget-boolean v3, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0C:Z

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A00:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A01:Ljava/lang/String;

    new-instance v12, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    move/from16 v26, v4

    move/from16 p0, v3

    move/from16 v25, v5

    move/from16 v24, v6

    move/from16 v23, v7

    move/from16 v22, v8

    move/from16 v21, v9

    move/from16 v20, v11

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v27}, Lcom/instagram/unifieddatamodel/video/C2paMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    iput-object v12, v10, LX/0Dxi;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    invoke-virtual {v10}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/0WpV;
    .locals 4

    invoke-static {p2, p3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v2, p1, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0bgi;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    :cond_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0WpV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WpV;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0WpV;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04(Ljava/io/File;)Ljava/io/File;
    .locals 10

    const/4 v9, 0x0

    :try_start_0
    const/16 v7, 0xc

    new-array v6, v7, [B

    invoke-static {p1}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v2

    const/4 v5, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    rsub-int/lit8 v0, v5, 0xc

    invoke-virtual {v2, v6, v5, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/2addr v5, v0

    if-ge v5, v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x3

    if-lt v5, v0, :cond_3

    aget-byte v0, v6, v9

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    aget-byte v1, v6, v0

    const/16 v0, -0x28

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    aget-byte v0, v6, v0

    if-ne v0, v2, :cond_1

    const-string v3, "jpg"

    goto/16 :goto_1

    :cond_1
    const/16 v8, 0x8

    if-lt v5, v8, :cond_3

    invoke-static {v6, v9, v8}, LX/017v;->A0s([BII)[B

    move-result-object v1

    sget-object v0, LX/0bgi;->A03:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "png"

    goto/16 :goto_1

    :cond_2
    if-lt v5, v7, :cond_3

    const/4 v4, 0x4

    sget-object v2, LX/019s;->A01:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v9, v4, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "RIFF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v8, v4, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "WEBP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "webp"

    goto :goto_1

    :cond_3
    const-string v2, "ftyp"

    if-lt v5, v7, :cond_6

    const/4 v1, 0x4

    const/4 v5, 0x4

    sget-object v4, LX/019s;->A01:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v1, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/0bgi;->A01:Ljava/util/Set;

    const/16 v1, 0x8

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v1, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "heic"

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v5, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x8

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v0, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "qt  "

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "mov"

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v5, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0bgi;->A02:Ljava/util/Set;

    const/16 v1, 0x8

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v1, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "mp4"

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v3, 0x0

    :cond_6
    :goto_1
    if-eqz v3, :cond_8

    invoke-static {p1}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-static {p1}, LX/04Az;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v1

    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_8
    return-object p1
.end method
