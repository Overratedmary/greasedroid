.class public final enum LX/046r;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/046r;

.field public static final enum A05:LX/046r;

.field public static final enum A06:LX/046r;

.field public static final enum A07:LX/046r;

.field public static final enum A08:LX/046r;

.field public static final enum A09:LX/046r;

.field public static final enum A0A:LX/046r;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v3, "enhanced_mentions"

    const-string v5, "IG_ENHANCED_PROFILE_MENTIONS"

    const-string v1, "MENTIONS"

    const/4 v4, 0x0

    new-instance v0, LX/046r;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/046r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/046r;->A09:LX/046r;

    const-string v4, "enhanced_hours"

    const-string v6, "IG_ENHANCED_PROFILE_HOURS"

    const-string v2, "HOURS"

    const/4 v5, 0x1

    new-instance v1, LX/046r;

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, LX/046r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/046r;->A07:LX/046r;

    const-string v5, "enhanced_events"

    const-string v7, "IG_ENHANCED_PROFILE_EVENTS"

    const-string v3, "EVENTS"

    const/4 v6, 0x2

    new-instance v2, LX/046r;

    move-object v4, v3

    invoke-direct/range {v2 .. v7}, LX/046r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/046r;->A06:LX/046r;

    const-string v6, "enhanced_locations"

    const-string v8, "IG_ENHANCED_PROFILE_MULTIPLE_ADDRESSES"

    const-string v4, "LOCATIONS"

    const/4 v7, 0x3

    new-instance v3, LX/046r;

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, LX/046r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/046r;->A08:LX/046r;

    const-string v7, "enhanced_contact"

    const-string v9, "IG_ENHANCED_PROFILE_CONTACT"

    const-string v5, "CONTACT"

    const/4 v8, 0x4

    new-instance v4, LX/046r;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/046r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/046r;->A05:LX/046r;

    const-string v8, "enhanced_other_profiles"

    const-string v10, "IG_ENHANCED_PROFILE_OTHER_PROFILES"

    const-string v6, "RELATED_PROFILES"

    const/4 v9, 0x5

    const-string v7, "RELATED_ACCOUNTS"

    new-instance v5, LX/046r;

    invoke-direct/range {v5 .. v10}, LX/046r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/046r;->A0A:LX/046r;

    filled-new-array/range {v0 .. v5}, [LX/046r;

    move-result-object v1

    sput-object v1, LX/046r;->A04:[LX/046r;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/046r;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/046r;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/046r;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/046r;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/046r;
    .locals 1

    const-class v0, LX/046r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/046r;

    return-object v0
.end method

.method public static values()[LX/046r;
    .locals 1

    sget-object v0, LX/046r;->A04:[LX/046r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/046r;

    return-object v0
.end method
