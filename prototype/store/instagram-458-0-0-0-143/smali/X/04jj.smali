.class public final enum LX/04jj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/04jj;

.field public static final enum A03:LX/04jj;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    const-string v0, "MAIN"

    .line 4
    .line 5
    new-instance v7, LX/04jj;

    .line 6
    .line 7
    invoke-direct {v7, v0, v2, v1}, LX/04jj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v7, LX/04jj;->A03:LX/04jj;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v1, ".config.x86"

    .line 14
    .line 15
    const-string/jumbo v0, "X86"

    .line 16
    .line 17
    .line 18
    new-instance v6, LX/04jj;

    .line 19
    .line 20
    invoke-direct {v6, v0, v2, v1}, LX/04jj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const-string v1, ".config.x86_64"

    .line 25
    .line 26
    const-string/jumbo v0, "X86_64"

    .line 27
    .line 28
    .line 29
    new-instance v5, LX/04jj;

    .line 30
    .line 31
    invoke-direct {v5, v0, v2, v1}, LX/04jj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    const-string v1, ".config.armeabi_v7a"

    .line 36
    .line 37
    const-string v0, "ARMV7"

    .line 38
    .line 39
    new-instance v4, LX/04jj;

    .line 40
    .line 41
    invoke-direct {v4, v0, v2, v1}, LX/04jj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    const-string v2, ".config.arm64_v8a"

    .line 46
    .line 47
    const-string v1, "ARM64"

    .line 48
    .line 49
    new-instance v0, LX/04jj;

    .line 50
    .line 51
    invoke-direct {v0, v1, v3, v2}, LX/04jj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v7, v6, v5, v4, v0}, [LX/04jj;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sput-object v1, LX/04jj;->A02:[LX/04jj;

    .line 59
    .line 60
    new-instance v0, LX/018s;

    .line 61
    .line 62
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, LX/04jj;->A01:Lkotlin/enums/EnumEntries;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/04jj;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/04jj;
    .locals 6

    .line 0
    invoke-static {}, LX/04jj;->values()[LX/04jj;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    array-length v4, v5

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v4, :cond_2

    .line 7
    .line 8
    aget-object v2, v5, v3

    .line 9
    .line 10
    iget-object v1, v2, LX/04jj;->A00:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v1, v2, LX/04jj;->A00:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v2, LX/04jj;->A03:LX/04jj;

    .line 39
    .line 40
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LX/04jj;
    .locals 1

    .line 0
    const-class v0, LX/04jj;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04jj;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04jj;
    .locals 1

    .line 0
    sget-object v0, LX/04jj;->A02:[LX/04jj;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04jj;

    .line 7
    .line 8
    return-object v0
.end method
