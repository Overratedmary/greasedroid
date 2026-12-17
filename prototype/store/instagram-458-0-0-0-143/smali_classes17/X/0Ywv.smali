.class public abstract LX/0Ywv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s3;Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x47968c91

    if-eq v1, v0, :cond_2

    const v0, 0x512cdb74

    if-eq v1, v0, :cond_1

    const v0, 0x590ccef2

    if-ne v1, v0, :cond_0

    const-string v0, "processing_attempts"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;->A03(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "dry_file_path"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;->A04(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "wet_file_path"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;->A05(Ljava/lang/String;)V

    return-void
.end method
