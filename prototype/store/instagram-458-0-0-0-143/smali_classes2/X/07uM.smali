.class public final enum LX/07uM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/07uM;

.field public static final enum A02:LX/07uM;

.field public static final enum A03:LX/07uM;

.field public static final enum A04:LX/07uM;

.field public static final enum A05:LX/07uM;

.field public static final enum A06:LX/07uM;

.field public static final enum A07:LX/07uM;

.field public static final enum A08:LX/07uM;

.field public static final enum A09:LX/07uM;

.field public static final enum A0A:LX/07uM;

.field public static final enum A0B:LX/07uM;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "GENERIC_FEED"

    const/4 v0, 0x0

    new-instance v2, LX/07uM;

    invoke-direct {v2, v1, v0}, LX/07uM;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/07uM;->A04:LX/07uM;

    const-string v1, "FAVORITES_FEED"

    const/4 v0, 0x1

    new-instance v3, LX/07uM;

    invoke-direct {v3, v1, v0}, LX/07uM;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/07uM;->A03:LX/07uM;

    const-string v1, "FAN_CLUB_FEED"

    const/4 v0, 0x2

    new-instance v4, LX/07uM;

    invoke-direct {v4, v1, v0}, LX/07uM;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/07uM;->A02:LX/07uM;

    const-string v1, "HOMECOMING_EDITABLE_FEEDS_FOLLOWING_FEED"

    const/4 v0, 0x3

    new-instance v5, LX/07uM;

    invoke-direct {v5, v1, v0}, LX/07uM;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/07uM;->A06:LX/07uM;

    const-string v1, "HOMECOMING_EDITABLE_FEEDS_FRIENDS_FEED"

    const/4 v0, 0x4

    new-instance v6, LX/07uM;

    invoke-direct {v6, v1, v0}, LX/07uM;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/07uM;->A07:LX/07uM;

    const-string v1, "HOMECOMING_EDITABLE_FEEDS_LATEST_FEED"

    const/4 v0, 0x5

    new-instance v7, LX/07uM;

    invoke-direct {v7, v1, v0}, LX/07uM;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/07uM;->A08:LX/07uM;

    const-string v1, "HOMECOMING_EDITABLE_FEEDS_SAVED_FEED"

    const/4 v0, 0x6

    new-instance v8, LX/07uM;

    invoke-direct {v8, v1, v0}, LX/07uM;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/07uM;->A0A:LX/07uM;

    const-string v1, "HOMECOMING_EDITABLE_FEEDS_POSTS_ONLY_FEED"

    const/4 v0, 0x7

    new-instance v9, LX/07uM;

    invoke-direct {v9, v1, v0}, LX/07uM;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/07uM;->A09:LX/07uM;

    const-string v1, "HOMECOMING_EDITABLE_FEEDS_SUGGESTED_FEED"

    const/16 v0, 0x8

    new-instance v10, LX/07uM;

    invoke-direct {v10, v1, v0}, LX/07uM;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/07uM;->A0B:LX/07uM;

    const-string v1, "HOMECOMING_EDITABLE_FEEDS_FAVORITES_FEED"

    const/16 v0, 0x9

    new-instance v11, LX/07uM;

    invoke-direct {v11, v1, v0}, LX/07uM;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/07uM;->A05:LX/07uM;

    filled-new-array/range {v2 .. v11}, [LX/07uM;

    move-result-object v1

    sput-object v1, LX/07uM;->A01:[LX/07uM;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/07uM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07uM;
    .locals 1

    const-class v0, LX/07uM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07uM;

    return-object v0
.end method

.method public static values()[LX/07uM;
    .locals 1

    sget-object v0, LX/07uM;->A01:[LX/07uM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07uM;

    return-object v0
.end method
