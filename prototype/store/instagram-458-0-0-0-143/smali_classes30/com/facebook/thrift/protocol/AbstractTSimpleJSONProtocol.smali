.class public abstract Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;
.super Lcom/facebook/thrift/protocol/TProtocol;
.source ""


# static fields
.field public static final ANONYMOUS_FIELD:Lcom/facebook/thrift/protocol/TField;

.field public static final ANONYMOUS_STRUCT:Lcom/facebook/thrift/protocol/TStruct;

.field public static final BOOL_FALSE:[B

.field public static final BOOL_TRUE:[B

.field public static final CARRIAGE_RETURN:B = 0xdt

.field public static final COLON:[B

.field public static final COMMA:[B

.field public static final DEF_STRING_SIZE:I = 0x10

.field public static final EMPTY_LIST:Lcom/facebook/thrift/protocol/TList;

.field public static final EMPTY_MAP:Lcom/facebook/thrift/protocol/TMap;

.field public static final EMPTY_MESSAGE:Lcom/facebook/thrift/protocol/TMessage;

.field public static final EMPTY_SET:Lcom/facebook/thrift/protocol/TSet;

.field public static final ESCAPE_CHARS:Ljava/lang/String; = "\"\\/bfnrt"

.field public static final ESCAPE_CHAR_VALS:[B

.field public static final ESCSEQ:[B

.field public static final LBRACE:[B

.field public static final LBRACKET:[B

.field public static final LIST:Ljava/lang/String; = "list"

.field public static final MAP:Ljava/lang/String; = "map"

.field public static final NEW_LINE:B = 0xat

.field public static final QUOTE:[B

.field public static final RBRACE:[B

.field public static final RBRACKET:[B

.field public static final SET:Ljava/lang/String; = "set"

.field public static final TAB:B = 0x9t

.field public static final VERSION:J = 0x1L

.field public static final WHITE_SPACE:B = 0x20t

.field public static final ZERO:[B


# instance fields
.field public final BASE_CONTEXT:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

.field public contextStack_:Ljava/util/Stack;

.field public context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

.field public currentReadContext:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructReadContext;

.field public readContexts:Ljava/util/ArrayDeque;

.field public reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

.field public tmpbuf_:[B

.field public writeContextStack_:Ljava/util/Stack;

.field public writeContext_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    new-array v1, v3, [B

    const/4 v2, 0x0

    const/16 v0, 0x2c

    aput-byte v0, v1, v2

    sput-object v1, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->COMMA:[B

    new-array v1, v3, [B

    const/16 v0, 0x3a

    aput-byte v0, v1, v2

    sput-object v1, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->COLON:[B

    new-array v1, v3, [B

    const/16 v0, 0x7b

    aput-byte v0, v1, v2

    sput-object v1, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->LBRACE:[B

    new-array v1, v3, [B

    const/16 v0, 0x7d

    aput-byte v0, v1, v2

    sput-object v1, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->RBRACE:[B

    new-array v1, v3, [B

    const/16 v0, 0x5b

    aput-byte v0, v1, v2

    sput-object v1, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->LBRACKET:[B

    new-array v1, v3, [B

    const/16 v0, 0x5d

    aput-byte v0, v1, v2

    sput-object v1, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->RBRACKET:[B

    new-array v1, v3, [B

    const/16 v0, 0x22

    aput-byte v0, v1, v2

    sput-object v1, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->QUOTE:[B

    const-string v0, "true"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->BOOL_TRUE:[B

    const-string v0, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->BOOL_FALSE:[B

    new-instance v0, Lcom/facebook/thrift/protocol/TStruct;

    invoke-direct {v0}, Lcom/facebook/thrift/protocol/TStruct;-><init>()V

    sput-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->ANONYMOUS_STRUCT:Lcom/facebook/thrift/protocol/TStruct;

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0}, Lcom/facebook/thrift/protocol/TField;-><init>()V

    sput-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->ANONYMOUS_FIELD:Lcom/facebook/thrift/protocol/TField;

    new-instance v0, Lcom/facebook/thrift/protocol/TMessage;

    invoke-direct {v0}, Lcom/facebook/thrift/protocol/TMessage;-><init>()V

    sput-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->EMPTY_MESSAGE:Lcom/facebook/thrift/protocol/TMessage;

    new-instance v0, Lcom/facebook/thrift/protocol/TSet;

    invoke-direct {v0, v2, v2}, Lcom/facebook/thrift/protocol/TSet;-><init>(BI)V

    sput-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->EMPTY_SET:Lcom/facebook/thrift/protocol/TSet;

    new-instance v0, Lcom/facebook/thrift/protocol/TList;

    invoke-direct {v0, v2, v2}, Lcom/facebook/thrift/protocol/TList;-><init>(BI)V

    sput-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->EMPTY_LIST:Lcom/facebook/thrift/protocol/TList;

    new-instance v0, Lcom/facebook/thrift/protocol/TMap;

    invoke-direct {v0}, Lcom/facebook/thrift/protocol/TMap;-><init>()V

    sput-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->EMPTY_MAP:Lcom/facebook/thrift/protocol/TMap;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->ESCSEQ:[B

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->ESCAPE_CHAR_VALS:[B

    new-array v1, v3, [B

    const/16 v0, 0x30

    aput-byte v0, v1, v2

    sput-object v1, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->ZERO:[B

    return-void

    :array_0
    .array-data 1
        0x5ct
        0x75t
        0x30t
        0x30t
    .end array-data

    :array_1
    .array-data 1
        0x22t
        0x5ct
        0x2ft
        0x8t
        0xct
        0xat
        0xdt
        0x9t
    .end array-data
.end method

.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/TProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    new-instance v1, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    invoke-direct {v1, p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;-><init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;)V

    iput-object v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->BASE_CONTEXT:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContextStack_:Ljava/util/Stack;

    iput-object v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContext_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readContexts:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->currentReadContext:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructReadContext;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->contextStack_:Ljava/util/Stack;

    new-instance v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;-><init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;)V

    iput-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    new-instance v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;-><init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;)V

    iput-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->tmpbuf_:[B

    return-void
.end method

.method public static synthetic access$000()[B
    .locals 1

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->COMMA:[B

    return-object v0
.end method

.method public static synthetic access$100()[B
    .locals 1

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->COLON:[B

    return-object v0
.end method

.method public static synthetic access$200(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;)Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;
    .locals 0

    iget-object p0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    return-object p0
.end method

.method public static synthetic access$400()[B
    .locals 1

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->QUOTE:[B

    return-object v0
.end method

.method public static final getTypeIDForPeekedByte(B)B
    .locals 2

    const/16 v0, 0x22

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_4

    const/16 v0, 0x5b

    if-eq p0, v0, :cond_3

    const/16 v0, 0x5d

    if-eq p0, v0, :cond_2

    const/16 v0, 0x66

    if-eq p0, v0, :cond_1

    const/16 v0, 0x74

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x7d

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_4

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unrecognized peeked byte: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    int-to-char v0, p0

    invoke-static {v1, v0}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x5

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v1, p0}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0xc

    return v0

    :cond_1
    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/16 v0, 0xf

    return v0

    :cond_4
    :pswitch_1
    const/4 v0, 0x4

    return v0

    :cond_5
    const/16 v0, 0xb

    return v0

    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final hexVal(B)B
    .locals 2

    const/16 v1, 0x30

    if-lt p0, v1, :cond_1

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    int-to-char v0, p0

    sub-int/2addr v0, v1

    :goto_0
    int-to-byte v0, v0

    return v0

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1

    const/16 v0, 0x66

    if-gt p0, v0, :cond_1

    int-to-char v0, p0

    add-int/lit8 v0, v0, -0x57

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    const-string v1, "Expected hex character"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, p0, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method private isJSONNumeric(B)Z
    .locals 1

    const/16 v0, 0x2b

    if-eq p1, v0, :cond_0

    const/16 v0, 0x45

    if-eq p1, v0, :cond_0

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :cond_0
    :pswitch_1
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private popContext()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->contextStack_:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    iput-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    return-void
.end method

.method private pushContext(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->contextStack_:Ljava/util/Stack;

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    return-void
.end method

.method private readJSONArrayEnd()V
    .locals 1

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->RBRACKET:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->popContext()V

    return-void
.end method

.method private readJSONArrayStart()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;->read()V

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->LBRACKET:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    new-instance v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONListContext;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONListContext;-><init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;)V

    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->pushContext(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;)V

    return-void
.end method

.method private readJSONBase64()[B
    .locals 6

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONString()Ljava/io/ByteArrayOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x4

    if-lt v4, v0, :cond_0

    invoke-static {v5, v2, v0, v5, v1}, Lcom/facebook/thrift/protocol/TBase64Utils;->decode([BII[BI)V

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v4, v4, -0x4

    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-le v4, v0, :cond_1

    invoke-static {v5, v2, v4, v5, v1}, Lcom/facebook/thrift/protocol/TBase64Utils;->decode([BII[BI)V

    sub-int/2addr v4, v0

    add-int/2addr v1, v4

    :cond_1
    new-array v0, v1, [B

    invoke-static {v5, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private readJSONDouble()D
    .locals 4

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;->read()V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->access$300(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;)B

    move-result v2

    sget-object v1, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->QUOTE:[B

    const/4 v0, 0x0

    aget-byte v0, v1, v0

    const/4 v3, 0x1

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONString()Ljava/io/ByteArrayOutputStream;

    move-result-object v1

    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;->escapeNum()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Numeric data unexpectedly quoted"

    new-instance v1, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v1, v3, v0}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_0
    return-wide v1

    :catch_0
    move-exception v0

    new-instance v1, Lcom/facebook/thrift/TException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;->escapeNum()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    :cond_2
    :try_start_1
    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONNumericChars()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    return-wide v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "Bad data encounted in numeric data"

    new-instance v1, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v1, v3, v0}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method private readJSONInteger()J
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;->read()V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;->escapeNum()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->QUOTE:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    :cond_0
    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONNumericChars()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;->escapeNum()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->QUOTE:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x1

    const-string v1, "Bad data encounted in numeric data"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method private readJSONNumericChars()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->access$300(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;)B

    move-result v0

    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->isJSONNumeric(B)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->read(Z)B

    move-result v0

    int-to-char v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method private readJSONObjectEnd()V
    .locals 1

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->RBRACE:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->popContext()V

    return-void
.end method

.method private readJSONObjectStart()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;->read()V

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->LBRACE:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    new-instance v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONPairContext;-><init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;)V

    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->pushContext(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;)V

    return-void
.end method

.method private readJSONString()Ljava/io/ByteArrayOutputStream;
    .locals 6

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->QUOTE:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->read(Z)B

    move-result v1

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->QUOTE:[B

    aget-byte v0, v0, v5

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    sget-object v2, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->ESCSEQ:[B

    aget-byte v0, v2, v5

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    invoke-virtual {v0, v5}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->read(Z)B

    move-result v1

    const/4 v4, 0x1

    aget-byte v0, v2, v4

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->ZERO:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    iget-object v2, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    iget-object v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->tmpbuf_:[B

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v5, v0}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    iget-object v2, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->tmpbuf_:[B

    aget-byte v0, v2, v5

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->hexVal(B)B

    move-result v0

    shl-int/lit8 v1, v0, 0x4

    aget-byte v0, v2, v4

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->hexVal(B)B

    move-result v0

    add-int/2addr v1, v0

    int-to-byte v1, v1

    :cond_1
    :goto_1
    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write(I)V

    goto :goto_0

    :cond_2
    const-string v0, "\"\\/bfnrt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->ESCAPE_CHAR_VALS:[B

    aget-byte v1, v0, v1

    goto :goto_1

    :cond_3
    const-string v1, "Expected control char"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v4, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public _writeStringData(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, v1}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    return-void
.end method

.method public assertContextIsNotMapKey(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContext_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;->isMapKey()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Cannot serialize a map with keys that are of type "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$CollectionMapKeyException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public peekList()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->access$300(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;)B

    move-result v2

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->RBRACKET:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public peekMap()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->access$300(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;)B

    move-result v2

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->RBRACE:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public peekSet()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->access$300(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;)B

    move-result v2

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->RBRACKET:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public popWriteContext()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContextStack_:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    iput-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContext_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    return-void
.end method

.method public pushWriteContext(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContextStack_:Ljava/util/Stack;

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContext_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContext_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    return-void
.end method

.method public abstract readBinary()[B
.end method

.method public readBool()Z
    .locals 6

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;->read()V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->access$300(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;)B

    move-result v1

    sget-object v5, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->QUOTE:[B

    const/4 v4, 0x0

    aget-byte v0, v5, v4

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p0, v5}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->access$300(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;)B

    move-result v2

    sget-object v1, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->BOOL_TRUE:[B

    aget-byte v0, v1, v4

    if-ne v2, v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    const/4 v4, 0x1

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {p0, v5}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    :cond_1
    return v4

    :cond_2
    sget-object v1, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->BOOL_FALSE:[B

    aget-byte v0, v1, v4

    if-ne v2, v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "unexpected first char \'%c\', it doesn\'t match \'true\' nor \'false\'"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/TException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public readByte()B
    .locals 3

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONInteger()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-byte v0, v0

    return v0
.end method

.method public readDouble()D
    .locals 2

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public readFieldBegin()Lcom/facebook/thrift/protocol/TField;
    .locals 4

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->access$300(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;)B

    move-result v1

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->RBRACE:[B

    const/4 v3, 0x0

    aget-byte v0, v0, v3

    if-ne v1, v0, :cond_0

    const-string v0, ""

    new-instance v1, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v1, v0, v3, v3}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;->read()V

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONString()Ljava/io/ByteArrayOutputStream;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->currentReadContext:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructReadContext;

    iget-object v0, v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructReadContext;->namesToIds:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->access$500(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;)B

    move-result v0

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->getTypeIDForPeekedByte(B)B

    move-result v0

    new-instance v1, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v1, v2, v0, v3}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->currentReadContext:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructReadContext;

    iget-object v0, v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructReadContext;->fieldMetadata:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/protocol/TField;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/thrift/TException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public readFieldEnd()V
    .locals 0

    return-void
.end method

.method public readFloat()F
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONFloat()F

    move-result v0

    return v0
.end method

.method public readI16()S
    .locals 3

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONInteger()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-short v0, v0

    return v0
.end method

.method public readI32()I
    .locals 3

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONInteger()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public readI64()J
    .locals 2

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONInteger()J

    move-result-wide v0

    return-wide v0
.end method

.method public readJSONFloat()F
    .locals 4

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;->read()V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->access$300(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;)B

    move-result v3

    sget-object v1, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->QUOTE:[B

    const/4 v0, 0x0

    aget-byte v0, v1, v0

    const/4 v2, 0x1

    if-ne v3, v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONString()Ljava/io/ByteArrayOutputStream;

    move-result-object v1

    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;->escapeNum()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Numeric data unexpectedly quoted"

    new-instance v1, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v1, v2, v0}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_0
    return v1

    :catch_0
    move-exception v0

    new-instance v1, Lcom/facebook/thrift/TException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;->escapeNum()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    :cond_2
    :try_start_1
    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONNumericChars()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    return v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "Bad data encounted in numeric data"

    new-instance v1, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v1, v2, v0}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public readJSONSyntaxChar([B)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    return-void
.end method

.method public readJSONSyntaxString([B)V
    .locals 5

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->read(Z)B

    move-result v0

    int-to-char v1, v0

    aget-byte v0, p1, v2

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    array-length v0, p1

    if-lt v2, v0, :cond_0

    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected character \'%s\' at position %d (expected %s from \'%s\')"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v4, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public readListBegin()Lcom/facebook/thrift/protocol/TList;
    .locals 3

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONArrayStart()V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->access$300(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;)B

    move-result v0

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->getTypeIDForPeekedByte(B)B

    move-result v2

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/thrift/protocol/TList;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TList;-><init>(BI)V

    return-object v0
.end method

.method public readListEnd()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONArrayEnd()V

    return-void
.end method

.method public readMapBegin()Lcom/facebook/thrift/protocol/TMap;
    .locals 4

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONObjectStart()V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->access$300(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;)B

    move-result v0

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->getTypeIDForPeekedByte(B)B

    move-result v3

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/thrift/protocol/TMap;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/thrift/protocol/TMap;-><init>(BBI)V

    return-object v0
.end method

.method public readMapEnd()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONObjectEnd()V

    return-void
.end method

.method public readMessageBegin()Lcom/facebook/thrift/protocol/TMessage;
    .locals 6

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONArrayStart()V

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONString()Ljava/io/ByteArrayOutputStream;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONInteger()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-byte v4, v0

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONInteger()J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, Lcom/facebook/thrift/protocol/TMessage;

    invoke-direct {v0, v5, v4, v1}, Lcom/facebook/thrift/protocol/TMessage;-><init>(Ljava/lang/String;BI)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/facebook/thrift/TException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public readMessageEnd()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONArrayEnd()V

    return-void
.end method

.method public readSetBegin()Lcom/facebook/thrift/protocol/TSet;
    .locals 3

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONArrayStart()V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->reader_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;->access$300(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$LookaheadReader;)B

    move-result v0

    invoke-static {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->getTypeIDForPeekedByte(B)B

    move-result v2

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/thrift/protocol/TSet;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TSet;-><init>(BI)V

    return-object v0
.end method

.method public readSetEnd()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONArrayEnd()V

    return-void
.end method

.method public readString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->context_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$JSONBaseContext;->read()V

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONString()Ljava/io/ByteArrayOutputStream;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/thrift/TException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public readStructBegin()Lcom/facebook/thrift/protocol/TStruct;
    .locals 1

    .line 268435456
    const-string v0, "You need to specify a \"field name\" -> \"field Id\" mapping to deserialize with TSimpleJSON"

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    throw v0
.end method

.method public readStructBegin(Ljava/util/Map;)Lcom/facebook/thrift/protocol/TStruct;
    .locals 8

    iget-object v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->currentReadContext:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructReadContext;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readContexts:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/meta_data/FieldMetaData;

    iget-object v3, v0, Lcom/facebook/thrift/meta_data/FieldMetaData;->fieldName:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/thrift/meta_data/FieldMetaData;->valueMetaData:Lcom/facebook/thrift/meta_data/FieldValueMetaData;

    iget-byte v2, v0, Lcom/facebook/thrift/meta_data/FieldValueMetaData;->type:B

    int-to-short v1, v1

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructReadContext;

    invoke-direct {v0, p0, v7, v6}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructReadContext;-><init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->currentReadContext:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructReadContext;

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONObjectStart()V

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->ANONYMOUS_STRUCT:Lcom/facebook/thrift/protocol/TStruct;

    return-object v0
.end method

.method public readStructEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readContexts:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->currentReadContext:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructReadContext;

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONObjectEnd()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readContexts:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructReadContext;

    goto :goto_0
.end method

.method public skipBinary()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readString()Ljava/lang/String;

    return-void
.end method

.method public abstract writeBinary([B)V
.end method

.method public writeBool(Z)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContext_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;->write()V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->BOOL_TRUE:[B

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->BOOL_FALSE:[B

    goto :goto_0
.end method

.method public writeByte(B)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    return-void
.end method

.method public writeDouble(D)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContext_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    invoke-virtual {v1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;->isMapKey()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;->write()V

    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->_writeStringData(Ljava/lang/String;)V

    return-void
.end method

.method public writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V
    .locals 1

    iget-object v0, p1, Lcom/facebook/thrift/protocol/TField;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public writeFieldEnd()V
    .locals 0

    return-void
.end method

.method public writeFieldStop()V
    .locals 0

    return-void
.end method

.method public writeFloat(F)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContext_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    invoke-virtual {v1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;->isMapKey()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;->write()V

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->_writeStringData(Ljava/lang/String;)V

    return-void
.end method

.method public writeI16(S)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    return-void
.end method

.method public writeI32(I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContext_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    invoke-virtual {v1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;->isMapKey()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;->write()V

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->_writeStringData(Ljava/lang/String;)V

    return-void
.end method

.method public writeI64(J)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContext_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    invoke-virtual {v1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;->isMapKey()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;->write()V

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->_writeStringData(Ljava/lang/String;)V

    return-void
.end method

.method public writeListBegin(Lcom/facebook/thrift/protocol/TList;)V
    .locals 2

    const-string v0, "list"

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->assertContextIsNotMapKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContext_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;->write()V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->LBRACKET:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    new-instance v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$ListContext;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$ListContext;-><init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;)V

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->pushWriteContext(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;)V

    return-void
.end method

.method public writeListEnd()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->popWriteContext()V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->RBRACKET:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    return-void
.end method

.method public writeMapBegin(Lcom/facebook/thrift/protocol/TMap;)V
    .locals 2

    const-string v0, "map"

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->assertContextIsNotMapKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContext_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;->write()V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->LBRACE:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    new-instance v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$MapContext;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$MapContext;-><init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;)V

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->pushWriteContext(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;)V

    return-void
.end method

.method public writeMapEnd()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->popWriteContext()V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->RBRACE:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    return-void
.end method

.method public writeMessageBegin(Lcom/facebook/thrift/protocol/TMessage;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->LBRACKET:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    new-instance v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$ListContext;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$ListContext;-><init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;)V

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->pushWriteContext(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;)V

    iget-object v0, p1, Lcom/facebook/thrift/protocol/TMessage;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TMessage;->type:B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    iget v0, p1, Lcom/facebook/thrift/protocol/TMessage;->seqid:I

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    return-void
.end method

.method public writeMessageEnd()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->popWriteContext()V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->RBRACKET:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    return-void
.end method

.method public writeSetBegin(Lcom/facebook/thrift/protocol/TSet;)V
    .locals 2

    const-string v0, "set"

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->assertContextIsNotMapKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContext_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;->write()V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->LBRACKET:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    new-instance v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$ListContext;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$ListContext;-><init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;)V

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->pushWriteContext(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;)V

    return-void
.end method

.method public writeSetEnd()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->popWriteContext()V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->RBRACKET:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContext_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;->write()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v0, v5, 0x10

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    sget-object v7, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->QUOTE:[B

    const/4 v6, 0x0

    aget-byte v0, v7, v6

    int-to-char v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_5

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0xc

    if-eq v2, v0, :cond_3

    const/16 v0, 0xd

    if-eq v2, v0, :cond_2

    const/16 v1, 0x22

    const/16 v0, 0x5c

    if-eq v2, v1, :cond_0

    if-eq v2, v0, :cond_0

    packed-switch v2, :pswitch_data_0

    const/16 v0, 0x20

    if-ge v2, v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\u"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x4

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_4

    const/16 v0, 0x30

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :pswitch_0
    const-string v2, "\\b"

    goto :goto_2

    :pswitch_1
    const-string v2, "\\t"

    goto :goto_2

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_2
    const-string v2, "\\r"

    goto :goto_2

    :cond_3
    const-string v2, "\\f"

    goto :goto_2

    :pswitch_2
    const-string v2, "\\n"

    :cond_4
    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    aget-byte v0, v7, v6

    int-to-char v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->_writeStringData(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public writeStructBegin(Lcom/facebook/thrift/protocol/TStruct;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->writeContext_:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;->write()V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->LBRACE:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    new-instance v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructContext;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$StructContext;-><init>(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;)V

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->pushWriteContext(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;)V

    return-void
.end method

.method public writeStructEnd()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->popWriteContext()V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->RBRACE:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    return-void
.end method
