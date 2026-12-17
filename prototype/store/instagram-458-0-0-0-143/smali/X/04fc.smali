.class public final LX/04fc;
.super LX/06Lm;
.source ""

# interfaces
.implements LX/0Mno;


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field public static final DEFAULT_INSTANCE:LX/04fc;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/0p8C; = null

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field public valueCase_:I

.field public value_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v3, LX/04fc;

    .line 1
    .line 2
    invoke-direct {v3}, LX/04fc;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v3, LX/04fc;->DEFAULT_INSTANCE:LX/04fc;

    .line 6
    .line 7
    const-class v2, LX/04fc;

    .line 8
    .line 9
    iget v1, v3, LX/06Lm;->memoizedSerializedSize:I

    .line 10
    .line 11
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    and-int/2addr v1, v0

    .line 15
    iput v1, v3, LX/06Lm;->memoizedSerializedSize:I

    .line 16
    .line 17
    sget-object v0, LX/06Lm;->defaultInstanceMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p0, LX/0jMZ;->memoizedHashCode:I

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, LX/06Lm;->memoizedSerializedSize:I

    .line 8
    .line 9
    sget-object v0, LX/04aQ;->A05:LX/04aQ;

    .line 10
    .line 11
    iput-object v0, p0, LX/06Lm;->unknownFields:LX/04aQ;

    .line 12
    .line 13
    iput v1, p0, LX/04fc;->valueCase_:I

    .line 14
    .line 15
    return-void
.end method

.method public static A00()LX/03JZ;
    .locals 2

    .line 0
    sget-object v1, LX/04fc;->DEFAULT_INSTANCE:LX/04fc;

    .line 1
    .line 2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/04fc;->A05(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/0Ie2;

    .line 9
    .line 10
    check-cast v0, LX/03JZ;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final A05(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v2, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq v2, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq v2, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq v2, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq v2, v0, :cond_0

    .line 19
    .line 20
    throw v1

    .line 21
    :cond_0
    sget-object v3, LX/04fc;->DEFAULT_INSTANCE:LX/04fc;

    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    sget-object v0, LX/04fc;->DEFAULT_INSTANCE:LX/04fc;

    .line 25
    .line 26
    new-instance v3, LX/03JZ;

    .line 27
    .line 28
    invoke-direct {v3, v0}, LX/0Ie2;-><init>(LX/06Lm;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_2
    new-instance v3, LX/04fc;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, v3, LX/0jMZ;->memoizedHashCode:I

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, v3, LX/06Lm;->memoizedSerializedSize:I

    .line 42
    .line 43
    sget-object v0, LX/04aQ;->A05:LX/04aQ;

    .line 44
    .line 45
    iput-object v0, v3, LX/06Lm;->unknownFields:LX/04aQ;

    .line 46
    .line 47
    iput v1, v3, LX/04fc;->valueCase_:I

    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_3
    const-string/jumbo v2, "value_"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "valueCase_"

    .line 54
    .line 55
    .line 56
    const-class v0, LX/04hm;

    .line 57
    .line 58
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v1, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

    .line 63
    .line 64
    sget-object v0, LX/04fc;->DEFAULT_INSTANCE:LX/04fc;

    .line 65
    .line 66
    new-instance v3, LX/04fh;

    .line 67
    .line 68
    invoke-direct {v3, v0, v1, v2}, LX/04fh;-><init>(LX/0Ndm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    return-object v3
.end method
