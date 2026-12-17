.class public final LX/02aw;
.super LX/06Vi;
.source ""


# static fields
.field public static final A03:Landroid/util/SparseArray;

.field public static final A04:LX/06Vh;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/02AI;->A00:LX/02AI;

    .line 1
    .line 2
    sput-object v0, LX/02aw;->A04:LX/06Vh;

    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/02aw;->A03:Landroid/util/SparseArray;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    .line 0
    const/4 v0, 0x5

    .line 1
    return v0
.end method

.method public final A01(LX/02as;I)LX/06Vh;
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/02aw;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iget v4, p1, LX/02as;->A02:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v4, v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v1, v4, 0x1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    and-int/lit8 v0, v4, 0x2

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    :cond_1
    move v1, v3

    .line 26
    move v3, v2

    .line 27
    :goto_0
    iget v0, p0, LX/02aw;->A02:I

    .line 28
    .line 29
    new-instance v2, LX/02az;

    .line 30
    .line 31
    invoke-direct {v2, v0, v3, v1}, LX/02az;-><init>(IZZ)V

    .line 32
    .line 33
    .line 34
    sget-object v0, LX/02aw;->A03:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v0, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    sget-object v2, LX/02aw;->A04:LX/06Vh;

    .line 43
    .line 44
    return-object v2
.end method

.method public final A02(Lorg/json/JSONObject;I)LX/02as;
    .locals 3

    .line 0
    const-string/jumbo v0, "boostedThreads"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optInt(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v0, "enabledCoreConfigs"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optInt(I)I

    .line 26
    .line 27
    .line 28
    new-instance v0, LX/02as;

    .line 29
    .line 30
    invoke-direct {v0}, LX/02as;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v1, v0, LX/02as;->A02:I

    .line 34
    .line 35
    return-object v0
.end method

.method public final A04(Landroid/content/Context;)V
    .locals 6

    .line 0
    invoke-static {}, LX/02aS;->A00()LX/02aS;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v5, v0, LX/02aS;->A08:LX/02aV;

    .line 5
    .line 6
    invoke-virtual {v5}, LX/02aV;->A02()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v5, LX/02aV;->A07:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :cond_1
    iput-boolean v1, p0, LX/02aw;->A01:Z

    .line 19
    .line 20
    iget v0, v5, LX/02aV;->A02:I

    .line 21
    .line 22
    iput v0, p0, LX/02aw;->A00:I

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget v4, v5, LX/02aV;->A00:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    const/4 v1, 0x1

    .line 31
    if-ge v3, v4, :cond_3

    .line 32
    .line 33
    iget v0, v5, LX/02aV;->A01:I

    .line 34
    .line 35
    add-int/2addr v0, v3

    .line 36
    shl-int/2addr v1, v0

    .line 37
    or-int/2addr v2, v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v2, -0x1

    .line 42
    :cond_3
    iput v2, p0, LX/02aw;->A02:I

    .line 43
    .line 44
    return-void
.end method
