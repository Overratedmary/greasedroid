.class public final enum LX/0rTR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0rTR;

.field public static final enum A02:LX/0rTR;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "FRONT_CAMERA"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v5, LX/0rTR;

    invoke-direct {v5, v1, v0, v2}, LX/0rTR;-><init>(Ljava/lang/String;II)V

    const-string v1, "SHARED_CAMERA"

    const/16 v0, 0x3e8

    new-instance v4, LX/0rTR;

    invoke-direct {v4, v1, v2, v0}, LX/0rTR;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0rTR;->A02:LX/0rTR;

    const/4 v3, 0x2

    const/4 v2, 0x6

    const-string v1, "MOTION_TRACKING_ODOMETRY"

    new-instance v0, LX/0rTR;

    invoke-direct {v0, v1, v3, v2}, LX/0rTR;-><init>(Ljava/lang/String;II)V

    filled-new-array {v5, v4, v0}, [LX/0rTR;

    move-result-object v0

    sput-object v0, LX/0rTR;->A01:[LX/0rTR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0rTR;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0rTR;
    .locals 1

    const-class v0, LX/0rTR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0rTR;

    return-object v0
.end method

.method public static values()[LX/0rTR;
    .locals 1

    sget-object v0, LX/0rTR;->A01:[LX/0rTR;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rTR;

    return-object v0
.end method
