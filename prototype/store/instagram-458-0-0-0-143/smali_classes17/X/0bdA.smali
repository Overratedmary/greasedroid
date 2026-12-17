.class public final LX/0bdA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bdA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bdA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bdA;->A00:LX/0bdA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 4

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e470000507bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2e

    new-instance v0, LX/0S89;

    invoke-direct {v0, p0, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0bNs;->A01(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v1

    :goto_0
    invoke-static {p1}, LX/0bdK;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1, v3}, LX/0bNs;->A00(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/Throwable;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_0
.end method

.method public static final A01(LX/02vv;Ljava/lang/Exception;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0bdJ;->A00:LX/0bdJ;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "null"

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v1

    invoke-static {p1}, LX/0bdK;->A01(Ljava/lang/Throwable;)Lorg/apache/http/client/HttpResponseException;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, p0, p2, v1, v0}, LX/0bdJ;->A02(LX/02vv;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/02vv;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 12

    invoke-static {p2, p1}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1U:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v1, v0, p1, p2}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/02vv;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoIngestionStep videolite Render failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0, p2, v10}, LX/0bNs;->A00(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/Throwable;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    return-object v1

    :cond_0
    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/util/ValidationException;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1S:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {p2}, LX/0bdK;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p3}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0bdK;->A00:LX/0bdK;

    invoke-static {p2}, LX/0bdK;->A01(Ljava/lang/Throwable;)Lorg/apache/http/client/HttpResponseException;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v9

    const/16 v0, 0x190

    if-gt v0, v9, :cond_3

    const/16 v0, 0x1f4

    if-ge v9, v0, :cond_3

    instance-of v0, v1, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, LX/0bdK;->A02(Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    return-object v1

    :cond_2
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    invoke-virtual {v0, v9}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A01(I)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v2

    invoke-static {p2}, LX/0bdK;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s:%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "status code: "

    invoke-static {v0, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    invoke-direct/range {v1 .. v11}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v1

    :cond_3
    invoke-static {p1, p2, v3}, LX/0bdA;->A01(LX/02vv;Ljava/lang/Exception;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    return-object v1
.end method
