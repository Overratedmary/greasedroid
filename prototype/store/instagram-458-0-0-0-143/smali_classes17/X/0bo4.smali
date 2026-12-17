.class public final LX/0bo4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jpi;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(LX/1aPl;LX/0btq;Ljava/lang/Integer;Ljava/lang/String;)LX/0TL0;
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bo4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0bo4;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0bo4;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0btq;->A01(LX/0jpi;)LX/0jpQ;

    move-result-object v0

    check-cast v0, LX/0TL0;

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final DK7()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0TL0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bo4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bo4;

    iget-object v1, p0, LX/0bo4;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0bo4;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bo4;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bo4;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0bo4;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0bo4;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "VOICEOVER"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0BQD;->A0I(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "AUDIO_OVERLAY"

    goto :goto_0

    :cond_1
    const-string v0, "BASE_SEGMENT"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0bo4;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0bo4;->A00:Ljava/lang/Integer;

    const-string v0, "VolumeEditRequest(elementKey="

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "VOICEOVER"

    :goto_0
    invoke-static {v0, v2}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "AUDIO_OVERLAY"

    goto :goto_0

    :cond_1
    const-string v0, "BASE_SEGMENT"

    goto :goto_0
.end method
