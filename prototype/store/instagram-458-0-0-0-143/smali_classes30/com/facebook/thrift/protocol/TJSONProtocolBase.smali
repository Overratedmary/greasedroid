.class public abstract Lcom/facebook/thrift/protocol/TJSONProtocolBase;
.super Lcom/facebook/thrift/protocol/TProtocol;
.source ""


# static fields
.field public static final ANONYMOUS_STRUCT:Lcom/facebook/thrift/protocol/TStruct;

.field public static final BACKSLASH:[B

.field public static final COLON:[B

.field public static final COMMA:[B

.field public static final DEF_STRING_SIZE:I = 0x10

.field public static final ESCAPE_CHARS:Ljava/lang/String; = "\"\\bfnrt"

.field public static final ESCAPE_CHAR_VALS:[B

.field public static final ESCSEQ:[B

.field public static final JSON_CHAR_TABLE:[B

.field public static final LBRACE:[B

.field public static final LBRACKET:[B

.field public static final NAME_BOOL:[B

.field public static final NAME_BYTE:[B

.field public static final NAME_DOUBLE:[B

.field public static final NAME_FLOAT:[B

.field public static final NAME_I16:[B

.field public static final NAME_I32:[B

.field public static final NAME_I64:[B

.field public static final NAME_LIST:[B

.field public static final NAME_MAP:[B

.field public static final NAME_SET:[B

.field public static final NAME_STRING:[B

.field public static final NAME_STRUCT:[B

.field public static final QUOTE:[B

.field public static final RBRACE:[B

.field public static final RBRACKET:[B

.field public static final VALUE_FALSE:[B

.field public static final VALUE_TRUE:[B

.field public static final VERSION:J = 0x1L

.field public static final ZERO:[B


# instance fields
.field public contextStack_:Ljava/util/Stack;

.field public context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

.field public reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

.field public tmpbuf_:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v2, 0x1

    new-array v1, v2, [B

    const/4 v3, 0x0

    const/16 v0, 0x2c

    aput-byte v0, v1, v3

    sput-object v1, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->COMMA:[B

    new-array v1, v2, [B

    const/16 v0, 0x3a

    aput-byte v0, v1, v3

    sput-object v1, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->COLON:[B

    new-array v1, v2, [B

    const/16 v0, 0x7b

    aput-byte v0, v1, v3

    sput-object v1, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->LBRACE:[B

    new-array v1, v2, [B

    const/16 v0, 0x7d

    aput-byte v0, v1, v3

    sput-object v1, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->RBRACE:[B

    new-array v1, v2, [B

    const/16 v0, 0x5b

    aput-byte v0, v1, v3

    sput-object v1, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->LBRACKET:[B

    new-array v1, v2, [B

    const/16 v0, 0x5d

    aput-byte v0, v1, v3

    sput-object v1, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->RBRACKET:[B

    new-array v1, v2, [B

    const/16 v0, 0x22

    aput-byte v0, v1, v3

    sput-object v1, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->QUOTE:[B

    new-array v1, v2, [B

    const/16 v0, 0x5c

    aput-byte v0, v1, v3

    sput-object v1, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->BACKSLASH:[B

    new-array v0, v2, [B

    const/16 v1, 0x30

    aput-byte v1, v0, v3

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->ZERO:[B

    const/4 v2, 0x4

    new-array v0, v2, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->ESCSEQ:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->JSON_CHAR_TABLE:[B

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->ESCAPE_CHAR_VALS:[B

    const/4 v1, 0x2

    new-array v0, v1, [B

    fill-array-data v0, :array_3

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_BOOL:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_4

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_BYTE:[B

    const/4 v1, 0x3

    new-array v0, v1, [B

    fill-array-data v0, :array_5

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_I16:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_6

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_I32:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_7

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_I64:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_8

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_DOUBLE:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_9

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_FLOAT:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_a

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_STRUCT:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_b

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_STRING:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_c

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_MAP:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_d

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_LIST:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_e

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_SET:[B

    new-array v0, v2, [B

    fill-array-data v0, :array_f

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->VALUE_TRUE:[B

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->VALUE_FALSE:[B

    new-instance v0, Lcom/facebook/thrift/protocol/TStruct;

    invoke-direct {v0}, Lcom/facebook/thrift/protocol/TStruct;-><init>()V

    sput-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->ANONYMOUS_STRUCT:Lcom/facebook/thrift/protocol/TStruct;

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
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x62t
        0x74t
        0x6et
        0x0t
        0x66t
        0x72t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x22t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_2
    .array-data 1
        0x22t
        0x5ct
        0x8t
        0xct
        0xat
        0xdt
        0x9t
    .end array-data

    :array_3
    .array-data 1
        0x74t
        0x66t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x69t
        0x38t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x69t
        0x31t
        0x36t
    .end array-data

    :array_6
    .array-data 1
        0x69t
        0x33t
        0x32t
    .end array-data

    :array_7
    .array-data 1
        0x69t
        0x36t
        0x34t
    .end array-data

    :array_8
    .array-data 1
        0x64t
        0x62t
        0x6ct
    .end array-data

    :array_9
    .array-data 1
        0x66t
        0x6ct
        0x74t
    .end array-data

    :array_a
    .array-data 1
        0x72t
        0x65t
        0x63t
    .end array-data

    :array_b
    .array-data 1
        0x73t
        0x74t
        0x72t
    .end array-data

    :array_c
    .array-data 1
        0x6dt
        0x61t
        0x70t
    .end array-data

    :array_d
    .array-data 1
        0x6ct
        0x73t
        0x74t
    .end array-data

    :array_e
    .array-data 1
        0x73t
        0x65t
        0x74t
    .end array-data

    :array_f
    .array-data 1
        0x74t
        0x72t
        0x75t
        0x65t
    .end array-data

    :array_10
    .array-data 1
        0x66t
        0x61t
        0x6ct
        0x73t
        0x65t
    .end array-data
.end method

.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/TProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->contextStack_:Ljava/util/Stack;

    new-instance v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;-><init>(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)V

    iput-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    new-instance v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;-><init>(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)V

    iput-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->tmpbuf_:[B

    return-void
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

.method public static final getTypeIDForTypeName([B)B
    .locals 3

    array-length v2, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-le v2, v1, :cond_0

    aget-byte v0, p0, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v2, 0x5

    const-string v1, "Unrecognized type"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_1
    aget-byte v1, p0, v1

    const/16 v0, 0x31

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_1

    :pswitch_2
    goto :goto_0

    :pswitch_3
    aget-byte v1, p0, v1

    const/16 v0, 0x74

    if-ne v1, v0, :cond_1

    const/16 v0, 0xb

    return v0

    :cond_1
    const/16 v0, 0x65

    if-ne v1, v0, :cond_0

    const/16 v0, 0xe

    return v0

    :pswitch_4
    const/4 v0, 0x4

    return v0

    :pswitch_5
    const/16 v0, 0x13

    return v0

    :pswitch_6
    const/16 v0, 0xf

    return v0

    :pswitch_7
    const/16 v0, 0xd

    return v0

    :pswitch_8
    const/16 v0, 0xc

    return v0

    :pswitch_9
    const/4 v0, 0x2

    return v0

    :pswitch_a
    const/16 v0, 0x8

    return v0

    :pswitch_b
    const/16 v0, 0xa

    return v0

    :pswitch_c
    const/4 v0, 0x3

    return v0

    :cond_2
    const/4 v0, 0x6

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_3
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x33
        :pswitch_a
        :pswitch_2
        :pswitch_2
        :pswitch_b
        :pswitch_2
        :pswitch_c
    .end packed-switch
.end method

.method public static final getTypeNameForTypeID(B)[B
    .locals 2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x5

    const-string v1, "Unrecognized type"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, p0, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_BOOL:[B

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_BYTE:[B

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_DOUBLE:[B

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_I16:[B

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_I32:[B

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_I64:[B

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_STRING:[B

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_STRUCT:[B

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_MAP:[B

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_SET:[B

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_LIST:[B

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->NAME_FLOAT:[B

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public static final hexChar(B)B
    .locals 1

    and-int/lit8 v0, p0, 0xf

    int-to-byte p0, v0

    const/16 v0, 0xa

    if-ge p0, v0, :cond_0

    int-to-char v0, p0

    add-int/lit8 v0, v0, 0x30

    :goto_0
    int-to-byte v0, v0

    return v0

    :cond_0
    sub-int/2addr p0, v0

    int-to-char v0, p0

    add-int/lit8 v0, v0, 0x61

    goto :goto_0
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


# virtual methods
.method public isJSONNumeric(B)Z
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

.method public popContext()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->contextStack_:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    iput-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    return-void
.end method

.method public pushContext(Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->contextStack_:Ljava/util/Stack;

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    return-void
.end method

.method public readBinary()[B
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONBase64()[B

    move-result-object v0

    return-object v0
.end method

.method public readBool()Z
    .locals 7

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->read()V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->peek()B

    move-result v1

    sget-object v4, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->VALUE_FALSE:[B

    const/4 v6, 0x0

    aget-byte v0, v4, v6

    const/4 v5, 0x1

    if-eq v1, v0, :cond_4

    sget-object v4, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->VALUE_TRUE:[B

    aget-byte v0, v4, v6

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->escapeNum()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_2

    const/4 v2, 0x1

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->QUOTE:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONSyntaxChar([B)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONNumericChars()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_5

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->QUOTE:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONSyntaxChar([B)V

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    if-eqz v4, :cond_0

    :cond_2
    array-length v2, v4

    :goto_1
    if-ge v6, v2, :cond_8

    aget-byte v1, v4, v6

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->read()B

    move-result v0

    if-ne v0, v1, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    :goto_2
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Bad data encounted in numeric data"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v5, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Invalid boolean literal"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v5, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_8
    return v3
.end method

.method public readByte()B
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONInteger()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-byte v0, v0

    return v0
.end method

.method public readDouble()D
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public readFloat()F
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONFloat()F

    move-result v0

    return v0
.end method

.method public readI16()S
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONInteger()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-short v0, v0

    return v0
.end method

.method public readI32()I
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONInteger()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public readI64()J
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONInteger()J

    move-result-wide v0

    return-wide v0
.end method

.method public readJSONArrayEnd()V
    .locals 1

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->RBRACKET:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONSyntaxChar([B)V

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->popContext()V

    return-void
.end method

.method public readJSONArrayStart()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->read()V

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->LBRACKET:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONSyntaxChar([B)V

    new-instance v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONListContext;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONListContext;-><init>(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)V

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->pushContext(Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;)V

    return-void
.end method

.method public readJSONBase64()[B
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONString(Z)Lcom/facebook/thrift/TByteArrayOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->get()[B

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->len()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x4

    if-lt v3, v0, :cond_0

    invoke-static {v4, v2, v0, v4, v1}, Lcom/facebook/thrift/protocol/TBase64Utils;->decode([BII[BI)V

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v3, v3, -0x4

    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-le v3, v0, :cond_1

    invoke-static {v4, v2, v3, v4, v1}, Lcom/facebook/thrift/protocol/TBase64Utils;->decode([BII[BI)V

    sub-int/2addr v3, v0

    add-int/2addr v1, v3

    :cond_1
    new-array v0, v1, [B

    invoke-static {v4, v5, v0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public readJSONDouble()D
    .locals 4

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->read()V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->peek()B

    move-result v2

    sget-object v1, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->QUOTE:[B

    const/4 v0, 0x0

    aget-byte v0, v1, v0

    const/4 v3, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONString(Z)Lcom/facebook/thrift/TByteArrayOutputStream;

    move-result-object v1

    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->toString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->escapeNum()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Numeric data unexpectedly quoted"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v3, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->escapeNum()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONSyntaxChar([B)V

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONNumericChars()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :cond_2
    return-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Bad data encounted in numeric data"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v3, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public readJSONFloat()F
    .locals 4

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->read()V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->peek()B

    move-result v3

    sget-object v1, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->QUOTE:[B

    const/4 v0, 0x0

    aget-byte v0, v1, v0

    const/4 v2, 0x1

    if-ne v3, v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONString(Z)Lcom/facebook/thrift/TByteArrayOutputStream;

    move-result-object v1

    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->toString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->escapeNum()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Numeric data unexpectedly quoted"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->escapeNum()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONSyntaxChar([B)V

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONNumericChars()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_2
    return v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Bad data encounted in numeric data"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public readJSONInteger()J
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->read()V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->escapeNum()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->QUOTE:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONSyntaxChar([B)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONNumericChars()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->escapeNum()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->QUOTE:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONSyntaxChar([B)V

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

.method public readJSONNumericChars()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->peek()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->isJSONNumeric(B)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->read()B

    move-result v0

    int-to-char v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public readJSONObjectEnd()V
    .locals 1

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->RBRACE:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONSyntaxChar([B)V

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->popContext()V

    return-void
.end method

.method public readJSONObjectStart()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->read()V

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->LBRACE:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONSyntaxChar([B)V

    new-instance v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;-><init>(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)V

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->pushContext(Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;)V

    return-void
.end method

.method public readJSONString(Z)Lcom/facebook/thrift/TByteArrayOutputStream;
    .locals 6

    const/16 v0, 0x10

    new-instance v3, Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->read()V

    :cond_0
    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->QUOTE:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONSyntaxChar([B)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->read()B

    move-result v1

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->QUOTE:[B

    const/4 v5, 0x0

    aget-byte v0, v0, v5

    if-ne v1, v0, :cond_1

    return-object v3

    :cond_1
    sget-object v2, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->ESCSEQ:[B

    aget-byte v0, v2, v5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->read()B

    move-result v1

    const/4 v4, 0x1

    aget-byte v0, v2, v4

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->ZERO:[B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONSyntaxChar([B)V

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONSyntaxChar([B)V

    iget-object v2, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->tmpbuf_:[B

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v5, v0}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    iget-object v2, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->tmpbuf_:[B

    aget-byte v0, v2, v5

    invoke-static {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->hexVal(B)B

    move-result v0

    shl-int/lit8 v1, v0, 0x4

    aget-byte v0, v2, v4

    invoke-static {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->hexVal(B)B

    move-result v0

    add-int/2addr v1, v0

    int-to-byte v1, v1

    :cond_2
    :goto_1
    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write(I)V

    goto :goto_0

    :cond_3
    const-string v0, "\"\\bfnrt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->ESCAPE_CHAR_VALS:[B

    aget-byte v1, v0, v1

    goto :goto_1

    :cond_4
    const-string v1, "Expected control char"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v4, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public readJSONSyntaxChar([B)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->read()B

    move-result v2

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Unexpected character:"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    int-to-char v0, v2

    invoke-static {v1, v0}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v1, v2}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public readMessageBegin()Lcom/facebook/thrift/protocol/TMessage;
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONArrayStart()V

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONInteger()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONString(Z)Lcom/facebook/thrift/TByteArrayOutputStream;

    move-result-object v1

    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->toString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONInteger()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-byte v4, v0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONInteger()J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, Lcom/facebook/thrift/protocol/TMessage;

    invoke-direct {v0, v5, v4, v1}, Lcom/facebook/thrift/protocol/TMessage;-><init>(Ljava/lang/String;BI)V

    return-object v0

    :cond_0
    const/4 v2, 0x4

    const-string v1, "Message contained bad version."

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public readMessageEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONArrayEnd()V

    return-void
.end method

.method public readString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONString(Z)Lcom/facebook/thrift/TByteArrayOutputStream;

    move-result-object v1

    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->toString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->contextStack_:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    new-instance v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;-><init>(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)V

    iput-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    new-instance v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;-><init>(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)V

    iput-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    return-void
.end method

.method public writeBinary([B)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONBase64([B)V

    return-void
.end method

.method public writeBool(Z)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->write()V

    iget-object v2, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    if-eqz p1, :cond_0

    const-string v1, "true"

    :goto_0
    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    return-void

    :cond_0
    const-string v1, "false"

    goto :goto_0
.end method

.method public writeByte(B)V
    .locals 2

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONInteger(J)V

    return-void
.end method

.method public writeDouble(D)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONDouble(Ljava/lang/String;)V

    return-void
.end method

.method public writeFloat(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONDouble(Ljava/lang/String;)V

    return-void
.end method

.method public writeI16(S)V
    .locals 2

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONInteger(J)V

    return-void
.end method

.method public writeI32(I)V
    .locals 2

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONInteger(J)V

    return-void
.end method

.method public writeI64(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONInteger(J)V

    return-void
.end method

.method public writeJSONArrayEnd()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->popContext()V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->RBRACKET:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    return-void
.end method

.method public writeJSONArrayStart()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->write()V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->LBRACKET:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    new-instance v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONListContext;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONListContext;-><init>(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)V

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->pushContext(Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;)V

    return-void
.end method

.method public writeJSONBase64([B)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->write()V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v6, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->QUOTE:[B

    invoke-virtual {v0, v6}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    array-length v5, p1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v1, 0x3

    if-lt v5, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->tmpbuf_:[B

    invoke-static {p1, v3, v1, v0, v4}, Lcom/facebook/thrift/protocol/TBase64Utils;->encode([BII[BI)V

    iget-object v2, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->tmpbuf_:[B

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v4, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    add-int/lit8 v3, v3, 0x3

    add-int/lit8 v5, v5, -0x3

    goto :goto_0

    :cond_0
    if-lez v5, :cond_1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->tmpbuf_:[B

    invoke-static {p1, v3, v5, v0, v4}, Lcom/facebook/thrift/protocol/TBase64Utils;->encode([BII[BI)V

    iget-object v2, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->tmpbuf_:[B

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v2, v1, v4, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, v6}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    return-void
.end method

.method public writeJSONDouble(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->write()V

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x2d

    const/4 v3, 0x1

    const/16 v1, 0x49

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_3

    const/16 v0, 0x4e

    if-eq v2, v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->escapeNum()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    array-length v0, v2

    invoke-virtual {v1, v2, v4, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->QUOTE:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_3
    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->QUOTE:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    goto :goto_0
.end method

.method public writeJSONInteger(J)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->write()V

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->escapeNum()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->QUOTE:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    :cond_0
    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, v1}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->QUOTE:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    :cond_1
    return-void
.end method

.method public writeJSONObjectEnd()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->popContext()V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->RBRACE:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    return-void
.end method

.method public writeJSONObjectStart()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->write()V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->LBRACE:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    new-instance v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONPairContext;-><init>(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)V

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->pushContext(Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;)V

    return-void
.end method

.method public writeJSONString([B)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->write()V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->QUOTE:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    array-length v5, p1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    aget-byte v2, p1, v3

    and-int/lit16 v1, v2, 0xff

    const/16 v0, 0x30

    const/4 v6, 0x1

    if-lt v1, v0, :cond_0

    sget-object v1, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->BACKSLASH:[B

    aget-byte v0, v1, v4

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, v1}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, v1}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->tmpbuf_:[B

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->JSON_CHAR_TABLE:[B

    aget-byte v0, v0, v2

    aput-byte v0, v1, v4

    if-eq v0, v6, :cond_2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    if-le v0, v6, :cond_1

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->BACKSLASH:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->tmpbuf_:[B

    invoke-virtual {v1, v0, v4, v6}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->ESCSEQ:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    iget-object v2, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->tmpbuf_:[B

    aget-byte v0, p1, v3

    shr-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    invoke-static {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->hexChar(B)B

    move-result v0

    aput-byte v0, v2, v4

    aget-byte v0, p1, v3

    invoke-static {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->hexChar(B)B

    move-result v0

    aput-byte v0, v2, v6

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v4, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, p1, v3, v6}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->QUOTE:[B

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([B)V

    return-void
.end method

.method public writeMessageBegin(Lcom/facebook/thrift/protocol/TMessage;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONArrayStart()V

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONInteger(J)V

    iget-object v1, p1, Lcom/facebook/thrift/protocol/TMessage;->name:Ljava/lang/String;

    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONString([B)V

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TMessage;->type:B

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONInteger(J)V

    iget v0, p1, Lcom/facebook/thrift/protocol/TMessage;->seqid:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONInteger(J)V

    return-void
.end method

.method public writeMessageEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONArrayEnd()V

    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONString([B)V

    return-void
.end method
