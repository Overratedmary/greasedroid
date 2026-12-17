.class public final enum LX/05ns;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05ns;

.field public static final enum A03:LX/05ns;

.field public static final enum A04:LX/05ns;

.field public static final enum A05:LX/05ns;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string/jumbo v1, "prefetch"

    .line 2
    .line 3
    .line 4
    const-string v0, "PREFETCH"

    .line 5
    .line 6
    new-instance v5, LX/05ns;

    .line 7
    .line 8
    invoke-direct {v5, v0, v2, v1}, LX/05ns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v5, LX/05ns;->A04:LX/05ns;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v1, "headload"

    .line 15
    .line 16
    .line 17
    const-string v0, "HEADLOAD"

    .line 18
    .line 19
    new-instance v4, LX/05ns;

    .line 20
    .line 21
    invoke-direct {v4, v0, v2, v1}, LX/05ns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v4, LX/05ns;->A03:LX/05ns;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const-string/jumbo v2, "tailload"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "TAILLOAD"

    .line 31
    .line 32
    .line 33
    new-instance v0, LX/05ns;

    .line 34
    .line 35
    invoke-direct {v0, v1, v3, v2}, LX/05ns;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LX/05ns;->A05:LX/05ns;

    .line 39
    .line 40
    filled-new-array {v5, v4, v0}, [LX/05ns;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sput-object v1, LX/05ns;->A02:[LX/05ns;

    .line 45
    .line 46
    new-instance v0, LX/018s;

    .line 47
    .line 48
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, LX/05ns;->A01:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/05ns;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/05ns;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/05ns;->A01:Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v0, v1

    .line 17
    check-cast v0, LX/05ns;

    .line 18
    .line 19
    iget-object v0, v0, LX/05ns;->A00:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    :goto_0
    check-cast v1, LX/05ns;

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/05ns;
    .locals 1

    .line 0
    const-class v0, LX/05ns;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05ns;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05ns;
    .locals 1

    .line 0
    sget-object v0, LX/05ns;->A02:[LX/05ns;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05ns;

    .line 7
    .line 8
    return-object v0
.end method
