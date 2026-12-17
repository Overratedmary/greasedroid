.class public final LX/0dwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiY;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dwm;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H8S(LX/06s2;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0b2Y;->A00:LX/0b2Y;

    iget-object v3, p0, LX/0dwm;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x79d7dbfb

    if-eq v2, v0, :cond_5

    const v0, 0x3f08d2d

    if-eq v2, v0, :cond_6

    const v0, 0x36141b13

    if-eq v2, v0, :cond_4

    const v0, 0x7b29883d

    if-ne v2, v0, :cond_7

    const-string v0, "FAILED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, LX/06s2;->A0r()V

    iget-object v0, p2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;->A00:LX/0Vq3;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "dry_file_path"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "wet_file_path"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "processing_attempts"

    invoke-virtual {p1, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p1}, LX/06s2;->A0o()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "PROCESSING"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    goto :goto_1

    :cond_5
    const-string v0, "LOADED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    goto :goto_1

    :cond_6
    const-string v0, "EMPTY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    :goto_1
    if-eqz v0, :cond_3

    check-cast p2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, LX/06s2;->A0r()V

    goto :goto_0

    :cond_7
    const-string v0, "Unknown MixFileState type: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic parse(LX/06s3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0b2Y;->A00:LX/0b2Y;

    iget-object v3, p0, LX/0dwm;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x79d7dbfb

    if-eq v2, v0, :cond_2

    const v0, 0x3f08d2d

    if-eq v2, v0, :cond_1

    const v0, 0x36141b13

    if-eq v2, v0, :cond_0

    const v0, 0x7b29883d

    if-ne v2, v0, :cond_3

    const-string v0, "FAILED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0TTQ;->A00:LX/0TTQ;

    :goto_0
    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "PROCESSING"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0TU0;->A00:LX/0TU0;

    goto :goto_0

    :cond_1
    const-string v0, "EMPTY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0TT1;->A00:LX/0TT1;

    goto :goto_0

    :cond_2
    const-string v0, "LOADED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0TTZ;->A00:LX/0TTZ;

    goto :goto_0

    :cond_3
    const-string v0, "Unknown MixFileState type: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0YyI;->A00(LX/0voF;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
