.class public abstract LX/0RtI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08Ln;LX/0Cvy;II)LX/08Ls;
    .locals 3

    move-object v0, p0

    move-object v1, p1

    invoke-static {p1, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1}, LX/0Cvy;->A06()Ljava/lang/String;

    move-result-object v2

    move p0, p2

    invoke-static/range {v0 .. v6}, LX/0RtI;->A01(LX/08Ln;LX/0Cvy;Ljava/lang/String;IIII)LX/08Ls;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/08Ln;LX/0Cvy;Ljava/lang/String;IIII)LX/08Ls;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-lez p3, :cond_4

    if-ltz p4, :cond_4

    if-gt p4, p3, :cond_4

    if-gt v0, p5, :cond_4

    if-gt p5, p3, :cond_4

    if-ge p4, p5, :cond_4

    :goto_0
    new-instance v1, LX/08Lo;

    invoke-direct {v1}, LX/08Lo;-><init>()V

    iget-object v0, p1, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, LX/08Lo;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v1, p1}, LX/0C5H;->A06(LX/08Lo;LX/0Cvy;)I

    move-result v0

    sget-object v3, LX/08Ld;->A01:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ld;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ld;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, v1, LX/08Lo;->A0G:LX/08Ld;

    iget v0, p1, LX/0Cvy;->A09:I

    iput v0, v1, LX/08Lo;->A06:I

    iget-object v0, p1, LX/0Cvy;->A0j:Ljava/lang/String;

    iput-object v0, v1, LX/08Lo;->A0J:Ljava/lang/String;

    iget v0, p1, LX/0Cvy;->A01:I

    iput v0, v1, LX/08Lo;->A00:I

    iput-object p0, v1, LX/08Lo;->A0F:LX/08Ln;

    iput p3, v1, LX/08Lo;->A03:I

    iput p4, v1, LX/08Lo;->A02:I

    iput p5, v1, LX/08Lo;->A01:I

    iput-object p2, v1, LX/08Lo;->A0O:Ljava/lang/String;

    iput p6, v1, LX/08Lo;->A05:I

    invoke-virtual {p1}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Lo;->A02(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-boolean v0, p1, LX/0Cvy;->A1Z:Z

    iput-boolean v0, v1, LX/08Lo;->A0S:Z

    iget-object v0, p1, LX/0Cvy;->A10:Ljava/lang/String;

    iput-object v0, v1, LX/08Lo;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/0Cvy;->A14:Ljava/util/List;

    iput-object v0, v1, LX/08Lo;->A0R:Ljava/util/List;

    iget-object v0, p1, LX/0Cvy;->A0c:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0O:Ljava/lang/Boolean;

    :cond_1
    :goto_1
    iput-object v0, v1, LX/08Lo;->A0I:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Cvy;->A0u:Ljava/lang/String;

    iput-object v0, v1, LX/08Lo;->A0M:Ljava/lang/String;

    iget-boolean v0, p1, LX/0Cvy;->A1U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/08Lo;->A0H:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/common/gallery/Medium;->A0K:LX/08Lp;

    :cond_2
    iput-object v2, v1, LX/08Lo;->A0D:LX/08Lp;

    invoke-virtual {v1}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v4, p1, LX/0Cvy;->A0o:Ljava/lang/String;

    iget-boolean v3, p1, LX/0Cvy;->A1Z:Z

    const-string v0, "durationInMs:"

    invoke-static {p3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",correctedStartTimeMs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",correctedEndTimeMs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",filePath:\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',wasPhoto:"

    invoke-static {v0, v1, v3}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SourceVideoFactory"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public static A02(LX/0RTX;LX/08Ln;LX/0Cvy;I)V
    .locals 7

    const/4 v4, 0x0

    move-object v1, p2

    invoke-virtual {p2}, LX/0Cvy;->A06()Ljava/lang/String;

    move-result-object v2

    move-object v0, p1

    move v3, p3

    move v5, p3

    move v6, p3

    invoke-static/range {v0 .. v6}, LX/0RtI;->A01(LX/08Ln;LX/0Cvy;Ljava/lang/String;IIII)LX/08Ls;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0RTX;->A04(LX/08Ls;)V

    iput-boolean v4, p0, LX/0RTX;->A1o:Z

    iput-boolean v4, p0, LX/0RTX;->A1f:Z

    invoke-virtual {p2}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0RTX;->A1D:Ljava/lang/String;

    return-void
.end method
