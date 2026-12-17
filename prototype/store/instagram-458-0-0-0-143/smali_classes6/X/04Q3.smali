.class public final enum LX/04Q3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/04Q3;

.field public static final enum A04:LX/04Q3;

.field public static final enum A05:LX/04Q3;

.field public static final enum A06:LX/04Q3;

.field public static final enum A07:LX/04Q3;

.field public static final enum A08:LX/04Q3;

.field public static final enum A09:LX/04Q3;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v1, -0x1

    const-string v0, "UNKNOWN"

    const/4 v2, 0x0

    new-instance v3, LX/04Q3;

    invoke-direct {v3, v0, v2, v1}, LX/04Q3;-><init>(Ljava/lang/String;II)V

    const-string v0, "MAIN_GRID"

    const/4 v1, 0x1

    new-instance v4, LX/04Q3;

    invoke-direct {v4, v0, v1, v2}, LX/04Q3;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/04Q3;->A07:LX/04Q3;

    const-string v0, "PHOTOS_OF_YOU"

    const/4 v2, 0x2

    new-instance v5, LX/04Q3;

    invoke-direct {v5, v0, v2, v1}, LX/04Q3;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/04Q3;->A09:LX/04Q3;

    const-string v1, "PENDING_PHOTOS_OF_YOU"

    const/4 v0, 0x3

    new-instance v6, LX/04Q3;

    invoke-direct {v6, v1, v0, v2}, LX/04Q3;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/04Q3;->A08:LX/04Q3;

    const-string v1, "FAN_CLUB_MEDIA_GRID"

    const/4 v0, 0x4

    new-instance v7, LX/04Q3;

    invoke-direct {v7, v1, v0, v0}, LX/04Q3;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/04Q3;->A05:LX/04Q3;

    const-string v1, "SPAM_PHOTOS_OF_YOU"

    const/4 v0, 0x5

    const/4 v2, 0x6

    new-instance v8, LX/04Q3;

    invoke-direct {v8, v1, v0, v2}, LX/04Q3;-><init>(Ljava/lang/String;II)V

    const-string v1, "EDIT_PROFILE_GRID_CONTROL_SCREEN_GRID"

    const/16 v0, 0x9

    new-instance v9, LX/04Q3;

    invoke-direct {v9, v1, v2, v0}, LX/04Q3;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/04Q3;->A04:LX/04Q3;

    const/4 v2, 0x7

    const/16 v1, 0xb

    const-string v0, "LONGFORM"

    new-instance v10, LX/04Q3;

    invoke-direct {v10, v0, v2, v1}, LX/04Q3;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/04Q3;->A06:LX/04Q3;

    filled-new-array/range {v3 .. v10}, [LX/04Q3;

    move-result-object v1

    sput-object v1, LX/04Q3;->A03:[LX/04Q3;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/04Q3;->A02:Lkotlin/enums/EnumEntries;

    filled-new-array {v4, v9}, [LX/04Q3;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/04Q3;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/04Q3;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04Q3;
    .locals 1

    const-class v0, LX/04Q3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04Q3;

    return-object v0
.end method

.method public static values()[LX/04Q3;
    .locals 1

    sget-object v0, LX/04Q3;->A03:[LX/04Q3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04Q3;

    return-object v0
.end method
