.class public final LX/04hm;
.super LX/06Lm;
.source ""

# interfaces
.implements LX/0Mno;


# static fields
.field public static final DEFAULT_INSTANCE:LX/04hm;

.field public static volatile PARSER:LX/0p8C; = null

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field public strings_:LX/0rke;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v3, LX/04hm;

    .line 1
    .line 2
    invoke-direct {v3}, LX/04hm;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v3, LX/04hm;->DEFAULT_INSTANCE:LX/04hm;

    .line 6
    .line 7
    const-class v2, LX/04hm;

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
    .locals 1

    .line 0
    invoke-direct {p0}, LX/06Lm;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/05HG;->A02:LX/05HG;

    .line 4
    .line 5
    iput-object v0, p0, LX/04hm;->strings_:LX/0rke;

    .line 6
    .line 7
    return-void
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
    sget-object v3, LX/04hm;->DEFAULT_INSTANCE:LX/04hm;

    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    new-instance v3, LX/0WSI;

    .line 25
    .line 26
    invoke-direct {v3}, LX/0WSI;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_2
    new-instance v3, LX/04hm;

    .line 31
    .line 32
    invoke-direct {v3}, LX/04hm;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_3
    const-string/jumbo v0, "strings_"

    .line 37
    .line 38
    .line 39
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    .line 44
    .line 45
    sget-object v0, LX/04hm;->DEFAULT_INSTANCE:LX/04hm;

    .line 46
    .line 47
    new-instance v3, LX/04fh;

    .line 48
    .line 49
    invoke-direct {v3, v0, v1, v2}, LX/04fh;-><init>(LX/0Ndm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    return-object v3
.end method
