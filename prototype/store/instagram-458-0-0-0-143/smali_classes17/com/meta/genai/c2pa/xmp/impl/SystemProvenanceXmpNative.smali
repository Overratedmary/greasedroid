.class public final Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "SystemProvenanceXmpJni"


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v3, "SystemProvenanceXmpJni"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "system_provenance_xmp_jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    invoke-direct {p0}, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to initialize native XMP conversion (%s)"

    invoke-static {v3, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    const-string v0, "Native XMP conversion dependency is unavailable"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v2, p0, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native fromImageNative(Ljava/lang/String;)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;
.end method

.method private final native fromMatchingOriginalNative(Ljava/lang/String;[BZ)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;
.end method

.method private final native fromSourceNative([B[BZ)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;
.end method

.method private final native fromVideoNative(Ljava/lang/String;)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native writeIptcOnlyNative(Ljava/lang/String;[Ljava/lang/String;[IZ)Ljava/lang/String;
.end method


# virtual methods
.method public fromImage(Ljava/lang/String;)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;
    .locals 5

    const-string v4, "SystemProvenanceXmpJni"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->mHybridData:Lcom/facebook/jni/HybridData;

    const-string v3, ""

    if-nez v0, :cond_0

    const-string v1, "error_native_library_not_loaded"

    :goto_0
    new-instance v0, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v0, v1, v3}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->fromImageNative(Ljava/lang/String;)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    move-result-object v2

    iget-object v1, v2, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;->status:Ljava/lang/String;

    const-string v0, "error_exception"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Native XMP conversion reported an exception"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Native XMP bridge method is unavailable"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_jni_linkage"

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Native XMP bridge invocation failed (%s)"

    invoke-static {v4, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "error_jni_exception"

    goto :goto_0

    :goto_1
    return-object v2

    :cond_1
    return-object v2
.end method

.method public fromMatchingOriginal(Ljava/lang/String;[BZ)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;
    .locals 4

    const-string v3, "SystemProvenanceXmpJni"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->mHybridData:Lcom/facebook/jni/HybridData;

    const-string v2, ""

    if-nez v0, :cond_0

    const-string v1, "error_native_library_not_loaded"

    :goto_0
    new-instance v0, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v0, v1, v2}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_2

    array-length v1, p2

    const/high16 v0, 0x400000

    if-gt v1, v0, :cond_2

    if-nez v1, :cond_1

    const-string v1, "error_invalid_c2pa"

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->fromMatchingOriginalNative(Ljava/lang/String;[BZ)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Native original XMP converter is unavailable"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_jni_linkage"

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Native original XMP conversion failed (%s)"

    invoke-static {v3, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "error_jni_exception"

    goto :goto_0

    :cond_2
    const-string v1, "error_input_too_large"

    goto :goto_0
.end method

.method public fromSource([B[BZ)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;
    .locals 4

    const-string v3, "SystemProvenanceXmpJni"

    iget-object v0, p0, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->mHybridData:Lcom/facebook/jni/HybridData;

    const-string v2, ""

    if-nez v0, :cond_0

    const-string v1, "error_native_library_not_loaded"

    :goto_0
    new-instance v0, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v0, v1, v2}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->fromSourceNative([B[BZ)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Native XMP source converter is unavailable"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_jni_linkage"

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Native XMP source conversion failed (%s)"

    invoke-static {v3, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "error_jni_exception"

    goto :goto_0
.end method

.method public fromVideo(Ljava/lang/String;)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;
    .locals 4

    const-string v3, "SystemProvenanceXmpJni"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->mHybridData:Lcom/facebook/jni/HybridData;

    const-string v2, ""

    if-nez v0, :cond_0

    const-string v1, "error_native_library_not_loaded"

    :goto_0
    new-instance v0, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v0, v1, v2}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->fromVideoNative(Ljava/lang/String;)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Native video XMP bridge method is unavailable"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_jni_linkage"

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Native video XMP bridge invocation failed (%s)"

    invoke-static {v3, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "error_jni_exception"

    goto :goto_0
.end method

.method public writeIptcOnly(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/String;
    .locals 5

    const-string v2, "SystemProvenanceXmpJni"

    invoke-static {p1, p2}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->mHybridData:Lcom/facebook/jni/HybridData;

    if-nez v0, :cond_1

    const-string v1, "error_native_library_not_loaded"

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x20

    if-gt v1, v0, :cond_4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x80

    if-gt v1, v0, :cond_4

    :try_start_0
    invoke-static {p2, v3}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    invoke-static {p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    invoke-virtual {v0}, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;->getValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-direct {p0, p1, v4, v0, p4}, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->writeIptcOnlyNative(Ljava/lang/String;[Ljava/lang/String;[IZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_exception"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "error_jni_native_exception"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const-string v0, "Prepared IPTC writer reported an exception"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Prepared IPTC writer dependency is unavailable"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_jni_linkage"

    return-object v1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Prepared IPTC writer invocation failed (%s)"

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "error_jni_exception"

    return-object v1

    :cond_4
    const/16 v0, 0x932

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
