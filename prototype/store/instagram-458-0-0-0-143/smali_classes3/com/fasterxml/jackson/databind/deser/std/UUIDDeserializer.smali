.class public Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x80

    new-array v1, v0, [I

    sput-object v1, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00:[I

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00:[I

    add-int/lit8 v0, v1, 0x30

    aput v1, v2, v0

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v3, 0x61

    add-int/lit8 v1, v3, 0xa

    aput v1, v2, v0

    add-int/lit8 v0, v3, 0x41

    aput v1, v2, v0

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x6

    if-lt v3, v0, :cond_0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/util/UUID;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static A07([BI)J
    .locals 6

    aget-byte v0, p0, p1

    shl-int/lit8 v1, v0, 0x18

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    int-to-long v2, v0

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    add-int/lit8 v4, p1, 0x4

    aget-byte v0, p0, v4

    shl-int/lit8 v1, v0, 0x18

    add-int/lit8 v0, v4, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, v4, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v4, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v5

    ushr-long/2addr v0, v5

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static A08(LX/06t1;[B)Ljava/util/UUID;
    .locals 4

    array-length v1, p1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A07([BI)J

    move-result-wide v3

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A07([BI)J

    move-result-wide v1

    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v3, p0, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/06t1;->A07:LX/06s3;

    const-string v0, "Can only construct UUIDs from byte[16]; got "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CvM;

    invoke-direct {v1, v2, v0}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object p1, v1, LX/0CvM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method


# virtual methods
.method public final A0I(LX/06t1;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    return-object v0
.end method

.method public final bridge synthetic A13(LX/06t1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p2, [B

    if-eqz v0, :cond_0

    check-cast p2, [B

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A08(LX/06t1;[B)Ljava/util/UUID;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A13(LX/06t1;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A16(LX/06t1;Ljava/lang/String;I)I
    .locals 5

    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x80

    if-ge v4, v0, :cond_0

    if-ge v3, v0, :cond_1

    sget-object v2, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00:[I

    aget v0, v2, v4

    shl-int/lit8 v1, v0, 0x4

    aget v0, v2, v3

    or-int/2addr v0, v1

    if-ltz v0, :cond_1

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2, v4}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A19(LX/06t1;Ljava/lang/String;C)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00:[I

    aget v0, v0, v4

    if-ltz v0, :cond_0

    invoke-virtual {p0, p1, p2, v3}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A19(LX/06t1;Ljava/lang/String;C)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A17(LX/06t1;Ljava/lang/String;I)I
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A16(LX/06t1;Ljava/lang/String;I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    add-int/lit8 v0, p3, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A16(LX/06t1;Ljava/lang/String;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v0

    add-int/lit8 v0, p3, 0x4

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A16(LX/06t1;Ljava/lang/String;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    add-int/lit8 v0, p3, 0x6

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A16(LX/06t1;Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final A18(LX/06t1;Ljava/lang/String;I)I
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A16(LX/06t1;Ljava/lang/String;I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, p3, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A16(LX/06t1;Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final A19(LX/06t1;Ljava/lang/String;C)V
    .locals 3

    invoke-static {p3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v1

    move v0, p3

    if-eqz v1, :cond_0

    const/16 v0, 0x3f

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0G()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Non-hex character \'%c\' (value 0x%s), not valid for UUID String"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, p2, v0}, LX/06t1;->A0O(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LX/0CvM;

    move-result-object v0

    throw v0
.end method
