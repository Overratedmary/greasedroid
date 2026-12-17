.class public final LX/0JIS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# instance fields
.field public final synthetic A00:LX/0aDl;

.field public final synthetic A01:Lorg/apache/http/client/ResponseHandler;


# direct methods
.method public constructor <init>(LX/0aDl;Lorg/apache/http/client/ResponseHandler;)V
    .locals 0

    iput-object p2, p0, LX/0JIS;->A01:Lorg/apache/http/client/ResponseHandler;

    iput-object p1, p0, LX/0JIS;->A00:LX/0aDl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/03b9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, Lorg/apache/http/HttpVersion;->HTTP_1_1:Lorg/apache/http/HttpVersion;

    check-cast v2, Lorg/apache/http/ProtocolVersion;

    iget v1, p1, LX/03b9;->A02:I

    iget-object v0, p1, LX/03b9;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v4, Lorg/apache/http/message/BasicHttpResponse;

    invoke-direct {v4, v2, v1, v0}, Lorg/apache/http/message/BasicHttpResponse;-><init>(Lorg/apache/http/ProtocolVersion;ILjava/lang/String;)V

    iget-object v0, p1, LX/03b9;->A00:LX/0PKV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v3

    invoke-interface {v0}, LX/0PKV;->getContentLength()J

    move-result-wide v1

    new-instance v0, Lorg/apache/http/entity/InputStreamEntity;

    invoke-direct {v0, v3, v1, v2}, Lorg/apache/http/entity/InputStreamEntity;-><init>(Ljava/io/InputStream;J)V

    check-cast v0, Lorg/apache/http/HttpEntity;

    invoke-virtual {v4, v0}, Lorg/apache/http/message/BasicHttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    iget-object v0, p0, LX/0JIS;->A01:Lorg/apache/http/client/ResponseHandler;

    check-cast v4, Lorg/apache/http/HttpResponse;

    invoke-interface {v0, v4}, Lorg/apache/http/client/ResponseHandler;->handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0JIS;->A00:LX/0aDl;

    invoke-interface {v0, v1}, LX/0aDl;->onSuccess(Ljava/lang/Object;)V

    new-instance v0, LX/07BB;

    invoke-direct {v0}, LX/07BB;-><init>()V

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
