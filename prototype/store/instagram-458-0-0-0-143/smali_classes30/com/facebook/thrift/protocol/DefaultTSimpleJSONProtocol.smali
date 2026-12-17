.class public final Lcom/facebook/thrift/protocol/DefaultTSimpleJSONProtocol;
.super Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    return-void
.end method


# virtual methods
.method public readBinary()[B
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
.end method

.method public writeBinary([B)V
    .locals 1

    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, p1}, LX/0U5V;->A0j(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    return-void
.end method
