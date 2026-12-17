.class public final LX/0J43;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J43;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J43;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0J43;->A00:LX/0J43;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)I
    .locals 6

    iget-object v5, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0J43;->A05(Lcom/instagram/unifieddatamodel/video/C2paMetadata;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v4, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    invoke-static {v1}, LX/0J43;->A05(Lcom/instagram/unifieddatamodel/video/C2paMetadata;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0J43;->A01(Lcom/instagram/unifieddatamodel/video/C2paMetadata;)Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v5, v1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {p0}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02()I

    move-result v0

    return v0

    :cond_3
    new-instance v1, LX/0Dxi;

    invoke-direct {v1, p0}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0J43;->A01(Lcom/instagram/unifieddatamodel/video/C2paMetadata;)Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0Dxi;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iput-object v3, v1, LX/0Dxi;->A05:Ljava/util/List;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object p0

    goto :goto_2

    :cond_4
    iget-object v0, v1, LX/0Dxi;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    goto :goto_3
.end method

.method public static final A01(Lcom/instagram/unifieddatamodel/video/C2paMetadata;)Lcom/instagram/unifieddatamodel/video/C2paMetadata;
    .locals 15

    const-string v3, ""

    move-object v0, p0

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A02:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0E:Z

    iget-boolean v9, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A08:Z

    iget-boolean v10, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A07:Z

    iget-boolean v11, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0D:Z

    iget-boolean v12, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0B:Z

    iget-boolean v13, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A09:Z

    iget-boolean v14, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0A:Z

    iget-boolean p0, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0C:Z

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A00:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A05:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    invoke-direct/range {v0 .. v15}, Lcom/instagram/unifieddatamodel/video/C2paMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 13

    const-string v7, "DirectProvenanceXmp"

    if-nez p1, :cond_0

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A04:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object p1

    :cond_0
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "error_invalid_metadata"

    if-eqz v0, :cond_10

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_10

    invoke-static {p1}, LX/0J43;->A00(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v12

    const/4 v6, 0x0

    :try_start_0
    iget-object v2, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v8, ""

    if-nez v3, :cond_2

    move-object v3, v8

    :cond_2
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "no_source_provenance"

    move/from16 v9, p4

    if-lez v11, :cond_3

    :try_start_2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_3
    sget-object v1, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    invoke-virtual {v1, p0, v0, p2, v6}, LX/0Dwz;->A09(Lcom/instagram/common/session/UserSession;LX/05kJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v10

    new-instance v3, LX/0Dxi;

    invoke-direct {v3, p1}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    move-object v1, v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v10, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-nez v1, :cond_5

    move-object v1, v2

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_2
    iput-object v1, v3, LX/0Dxi;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v2, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    move-object v0, v2

    if-eqz v2, :cond_7

    iget-boolean v1, v2, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A01:Z

    if-nez v1, :cond_6

    iget-boolean v1, v2, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A02:Z

    if-eqz v1, :cond_7

    :cond_6
    :goto_3
    iput-object v0, v3, LX/0Dxi;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-virtual {v3}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object p1

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    if-nez v3, :cond_9

    goto :goto_4

    :cond_7
    iget-object v0, v10, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-nez v0, :cond_6

    move-object v0, v2

    goto :goto_3

    :cond_8
    :goto_4
    move-object v3, v8

    :cond_9
    iget-object v2, v10, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-nez v12, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    if-nez v11, :cond_c

    if-eqz v2, :cond_c

    if-nez v1, :cond_c

    new-instance v1, LX/0Dxi;

    invoke-direct {v1, p1}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0Dxi;->A01(Ljava/util/List;)V

    iput-object v2, v1, LX/0Dxi;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object p1

    return-object p1

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {p2, v3, v9}, LX/0J43;->A03(Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    move-result-object v3

    goto :goto_7

    :cond_d
    if-eqz v1, :cond_e

    new-instance v3, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v3, v4, v8}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    move-object/from16 v0, p3

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    :goto_5
    const/4 v2, 0x0

    goto :goto_8

    :cond_f
    invoke-static {p2, v3, v9}, LX/0J43;->A03(Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    move-result-object v3

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v0, "Prepared source conversion dependency is unavailable"

    invoke-static {v7, v0, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, LX/0Dxi;

    invoke-direct {v6, p1}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    const-string v0, "error_jni_linkage"

    goto :goto_6

    :catch_1
    const-string v0, "Prepared source conversion invocation failed"

    invoke-static {v7, v0, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, LX/0Dxi;

    invoke-direct {v6, p1}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    const-string v0, "error_jni_exception"

    :goto_6
    iput-object v0, v6, LX/0Dxi;->A04:Ljava/lang/String;

    goto :goto_a

    :cond_10
    new-instance v6, LX/0Dxi;

    invoke-direct {v6, p1}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    goto :goto_9

    :goto_7
    const/4 v2, 0x1

    :goto_8
    new-instance v6, LX/0Dxi;

    invoke-direct {v6, p1}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v1, v3, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;->xmpPacket:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Dxi;->A01(Ljava/util/List;)V

    iget-object v1, v3, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;->status:Ljava/lang/String;

    const-string v0, "error_unsupported_format"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0J43;->A00(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)I

    move-result v0

    if-nez v0, :cond_12

    const/4 v4, 0x0

    :goto_9
    iput-object v4, v6, LX/0Dxi;->A04:Ljava/lang/String;

    :goto_a
    invoke-virtual {v6}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v1, v3, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;->status:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v12, :cond_13

    if-nez v2, :cond_13

    goto :goto_9

    :cond_13
    move-object v4, v1

    goto :goto_9

    :cond_14
    return-object p1
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x555558

    const-string v2, ""

    if-le v1, v0, :cond_0

    const-string v1, "error_input_too_large"

    :goto_0
    new-instance v0, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v0, v1, v2}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x559

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4, p0, v5, p2}, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->fromMatchingOriginal(Ljava/lang/String;[BZ)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const-string v0, "error_native_library_not_loaded"

    new-instance p0, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {p0, v0, v2}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;->status:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1a9cc4d8

    if-eq v1, v0, :cond_6

    const v0, 0x236e5fa8

    if-eq v1, v0, :cond_5

    const v0, 0x28e97b87

    if-ne v1, v0, :cond_7

    const-string v0, "error_original_manifest_mismatch"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v4, v5, v1, v0}, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->fromSource([B[BZ)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    move-result-object p0

    if-nez p0, :cond_7

    :cond_4
    const-string v1, "error_native_library_not_loaded"

    goto :goto_0

    :cond_5
    const-string v0, "error_media_read"

    goto :goto_1

    :cond_6
    const-string v0, "error_unsupported_format"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_7
    return-object p0

    :catch_0
    const-string v1, "error_invalid_metadata"

    new-instance v0, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v0, v1, v2}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v1, LX/0Dww;->A00:LX/0Dww;

    invoke-virtual {v1, p0}, LX/0Dww;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/0Dww;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Dww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cbc002848abL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A05(Lcom/instagram/unifieddatamodel/video/C2paMetadata;)Z
    .locals 3

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "not_evaluated"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "computed_hashes"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return p0

    :cond_1
    return p0
.end method


# virtual methods
.method public final A06(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/lang/String;

    const-string v0, "success"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    return v1

    :cond_0
    const-string v0, "no_source_provenance"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    return v1

    :cond_1
    if-nez v2, :cond_2

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0J43;->A00(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)I

    move-result v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final A07(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)Z
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v4, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-virtual {p0, p1}, LX/0J43;->A06(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    const-string v3, "DirectProvenanceXmp"

    if-nez v0, :cond_0

    const-string v0, "Prepared IPTC source preparation failed"

    :goto_0
    invoke-static {v3, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    const/16 v0, 0x559

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;

    sget-object v0, LX/018G;->A00:LX/018G;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2, v4, v0, v2}, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->writeIptcOnly(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "error_native_library_not_loaded"

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Prepared IPTC writer dependency is unavailable"

    goto :goto_0

    :catch_1
    const-string v0, "Prepared IPTC writer invocation failed"

    goto :goto_0

    :cond_2
    :goto_1
    const-string v0, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "no_source_provenance"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Prepared IPTC native write failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    return v5
.end method
