.class public final LX/0fcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kef;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avr()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mp3"

    invoke-static {v1, v0}, LX/04oL;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Avs()Ljava/lang/String;
    .locals 2

    const-string v1, "_voice_message"

    const-string v0, ".mp4"

    invoke-static {v1, v0}, LX/04oL;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Avu()Ljava/lang/String;
    .locals 2

    const-string v1, "_voice_message"

    const-string v0, ".ogg"

    invoke-static {v1, v0}, LX/04oL;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Aw9()Ljava/lang/String;
    .locals 2

    const-string v1, "_voice_message"

    const-string v0, ".wav"

    invoke-static {v1, v0}, LX/04oL;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
