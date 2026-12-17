.class public final LX/0NYF;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0KLd;

.field public final synthetic A01:LX/0ICG;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0KLd;LX/0ICG;Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 3

    iput-object p1, p0, LX/0NYF;->A00:LX/0KLd;

    iput-boolean p5, p0, LX/0NYF;->A04:Z

    iput-object p4, p0, LX/0NYF;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0NYF;->A01:LX/0ICG;

    iput-object p3, p0, LX/0NYF;->A02:Ljava/lang/Runnable;

    const v2, 0x1ca8da97

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v5, "PhotoViewController"

    iget-object v6, p0, LX/0NYF;->A00:LX/0KLd;

    invoke-virtual {v6}, LX/0KLd;->A07()Ljava/lang/String;

    iget-boolean v0, p0, LX/0NYF;->A04:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0NYF;->A03:Ljava/lang/String;

    if-eqz v2, :cond_8

    const/4 v4, 0x0

    :try_start_0
    const/16 v0, 0x559

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4, v0, v2}, Lcom/meta/genai/c2pa/xmp/impl/SystemProvenanceXmpNative;->fromSource([B[BZ)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v1, "error_native_library_not_loaded"

    const-string v0, ""

    new-instance v3, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v3, v1, v0}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;->status:Ljava/lang/String;

    const-string/jumbo v7, "success"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;->xmpPacket:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia"

    :goto_0
    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;->xmpPacket:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia"

    :goto_1
    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_2
    const-string v0, "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia"

    goto :goto_1

    :cond_3
    const-string v0, "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia"

    goto :goto_0

    :cond_4
    iget-object v8, v6, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v1, v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "no_source_provenance"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_6

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-nez v0, :cond_6

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "http://cv.iptc.org/newscodes/digitalsourcetype/compositeWithTrainedAlgorithmicMedia"

    :goto_2
    const-string v0, "\n           <?xpacket begin=\"\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?>\n           <x:xmpmeta xmlns:x=\"adobe:ns:meta/\" x:xmptk=\"XMP Core 4.4.0-Exiv2\">\n           <rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\">\n           <rdf:Description xmlns:iptcExt=\"http://iptc.org/std/Iptc4xmpExt/2008-02-29/\" iptcExt:DigitalSourceType=\""

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"/>\n           </rdf:RDF>\n           </x:xmpmeta>"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_8

    iget-object v2, v8, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, LX/0Dxi;

    invoke-direct {v1, v8}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-static {v3, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dxi;->A01(Ljava/util/List;)V

    iput-object v7, v1, LX/0Dxi;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0KLd;->A0G(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    goto :goto_4

    :cond_7
    const-string v1, "http://cv.iptc.org/newscodes/digitalsourcetype/trainedAlgorithmicMedia"

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reply overlay provenance dependency is unavailable: "

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Reply overlay provenance preparation failed: "

    :goto_3
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    iget-object v0, p0, LX/0NYF;->A02:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
