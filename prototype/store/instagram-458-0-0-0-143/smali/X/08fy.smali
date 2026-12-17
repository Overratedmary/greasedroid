.class public final LX/08fy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Landroid/util/LruCache;

.field public static final A0A:LX/08gi;

.field public static final A0B:Ljava/lang/String;

.field public static final A0C:[Ljava/util/AbstractMap$SimpleEntry;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:[LX/0i8N;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1
    .line 2
    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 3
    .line 4
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "0123456789"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LX/08fy;->A0B:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, LX/08gi;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, LX/08fy;->A0A:LX/08gi;

    .line 33
    .line 34
    const-string/jumbo v1, "x-fb-fna-hit"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "fna"

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/util/AbstractMap$SimpleEntry;

    .line 41
    .line 42
    invoke-direct {v4, v1, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "x-fb-edge-hit"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "edge"

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    .line 52
    .line 53
    invoke-direct {v3, v1, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "x-fb-origin-hit"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "origin"

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 63
    .line 64
    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v4, v3, v0}, [Ljava/util/AbstractMap$SimpleEntry;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, LX/08fy;->A0C:[Ljava/util/AbstractMap$SimpleEntry;

    .line 72
    .line 73
    const/16 v1, 0x32

    .line 74
    .line 75
    new-instance v0, Landroid/util/LruCache;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 78
    .line 79
    .line 80
    sput-object v0, LX/08fy;->A09:Landroid/util/LruCache;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[LX/0i8N;J)V
    .locals 2

    .line 0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-wide v0, p0, LX/08fy;->A00:J

    .line 9
    .line 10
    iput-object p1, p0, LX/08fy;->A05:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, LX/08fy;->A06:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, LX/08fy;->A08:[LX/0i8N;

    .line 15
    .line 16
    iput-object p3, p0, LX/08fy;->A03:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, LX/08fy;->A04:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, LX/08fy;->A02:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p8, p0, LX/08fy;->A01:J

    .line 23
    .line 24
    iput-object p6, p0, LX/08fy;->A07:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    return-void
.end method

.method public static A00(Ljava/lang/String;)[LX/0i8N;
    .locals 9

    .line 0
    :try_start_0
    new-instance v8, Lorg/json/JSONArray;

    .line 1
    .line 2
    invoke-direct {v8, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_0
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ge v6, v0, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getLong(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getLong(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v0, 0x3e8

    .line 36
    .line 37
    mul-long/2addr v2, v0

    .line 38
    new-instance v1, LX/0i8N;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-wide v2, v1, LX/0i8N;->A00:J

    .line 44
    .line 45
    iput-wide v4, v1, LX/0i8N;->A01:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 53
    :catch_0
    move-exception v2

    .line 54
    :try_start_3
    const-string v1, "LiveTrace"

    .line 55
    .line 56
    const-string v0, "Malformed live trace id/pts pair in JSON"

    .line 57
    .line 58
    invoke-static {v1, v0, v2}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-array v0, v0, [LX/0i8N;

    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, [LX/0i8N;

    .line 75
    .line 76
    return-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 77
    :catch_1
    const/4 v0, 0x0

    .line 78
    return-object v0
.end method
