.class public final LX/0f1E;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0dbn;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Bgk()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_path"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bvo()Ljava/lang/String;
    .locals 1

    const-string v0, "file_enc_sha256"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bvu()I
    .locals 1

    const-string v0, "file_length"

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final Bvy()Ljava/lang/String;
    .locals 1

    const-string v0, "file_sha256"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CVu()Ljava/lang/String;
    .locals 1

    const-string v0, "media_key"

    invoke-virtual {p0, v0}, LX/06Se;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CVv()I
    .locals 1

    const/16 v0, 0x1c98

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final DEQ()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "scan_lengths"

    invoke-virtual {p0, v0}, LX/06Se;->A05(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DES()Ljava/lang/String;
    .locals 1

    const-string v0, "scans_sidecar"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
