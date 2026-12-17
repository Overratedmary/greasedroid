.class public final enum LX/06mu;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0tiI;


# static fields
.field public static final synthetic A03:[LX/06mu;

.field public static final enum A04:LX/06mu;

.field public static final enum A05:LX/06mu;

.field public static final enum A06:LX/06mu;


# instance fields
.field public final A00:LX/02di;

.field public final A01:I

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-object v1, LX/02di;->A0G:LX/02di;

    .line 2
    .line 3
    const-string v0, "AUTO_CLOSE_SOURCE"

    .line 4
    .line 5
    new-instance v3, LX/06mu;

    .line 6
    .line 7
    invoke-direct {v3, v1, v0, v2}, LX/06mu;-><init>(LX/02di;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v3, LX/06mu;->A04:LX/06mu;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v1, LX/02di;->A0J:LX/02di;

    .line 14
    .line 15
    const-string/jumbo v0, "STRICT_DUPLICATE_DETECTION"

    .line 16
    .line 17
    .line 18
    new-instance v4, LX/06mu;

    .line 19
    .line 20
    invoke-direct {v4, v1, v0, v2}, LX/06mu;-><init>(LX/02di;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    sget-object v1, LX/02di;->A0H:LX/02di;

    .line 25
    .line 26
    const-string v0, "IGNORE_UNDEFINED"

    .line 27
    .line 28
    new-instance v5, LX/06mu;

    .line 29
    .line 30
    invoke-direct {v5, v1, v0, v2}, LX/06mu;-><init>(LX/02di;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    sget-object v1, LX/02di;->A0I:LX/02di;

    .line 35
    .line 36
    const-string v0, "INCLUDE_SOURCE_IN_LOCATION"

    .line 37
    .line 38
    new-instance v6, LX/06mu;

    .line 39
    .line 40
    invoke-direct {v6, v1, v0, v2}, LX/06mu;-><init>(LX/02di;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    sget-object v1, LX/02di;->A0L:LX/02di;

    .line 45
    .line 46
    const-string/jumbo v0, "USE_FAST_DOUBLE_PARSER"

    .line 47
    .line 48
    .line 49
    new-instance v7, LX/06mu;

    .line 50
    .line 51
    invoke-direct {v7, v1, v0, v2}, LX/06mu;-><init>(LX/02di;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v7, LX/06mu;->A06:LX/06mu;

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    sget-object v1, LX/02di;->A0K:LX/02di;

    .line 58
    .line 59
    const-string/jumbo v0, "USE_FAST_BIG_NUMBER_PARSER"

    .line 60
    .line 61
    .line 62
    new-instance v8, LX/06mu;

    .line 63
    .line 64
    invoke-direct {v8, v1, v0, v2}, LX/06mu;-><init>(LX/02di;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v8, LX/06mu;->A05:LX/06mu;

    .line 68
    .line 69
    filled-new-array/range {v3 .. v8}, [LX/06mu;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, LX/06mu;->A03:[LX/06mu;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(LX/02di;Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06mu;->A00:LX/02di;

    .line 4
    .line 5
    iget v0, p1, LX/02di;->A00:I

    .line 6
    .line 7
    iput v0, p0, LX/06mu;->A01:I

    .line 8
    .line 9
    iget-boolean v0, p1, LX/02di;->A01:Z

    .line 10
    .line 11
    iput-boolean v0, p0, LX/06mu;->A02:Z

    .line 12
    .line 13
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06mu;
    .locals 1

    .line 0
    const-class v0, LX/06mu;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06mu;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/06mu;
    .locals 1

    .line 0
    sget-object v0, LX/06mu;->A03:[LX/06mu;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/06mu;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final Amg()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06mu;->A02:Z

    .line 1
    .line 2
    return v0
.end method

.method public final Amh(I)Z
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final CTL()I
    .locals 1

    .line 0
    iget v0, p0, LX/06mu;->A01:I

    .line 1
    .line 2
    return v0
.end method
