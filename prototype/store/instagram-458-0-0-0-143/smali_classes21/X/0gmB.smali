.class public abstract LX/0gmB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08NJ;)Lcom/instagram/model/rtc/RtcIgNotification;
    .locals 11

    iget-object v2, p0, LX/08NJ;->A1b:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p0, LX/08NJ;->A1Q:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v9, p0, LX/08NJ;->A0i:Ljava/lang/String;

    invoke-static {p0}, LX/0S61;->A0h(LX/08NJ;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/08NJ;->A0X:Ljava/lang/String;

    iget-object v6, p0, LX/08NJ;->A1A:Ljava/lang/String;

    iget-object v5, p0, LX/08NJ;->A0v:Ljava/lang/String;

    iget-object v4, p0, LX/08NJ;->A0y:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v4, p0, LX/08NJ;->A0z:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, LX/08NJ;->A1N:Ljava/lang/String;

    iget-object v2, p0, LX/08NJ;->A1H:Ljava/lang/String;

    iget-object v0, p0, LX/08NJ;->A1I:Ljava/lang/String;

    new-instance v1, Lcom/instagram/model/rtc/RtcIgNotification;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/model/rtc/RtcIgNotification;->A01:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/model/rtc/RtcIgNotification;->A02:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/model/rtc/RtcIgNotification;->A00:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/model/rtc/RtcIgNotification;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/model/rtc/RtcIgNotification;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/model/rtc/RtcIgNotification;->A08:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/model/rtc/RtcIgNotification;->A07:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/model/rtc/RtcIgNotification;->A09:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/model/rtc/RtcIgNotification;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/model/rtc/RtcIgNotification;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method
