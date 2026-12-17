.class public final LX/0kSr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "activity-alias"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "receiver"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "service"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "provider"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0kSr;->A00:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/0j1q;I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0j1q;->A09:Ljava/util/Map;

    invoke-static {p0, p1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "String not found: "

    invoke-static {p0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static A01(LX/0juv;LX/0j1q;I)Ljava/util/HashMap;
    .locals 9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, p2, :cond_4

    invoke-virtual {p0}, LX/0juv;->A02()I

    move-result v6

    invoke-virtual {p0}, LX/0juv;->A02()I

    move-result v5

    invoke-virtual {p0}, LX/0juv;->A02()I

    move-result v4

    iget v3, p0, LX/0juv;->A00:I

    invoke-virtual {p0}, LX/0juv;->A03()S

    move-result v1

    invoke-virtual {p0}, LX/0juv;->A01()B

    invoke-virtual {p0}, LX/0juv;->A01()B

    invoke-virtual {p0}, LX/0juv;->A02()I

    move-result v2

    iget v0, p0, LX/0juv;->A00:I

    sub-int/2addr v0, v3

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-virtual {p0, v1}, LX/0juv;->A04(I)V

    :cond_0
    if-ltz v6, :cond_1

    invoke-static {p1, v6}, LX/0kSr;->A00(LX/0j1q;I)Ljava/lang/String;

    :cond_1
    invoke-static {p1, v5}, LX/0kSr;->A00(LX/0j1q;I)Ljava/lang/String;

    move-result-object v1

    if-gez v4, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1, v4}, LX/0kSr;->A00(LX/0j1q;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    return-object v8
.end method

.method public static A02(LX/0j1q;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0j1q;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-static {v1, v2, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-gez v0, :cond_0

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    goto :goto_1

    :cond_2
    const-string v2, "Empty component name."

    goto :goto_2

    :cond_3
    const-string v2, "Package name is empty."

    :goto_2
    const-string v0, "Failed to parse AndroidManifest.xml in "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0j1q;->A01:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0crc;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A03(Ljava/io/File;)LX/0tSO;
    .locals 20

    const-string v1, "No manifest found in "

    const-string v19, "Failed to parse manifest from "

    const/4 v3, 0x0

    new-instance v10, LX/0j1q;

    invoke-direct {v10}, LX/0j1q;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v10, LX/0j1q;->A01:Ljava/io/File;

    :try_start_0
    new-instance v4, Ljava/util/jar/JarFile;

    invoke-direct {v4, v5}, Ljava/util/jar/JarFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch LX/0crc; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "AndroidManifest.xml"

    invoke-virtual {v4, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v4, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v3

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v6, LX/0juv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0juv;->A03:Ljava/io/DataInputStream;

    const/4 v9, 0x0

    iput-object v9, v6, LX/0juv;->A02:LX/0juv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, -0x80000000

    iput v0, v6, LX/0juv;->A01:I

    const/4 v2, 0x0

    iput v2, v6, LX/0juv;->A00:I

    invoke-virtual {v6}, LX/0juv;->A03()S

    move-result v8

    invoke-virtual {v6}, LX/0juv;->A03()S

    move-result v7

    invoke-virtual {v6}, LX/0juv;->A02()I

    move-result v1

    const/4 v0, 0x3

    if-ne v8, v0, :cond_1f

    add-int/lit8 v0, v1, -0x8

    iput v0, v6, LX/0juv;->A01:I

    iput v2, v6, LX/0juv;->A00:I

    add-int/lit8 v0, v7, -0x8

    if-lez v0, :cond_0

    invoke-virtual {v6, v0}, LX/0juv;->A04(I)V

    :cond_0
    new-instance v1, LX/0juv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0juv;->A03:Ljava/io/DataInputStream;

    iput-object v6, v1, LX/0juv;->A02:LX/0juv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget v7, v6, LX/0juv;->A00:I

    iget v0, v6, LX/0juv;->A01:I

    if-ge v7, v0, :cond_1d

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0juv;->A01:I

    iput v2, v1, LX/0juv;->A00:I

    invoke-virtual {v1}, LX/0juv;->A03()S

    move-result v9

    invoke-virtual {v1}, LX/0juv;->A03()S

    move-result v8

    invoke-virtual {v1}, LX/0juv;->A02()I

    move-result v0

    add-int/lit8 v0, v0, -0x8

    iput v0, v1, LX/0juv;->A01:I

    iput v2, v1, LX/0juv;->A00:I

    const/4 v7, 0x1

    if-eq v9, v7, :cond_7

    const/16 v0, 0x102

    if-eq v9, v0, :cond_4

    const/16 v0, 0x103

    if-ne v9, v0, :cond_13

    iget v0, v10, LX/0j1q;->A00:I

    sub-int/2addr v0, v7

    iput v0, v10, LX/0j1q;->A00:I

    invoke-virtual {v1}, LX/0juv;->A02()I

    invoke-virtual {v1}, LX/0juv;->A02()I

    iget v0, v1, LX/0juv;->A00:I

    add-int/lit8 v0, v0, 0x8

    sub-int/2addr v8, v0

    if-lez v8, :cond_1

    invoke-virtual {v1, v8}, LX/0juv;->A04(I)V

    :cond_1
    invoke-virtual {v1}, LX/0juv;->A02()I

    move-result v8

    invoke-virtual {v1}, LX/0juv;->A02()I

    move-result v0

    if-gez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v10, v8}, LX/0kSr;->A00(LX/0j1q;I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {v10, v0}, LX/0kSr;->A00(LX/0j1q;I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x5a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v0, "manifest"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v10, LX/0j1q;->A00:I

    if-nez v0, :cond_3

    iput-boolean v2, v10, LX/0j1q;->A0B:Z

    goto/16 :goto_7

    :cond_3
    if-eqz v8, :cond_13

    const-string v0, "application"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v10, LX/0j1q;->A00:I

    if-ne v0, v7, :cond_13

    iput-boolean v2, v10, LX/0j1q;->A0A:Z

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v1}, LX/0juv;->A02()I

    invoke-virtual {v1}, LX/0juv;->A02()I

    iget v0, v1, LX/0juv;->A00:I

    add-int/lit8 v0, v0, 0x8

    sub-int/2addr v8, v0

    if-lez v8, :cond_5

    invoke-virtual {v1, v8}, LX/0juv;->A04(I)V

    :cond_5
    iget v12, v1, LX/0juv;->A00:I

    invoke-virtual {v1}, LX/0juv;->A02()I

    invoke-virtual {v1}, LX/0juv;->A02()I

    move-result v11

    invoke-virtual {v1}, LX/0juv;->A03()S

    move-result v8

    invoke-virtual {v1}, LX/0juv;->A03()S

    invoke-virtual {v1}, LX/0juv;->A03()S

    move-result v9

    invoke-virtual {v1}, LX/0juv;->A03()S

    invoke-virtual {v1}, LX/0juv;->A03()S

    invoke-virtual {v1}, LX/0juv;->A03()S

    iget v0, v1, LX/0juv;->A00:I

    sub-int/2addr v0, v12

    sub-int/2addr v8, v0

    if-lez v8, :cond_6

    invoke-virtual {v1, v8}, LX/0juv;->A04(I)V

    :cond_6
    invoke-static {v10, v11}, LX/0kSr;->A00(LX/0j1q;I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "manifest"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v10, LX/0j1q;->A00:I

    if-nez v0, :cond_11

    iput-boolean v7, v10, LX/0j1q;->A0B:Z

    invoke-static {v1, v10, v9}, LX/0kSr;->A01(LX/0juv;LX/0j1q;I)Ljava/util/HashMap;

    move-result-object v7

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0j1q;->A02:Ljava/lang/String;

    if-eqz v0, :cond_18

    const-string v0, "versionName"

    invoke-static {v0, v7}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0j1q;->A04:Ljava/lang/String;

    if-eqz v0, :cond_21

    const-string v0, "versionCode"

    invoke-static {v0, v7}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0j1q;->A03:Ljava/lang/String;

    if-nez v0, :cond_12

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v1}, LX/0juv;->A02()I

    move-result v11

    invoke-virtual {v1}, LX/0juv;->A02()I

    move-result v13

    invoke-virtual {v1}, LX/0juv;->A02()I

    move-result v9

    invoke-virtual {v1}, LX/0juv;->A02()I

    move-result v18

    invoke-virtual {v1}, LX/0juv;->A02()I

    iget v0, v1, LX/0juv;->A00:I

    add-int/lit8 v0, v0, 0x8

    sub-int/2addr v8, v0

    if-ltz v8, :cond_1b

    if-lez v8, :cond_8

    invoke-virtual {v1, v8}, LX/0juv;->A04(I)V

    :cond_8
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v11, :cond_9

    invoke-virtual {v1}, LX/0juv;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12, v7}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    mul-int/lit8 v0, v13, 0x4

    invoke-virtual {v1, v0}, LX/0juv;->A04(I)V

    add-int/lit8 v7, v18, -0x8

    iget v0, v1, LX/0juv;->A00:I

    sub-int/2addr v7, v0

    if-ltz v7, :cond_1c

    if-lez v7, :cond_a

    invoke-virtual {v1, v7}, LX/0juv;->A04(I)V

    :cond_a
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_b

    const/16 v17, 0x1

    const-string v0, "UTF-8"

    goto :goto_3

    :cond_b
    const/16 v17, 0x0

    const/16 v0, 0x280

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v16

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v11, :cond_10

    iget v0, v1, LX/0juv;->A00:I

    add-int/lit8 v8, v0, 0x8

    sub-int v8, v8, v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v12, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v7, "each string is expected to end with \\0 terminator."

    const/4 v14, 0x2

    if-eqz v17, :cond_e

    const/4 v13, 0x0

    :cond_c
    invoke-virtual {v1}, LX/0juv;->A01()B

    move-result v0

    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_d

    invoke-virtual {v1}, LX/0juv;->A01()B

    move-result v15

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v15

    :cond_d
    add-int/lit8 v13, v13, 0x1

    if-lt v13, v14, :cond_c

    new-array v13, v0, [B

    invoke-virtual {v1, v13}, LX/0juv;->A05([B)V

    invoke-virtual {v1}, LX/0juv;->A01()B

    move-result v0

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, LX/0juv;->A03()S

    move-result v0

    const v13, 0x8000

    and-int/2addr v13, v0

    if-eqz v13, :cond_f

    invoke-virtual {v1}, LX/0juv;->A03()S

    move-result v13

    and-int/lit16 v0, v0, 0x7fff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v13

    :cond_f
    mul-int/lit8 v0, v0, 0x2

    new-array v13, v0, [B

    invoke-virtual {v1, v13}, LX/0juv;->A05([B)V

    invoke-virtual {v1}, LX/0juv;->A03()S

    move-result v0

    :goto_5
    if-nez v0, :cond_22

    new-instance v7, Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-direct {v7, v13, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, v10, LX/0j1q;->A09:Ljava/util/Map;

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_10
    iget v7, v1, LX/0juv;->A01:I

    iget v0, v1, LX/0juv;->A00:I

    sub-int/2addr v7, v0

    invoke-virtual {v1, v7}, LX/0juv;->A04(I)V

    goto :goto_7

    :cond_11
    const-string v0, "application"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v10, LX/0j1q;->A0B:Z

    if-eqz v0, :cond_14

    iget v0, v10, LX/0j1q;->A00:I

    if-ne v0, v7, :cond_14

    iput-boolean v7, v10, LX/0j1q;->A0A:Z

    :cond_12
    :goto_6
    iget v7, v1, LX/0juv;->A01:I

    iget v0, v1, LX/0juv;->A00:I

    sub-int/2addr v7, v0

    invoke-virtual {v1, v7}, LX/0juv;->A04(I)V

    iget v0, v10, LX/0j1q;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0j1q;->A00:I

    :cond_13
    :goto_7
    iget v7, v1, LX/0juv;->A01:I

    iget v0, v1, LX/0juv;->A00:I

    sub-int/2addr v7, v0

    invoke-virtual {v1, v7}, LX/0juv;->A04(I)V

    goto/16 :goto_0

    :cond_14
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0kSr;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v10, LX/0j1q;->A0A:Z

    if-eqz v0, :cond_12

    iget v7, v10, LX/0j1q;->A00:I

    const/4 v0, 0x2

    if-ne v7, v0, :cond_12

    invoke-static {v1, v10, v9}, LX/0kSr;->A01(LX/0juv;LX/0j1q;I)Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "name"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-string v0, "activity"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "activity-alias"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "receiver"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v10, LX/0j1q;->A07:Ljava/util/List;

    :goto_8
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    const-string v0, "service"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v10, LX/0j1q;->A08:Ljava/util/List;

    goto :goto_8

    :cond_16
    const-string v0, "provider"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v10, LX/0j1q;->A06:Ljava/util/List;

    goto :goto_8

    :cond_17
    iget-object v0, v10, LX/0j1q;->A05:Ljava/util/List;

    goto :goto_8

    :goto_9
    const-string v7, "manifest does not have version code specified."

    goto :goto_b

    :cond_18
    const-string v7, "manifest does not have package name specified."

    goto :goto_b

    :cond_19
    const-string v0, "offset doesn\'t match string index: offset="

    invoke-static {v8, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_a

    :cond_1a
    const-string v0, "component tag "

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " did not include name attribute."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_1b
    const-string v0, "consumed too much data from string header: "

    invoke-static {v8, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_a

    :cond_1c
    const-string v0, "consumed too much data from string index table: "

    invoke-static {v7, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_1d
    iget-object v11, v10, LX/0j1q;->A05:Ljava/util/List;

    invoke-static {v10, v11}, LX/0kSr;->A02(LX/0j1q;Ljava/util/List;)V

    iget-object v9, v10, LX/0j1q;->A07:Ljava/util/List;

    invoke-static {v10, v9}, LX/0kSr;->A02(LX/0j1q;Ljava/util/List;)V

    iget-object v8, v10, LX/0j1q;->A06:Ljava/util/List;

    invoke-static {v10, v8}, LX/0kSr;->A02(LX/0j1q;Ljava/util/List;)V

    iget-object v7, v10, LX/0j1q;->A08:Ljava/util/List;

    invoke-static {v10, v7}, LX/0kSr;->A02(LX/0j1q;Ljava/util/List;)V

    iget-object v6, v10, LX/0j1q;->A02:Ljava/lang/String;

    iget-object v2, v10, LX/0j1q;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0j1q;->A04:Ljava/lang/String;

    new-instance v1, LX/0tSO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0tSO;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0tSO;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0tSO;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0tSO;->A03:Ljava/util/List;

    iput-object v9, v1, LX/0tSO;->A05:Ljava/util/List;

    iput-object v8, v1, LX/0tSO;->A04:Ljava/util/List;

    iput-object v7, v1, LX/0tSO;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_1e
    :try_end_1
    .catch LX/0crc; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_1e
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    return-object v1

    :cond_1f
    :try_start_2
    const-string v7, "stream is not an xml resource."

    goto :goto_b

    :cond_20
    invoke-static {v1, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_21
    const-string v7, "manifest does not have version name specified."

    :cond_22
    :goto_b
    const-string v0, "Failed to parse AndroidManifest.xml in "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v10, LX/0j1q;->A01:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v7, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0crc;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_c
    throw v1
    :try_end_2
    .catch LX/0crc; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_f

    :catch_0
    move-exception v2

    move-object v6, v3

    move-object v3, v4

    goto :goto_d

    :catch_1
    move-exception v1

    move-object v6, v3

    move-object v3, v4

    goto :goto_e

    :catch_2
    move-exception v2

    move-object v6, v3

    goto :goto_d

    :catch_3
    move-exception v1

    move-object v6, v3

    goto :goto_e

    :goto_d
    :try_start_3
    move-object/from16 v0, v19

    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0crc;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v3

    move-object v3, v6

    :goto_f
    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_23
    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    throw v0

    :catchall_2
    move-exception v0

    :cond_24
    throw v0
.end method
