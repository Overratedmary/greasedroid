.class public final Lcom/facebook/thrift/protocol/Base64TSimpleJSONProtocol;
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

    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public writeBinary([B)V
    .locals 2

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Base64$Encoder;->encode([B)[B

    move-result-object v0

    sget-object v1, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    return-void
.end method
