.class public final enum LX/0dVT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0dVT;

.field public static final enum A04:LX/0dVT;

.field public static final enum A05:LX/0dVT;

.field public static final enum A06:LX/0dVT;

.field public static final enum A07:LX/0dVT;

.field public static final enum A08:LX/0dVT;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "music"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "MUSIC"

    const/4 v1, 0x0

    new-instance v0, LX/0dVT;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0dVT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/0dVT;->A06:LX/0dVT;

    const-string v4, "nightlife"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "NIGHTLIFE"

    const/4 v1, 0x1

    new-instance v0, LX/0dVT;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0dVT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/0dVT;->A07:LX/0dVT;

    const-string v4, "food_drink"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "FOOD_AND_DRINK"

    const/4 v1, 0x2

    new-instance v0, LX/0dVT;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0dVT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/0dVT;->A05:LX/0dVT;

    const-string v4, "arts_culture"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "ARTS_AND_CULTURE"

    const/4 v1, 0x3

    new-instance v0, LX/0dVT;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0dVT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/0dVT;->A04:LX/0dVT;

    const-string v2, "outdoors"

    const-string v1, "games_recreation"

    const-string v0, "fitness_sports"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "SPORTS_AND_OUTDOORS"

    const/4 v2, 0x4

    const-string v1, "sports_outdoors"

    new-instance v0, LX/0dVT;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0dVT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sput-object v0, LX/0dVT;->A08:LX/0dVT;

    const-string v2, "volunteering_causes"

    const-string v1, "civic"

    const-string v0, "social"

    const-string v3, "community"

    filled-new-array {v0, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "COMMUNITY"

    const/4 v0, 0x5

    new-instance v5, LX/0dVT;

    invoke-direct {v5, v1, v3, v2, v0}, LX/0dVT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v0, LX/0dVT;->A06:LX/0dVT;

    sget-object v1, LX/0dVT;->A07:LX/0dVT;

    sget-object v2, LX/0dVT;->A05:LX/0dVT;

    sget-object v3, LX/0dVT;->A04:LX/0dVT;

    sget-object v4, LX/0dVT;->A08:LX/0dVT;

    filled-new-array/range {v0 .. v5}, [LX/0dVT;

    move-result-object v0

    sput-object v0, LX/0dVT;->A03:[LX/0dVT;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dVT;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0dVT;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0dVT;->A01:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dVT;
    .locals 1

    const-class v0, LX/0dVT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dVT;

    return-object v0
.end method

.method public static values()[LX/0dVT;
    .locals 1

    sget-object v0, LX/0dVT;->A03:[LX/0dVT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dVT;

    return-object v0
.end method
