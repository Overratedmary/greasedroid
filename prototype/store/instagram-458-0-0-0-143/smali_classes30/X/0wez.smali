.class public final LX/0wez;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0wez;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wez;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wez;->A00:LX/0wez;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Map;)Ljava/lang/Boolean;
    .locals 9

    const/4 v8, 0x0

    :try_start_0
    const-string v1, "TLS"

    const/16 v0, 0x343

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v2

    const-string v1, "ssl_provider_class"

    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getProvider()Ljava/security/Provider;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->createSSLEngine()Ljavax/net/ssl/SSLEngine;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljavax/net/ssl/SSLEngine;->setUseClientMode(Z)V

    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngine;->beginHandshake()V

    const/high16 v0, 0x10000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljavax/net/ssl/SSLEngine;->wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const/4 v7, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    const v6, 0xffff

    and-int/2addr v1, v6

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {v4}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x25

    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v4}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-static {v4, v0}, LX/0V7t;->A1P(Ljava/nio/Buffer;I)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    and-int/2addr v0, v6

    invoke-static {v4, v0}, LX/0V7t;->A1P(Ljava/nio/Buffer;I)V

    invoke-static {v4}, LX/0V7t;->A0L(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-static {v4, v0}, LX/0V7t;->A1P(Ljava/nio/Buffer;I)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    :goto_0
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    and-int/2addr v2, v6

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    and-int/2addr v1, v6

    const/16 v0, 0xa

    if-ne v2, v0, :cond_1

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    :cond_0
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-ge v0, v2, :cond_2

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    and-int/2addr v1, v6

    const/16 v0, 0x11ec

    if-ne v1, v0, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :cond_1
    invoke-static {v4, v1}, LX/0V7t;->A1P(Ljava/nio/Buffer;I)V

    goto :goto_0

    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_4
    :goto_1
    if-nez v7, :cond_5

    :try_start_2
    const-string v1, "invalid_client_hello"

    const-string v0, "probe_error"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_5
    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "probe_error"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
