.class public final enum LX/0rSY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0rSY;

.field public static final enum A02:LX/0rSY;

.field public static final enum A03:LX/0rSY;

.field public static final enum A04:LX/0rSY;

.field public static final enum A05:LX/0rSY;

.field public static final enum A06:LX/0rSY;

.field public static final enum A07:LX/0rSY;

.field public static final enum A08:LX/0rSY;

.field public static final enum A09:LX/0rSY;

.field public static final enum A0A:LX/0rSY;

.field public static final enum A0B:LX/0rSY;

.field public static final enum A0C:LX/0rSY;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "ROTATION_RATE"

    const/4 v0, 0x0

    new-instance v2, LX/0rSY;

    invoke-direct {v2, v1, v0}, LX/0rSY;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0rSY;->A0C:LX/0rSY;

    const-string v1, "ATTITUDE"

    const/4 v0, 0x1

    new-instance v3, LX/0rSY;

    invoke-direct {v3, v1, v0}, LX/0rSY;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0rSY;->A03:LX/0rSY;

    const-string v1, "GRAVITY"

    const/4 v0, 0x2

    new-instance v4, LX/0rSY;

    invoke-direct {v4, v1, v0}, LX/0rSY;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0rSY;->A0B:LX/0rSY;

    const/4 v1, 0x3

    const-string v0, "ACCELERATION"

    new-instance v5, LX/0rSY;

    invoke-direct {v5, v0, v1}, LX/0rSY;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0rSY;->A02:LX/0rSY;

    const-string v1, "CAMERA_ISO"

    const/4 v0, 0x4

    new-instance v6, LX/0rSY;

    invoke-direct {v6, v1, v0}, LX/0rSY;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0rSY;->A08:LX/0rSY;

    const-string v1, "CAMERA_EXPOSURE"

    const/4 v0, 0x5

    new-instance v7, LX/0rSY;

    invoke-direct {v7, v1, v0}, LX/0rSY;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0rSY;->A05:LX/0rSY;

    const/4 v1, 0x6

    const-string v0, "CAMERA_APERTURE"

    new-instance v8, LX/0rSY;

    invoke-direct {v8, v0, v1}, LX/0rSY;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0rSY;->A04:LX/0rSY;

    const-string v1, "CAMERA_FOCAL_LENGTH"

    const/4 v0, 0x7

    new-instance v9, LX/0rSY;

    invoke-direct {v9, v1, v0}, LX/0rSY;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0rSY;->A06:LX/0rSY;

    const-string v1, "CAMERA_FOCUS_DISTANCE"

    const/16 v0, 0x8

    new-instance v10, LX/0rSY;

    invoke-direct {v10, v1, v0}, LX/0rSY;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0rSY;->A07:LX/0rSY;

    const/16 v1, 0x9

    const-string v0, "CAMERA_ROLLING_SHUTTER_SKEW"

    new-instance v11, LX/0rSY;

    invoke-direct {v11, v0, v1}, LX/0rSY;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0rSY;->A09:LX/0rSY;

    const/16 v1, 0xa

    const-string v0, "CAMERA_WHITE_BALANCE"

    new-instance v12, LX/0rSY;

    invoke-direct {v12, v0, v1}, LX/0rSY;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0rSY;->A0A:LX/0rSY;

    filled-new-array/range {v2 .. v12}, [LX/0rSY;

    move-result-object v0

    sput-object v0, LX/0rSY;->A01:[LX/0rSY;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0rSY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0rSY;
    .locals 1

    const-class v0, LX/0rSY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0rSY;

    return-object v0
.end method

.method public static values()[LX/0rSY;
    .locals 1

    sget-object v0, LX/0rSY;->A01:[LX/0rSY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rSY;

    return-object v0
.end method
