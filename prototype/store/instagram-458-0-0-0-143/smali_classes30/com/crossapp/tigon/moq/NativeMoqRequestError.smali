.class public final Lcom/crossapp/tigon/moq/NativeMoqRequestError;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final errorCode:J

.field public final reasonPhrase:Ljava/lang/String;

.field public final redirectNamespace:Ljava/util/List;

.field public final redirectTrackName:Ljava/lang/String;

.field public final redirectUri:Ljava/lang/String;

.field public final requestId:J

.field public final retryIntervalMs:J

.field public final webTransportErrorCode:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;JJLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->requestId:J

    iput-wide p3, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->errorCode:J

    iput-object p5, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->reasonPhrase:Ljava/lang/String;

    iput-wide p6, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->retryIntervalMs:J

    iput-wide p8, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->webTransportErrorCode:J

    iput-object p10, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->redirectUri:Ljava/lang/String;

    iput-object p12, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->redirectTrackName:Ljava/lang/String;

    if-eqz p11, :cond_0

    invoke-static {p11}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->redirectNamespace:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final toPublic()LX/0u2i;
    .locals 9

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->requestId:J

    invoke-static {v0, v1}, LX/0wqH;->A01(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v2, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->errorCode:J

    iget-object v7, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->reasonPhrase:Ljava/lang/String;

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->retryIntervalMs:J

    invoke-static {v0, v1}, LX/0wqH;->A01(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->redirectUri:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->redirectNamespace:Ljava/util/List;

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->redirectTrackName:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/0vy2;

    invoke-direct {v0, v4, v1}, LX/0vy2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0tyi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0tyi;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0tyi;->A00:LX/0vy2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->webTransportErrorCode:J

    invoke-static {v0, v1}, LX/0wqH;->A01(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0u2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0u2i;->A02:Ljava/lang/Long;

    iput-wide v2, v1, LX/0u2i;->A00:J

    iput-object v7, v1, LX/0u2i;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0u2i;->A03:Ljava/lang/Long;

    iput-object v4, v1, LX/0u2i;->A01:LX/0tyi;

    iput-object v0, v1, LX/0u2i;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
