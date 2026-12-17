.class public final enum LX/03qf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/03qf;

.field public static final enum A03:LX/03qf;

.field public static final enum A04:LX/03qf;

.field public static final enum A05:LX/03qf;


# instance fields
.field public final A00:LX/03qg;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-object v1, LX/03qg;->A02:LX/03qg;

    .line 2
    .line 3
    const-string v0, "HIGHLY_INTRUSIVE"

    .line 4
    .line 5
    new-instance v5, LX/03qf;

    .line 6
    .line 7
    invoke-direct {v5, v1, v0, v2}, LX/03qf;-><init>(LX/03qg;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v5, LX/03qf;->A03:LX/03qf;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v1, LX/03qg;->A04:LX/03qg;

    .line 14
    .line 15
    const-string v0, "LESS_INTRUSIVE"

    .line 16
    .line 17
    new-instance v4, LX/03qf;

    .line 18
    .line 19
    invoke-direct {v4, v1, v0, v2}, LX/03qf;-><init>(LX/03qg;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sput-object v4, LX/03qf;->A04:LX/03qf;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    sget-object v2, LX/03qg;->A05:LX/03qg;

    .line 26
    .line 27
    const-string v1, "NO_PACING"

    .line 28
    .line 29
    new-instance v0, LX/03qf;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1, v3}, LX/03qf;-><init>(LX/03qg;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, LX/03qf;->A05:LX/03qf;

    .line 35
    .line 36
    filled-new-array {v5, v4, v0}, [LX/03qf;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, LX/03qf;->A02:[LX/03qf;

    .line 41
    .line 42
    new-instance v0, LX/018s;

    .line 43
    .line 44
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LX/03qf;->A01:Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(LX/03qg;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03qf;->A00:LX/03qg;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03qf;
    .locals 1

    .line 0
    const-class v0, LX/03qf;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03qf;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/03qf;
    .locals 1

    .line 0
    sget-object v0, LX/03qf;->A02:[LX/03qf;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/03qf;

    .line 7
    .line 8
    return-object v0
.end method
