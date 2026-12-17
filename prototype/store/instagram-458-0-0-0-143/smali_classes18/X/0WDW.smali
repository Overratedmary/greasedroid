.class public final enum LX/0WDW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0WDW;

.field public static final enum A03:LX/0WDW;

.field public static final enum A04:LX/0WDW;

.field public static final enum A05:LX/0WDW;

.field public static final enum A06:LX/0WDW;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "FOLLOWERS"

    const/4 v0, 0x0

    new-instance v5, LX/0WDW;

    invoke-direct {v5, v1, v0}, LX/0WDW;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0WDW;->A03:LX/0WDW;

    const-string v1, "NET_FOLLOWERS"

    const/4 v0, 0x1

    new-instance v4, LX/0WDW;

    invoke-direct {v4, v1, v0}, LX/0WDW;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0WDW;->A05:LX/0WDW;

    const-string v1, "FOLLOWS"

    const/4 v0, 0x2

    new-instance v3, LX/0WDW;

    invoke-direct {v3, v1, v0}, LX/0WDW;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0WDW;->A04:LX/0WDW;

    const-string v2, "UNFOLLOWS"

    const/4 v0, 0x3

    new-instance v1, LX/0WDW;

    invoke-direct {v1, v2, v0}, LX/0WDW;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/0WDW;->A06:LX/0WDW;

    filled-new-array {v5, v4, v3, v1}, [LX/0WDW;

    move-result-object v0

    sput-object v0, LX/0WDW;->A02:[LX/0WDW;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0WDW;->A01:Lkotlin/enums/EnumEntries;

    filled-new-array {v5, v4, v3, v1}, [LX/0WDW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0WDW;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0WDW;
    .locals 1

    const-class v0, LX/0WDW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WDW;

    return-object v0
.end method

.method public static values()[LX/0WDW;
    .locals 1

    sget-object v0, LX/0WDW;->A02:[LX/0WDW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WDW;

    return-object v0
.end method
