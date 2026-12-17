.class public abstract synthetic LX/0iOx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->D4y()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DJm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0iOx;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "igvc_"

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
