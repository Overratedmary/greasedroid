.class public final enum LX/01ao;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/01ao;

.field public static final enum A03:LX/01ao;

.field public static final enum A04:LX/01ao;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    const/16 v1, 0x8

    .line 2
    .line 3
    const-string v0, "MEMORY_RED"

    .line 4
    .line 5
    new-instance v6, LX/01ao;

    .line 6
    .line 7
    invoke-direct {v6, v0, v2, v1}, LX/01ao;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v6, LX/01ao;->A03:LX/01ao;

    .line 11
    .line 12
    const-string/jumbo v1, "QPL"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-instance v5, LX/01ao;

    .line 17
    .line 18
    invoke-direct {v5, v1, v0, v0}, LX/01ao;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    const-string v1, "LIFECYCLE_HISTORY"

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-instance v4, LX/01ao;

    .line 25
    .line 26
    invoke-direct {v4, v1, v0, v0}, LX/01ao;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    const/4 v2, 0x4

    .line 31
    const-string/jumbo v1, "REPORT_FIELD"

    .line 32
    .line 33
    .line 34
    new-instance v0, LX/01ao;

    .line 35
    .line 36
    invoke-direct {v0, v1, v3, v2}, LX/01ao;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LX/01ao;->A04:LX/01ao;

    .line 40
    .line 41
    filled-new-array {v6, v5, v4, v0}, [LX/01ao;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, LX/01ao;->A02:[LX/01ao;

    .line 46
    .line 47
    new-instance v0, LX/018s;

    .line 48
    .line 49
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, LX/01ao;->A01:Lkotlin/enums/EnumEntries;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/01ao;->A00:I

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(I)Ljava/util/Set;
    .locals 4

    .line 0
    sget-object v0, LX/01ao;->A01:Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    new-instance v3, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v0, v1

    .line 22
    check-cast v0, LX/01ao;

    .line 23
    .line 24
    iget v0, v0, LX/01ao;->A00:I

    .line 25
    .line 26
    and-int/2addr v0, p0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/01ao;
    .locals 1

    .line 0
    const-class v0, LX/01ao;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01ao;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/01ao;
    .locals 1

    .line 0
    sget-object v0, LX/01ao;->A02:[LX/01ao;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/01ao;

    .line 7
    .line 8
    return-object v0
.end method
