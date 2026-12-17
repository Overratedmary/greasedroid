.class public final enum LX/0Duf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0Duf;

.field public static final enum A06:LX/0Duf;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Set;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/04PZ;->A02:LX/04PZ;

    sget-object v0, LX/04PZ;->A03:LX/04PZ;

    filled-new-array {v1, v0}, [LX/04PZ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0Duf;

    invoke-direct {v0, v1}, LX/0Duf;-><init>(Ljava/util/Set;)V

    sput-object v0, LX/0Duf;->A06:LX/0Duf;

    filled-new-array {v0}, [LX/0Duf;

    move-result-object v0

    sput-object v0, LX/0Duf;->A05:[LX/0Duf;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Duf;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 6

    const-string v5, "STORIES_PREFETCH_THROTTLING"

    const/4 v4, 0x0

    const-string v3, "stories_prefetch_throttling"

    const/4 v2, 0x1

    const-wide/32 v0, 0x36ee80

    invoke-direct {p0, v5, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v3, p0, LX/0Duf;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Duf;->A02:Ljava/util/Set;

    iput-boolean v2, p0, LX/0Duf;->A03:Z

    iput-wide v0, p0, LX/0Duf;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Duf;
    .locals 1

    const-class v0, LX/0Duf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Duf;

    return-object v0
.end method

.method public static values()[LX/0Duf;
    .locals 1

    sget-object v0, LX/0Duf;->A05:[LX/0Duf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Duf;

    return-object v0
.end method
