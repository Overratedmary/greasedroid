.class public final enum LX/02ft;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0tiI;


# static fields
.field public static final synthetic A03:[LX/02ft;

.field public static final enum A04:LX/02ft;

.field public static final enum A05:LX/02ft;


# instance fields
.field public final A00:LX/02dj;

.field public final A01:I

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    sget-object v1, LX/02dj;->A09:LX/02dj;

    .line 1
    .line 2
    const-string/jumbo v0, "QUOTE_FIELD_NAMES"

    .line 3
    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    new-instance v5, LX/02ft;

    .line 8
    .line 9
    invoke-direct {v5, v1, v0, v3, v4}, LX/02ft;-><init>(LX/02dj;Ljava/lang/String;IZ)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "WRITE_NAN_AS_STRINGS"

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/02dj;->A0A:LX/02dj;

    .line 16
    .line 17
    new-instance v6, LX/02ft;

    .line 18
    .line 19
    invoke-direct {v6, v0, v1, v4, v4}, LX/02ft;-><init>(LX/02dj;Ljava/lang/String;IZ)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    sget-object v1, LX/02dj;->A0F:LX/02dj;

    .line 24
    .line 25
    const-string/jumbo v0, "WRITE_NUMBERS_AS_STRINGS"

    .line 26
    .line 27
    .line 28
    new-instance v7, LX/02ft;

    .line 29
    .line 30
    invoke-direct {v7, v1, v0, v2, v3}, LX/02ft;-><init>(LX/02dj;Ljava/lang/String;IZ)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    sget-object v1, LX/02dj;->A07:LX/02dj;

    .line 35
    .line 36
    const-string v0, "ESCAPE_NON_ASCII"

    .line 37
    .line 38
    new-instance v8, LX/02ft;

    .line 39
    .line 40
    invoke-direct {v8, v1, v0, v2, v3}, LX/02ft;-><init>(LX/02dj;Ljava/lang/String;IZ)V

    .line 41
    .line 42
    .line 43
    sput-object v8, LX/02ft;->A05:LX/02ft;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    sget-object v1, LX/02dj;->A0E:LX/02dj;

    .line 47
    .line 48
    const-string/jumbo v0, "WRITE_HEX_UPPER_CASE"

    .line 49
    .line 50
    .line 51
    new-instance v9, LX/02ft;

    .line 52
    .line 53
    invoke-direct {v9, v1, v0, v2, v4}, LX/02ft;-><init>(LX/02dj;Ljava/lang/String;IZ)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    sget-object v1, LX/02dj;->A06:LX/02dj;

    .line 58
    .line 59
    const-string v0, "ESCAPE_FORWARD_SLASHES"

    .line 60
    .line 61
    new-instance v10, LX/02ft;

    .line 62
    .line 63
    invoke-direct {v10, v1, v0, v2, v3}, LX/02ft;-><init>(LX/02dj;Ljava/lang/String;IZ)V

    .line 64
    .line 65
    .line 66
    sput-object v10, LX/02ft;->A04:LX/02ft;

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    sget-object v1, LX/02dj;->A05:LX/02dj;

    .line 70
    .line 71
    const-string v0, "COMBINE_UNICODE_SURROGATES_IN_UTF8"

    .line 72
    .line 73
    new-instance v11, LX/02ft;

    .line 74
    .line 75
    invoke-direct {v11, v1, v0, v2, v3}, LX/02ft;-><init>(LX/02dj;Ljava/lang/String;IZ)V

    .line 76
    .line 77
    .line 78
    filled-new-array/range {v5 .. v11}, [LX/02ft;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, LX/02ft;->A03:[LX/02ft;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(LX/02dj;Ljava/lang/String;IZ)V
    .locals 2

    .line 0
    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-boolean p4, p0, LX/02ft;->A02:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shl-int/2addr v1, v0

    .line 11
    iput v1, p0, LX/02ft;->A01:I

    .line 12
    .line 13
    iput-object p1, p0, LX/02ft;->A00:LX/02dj;

    .line 14
    .line 15
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02ft;
    .locals 1

    .line 0
    const-class v0, LX/02ft;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02ft;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/02ft;
    .locals 1

    .line 0
    sget-object v0, LX/02ft;->A03:[LX/02ft;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/02ft;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final Amg()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02ft;->A02:Z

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
    iget v0, p0, LX/02ft;->A01:I

    .line 1
    .line 2
    return v0
.end method
