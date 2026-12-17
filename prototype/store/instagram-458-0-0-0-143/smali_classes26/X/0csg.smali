.class public final enum LX/0csg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0csg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0csg;

    invoke-direct {v0}, LX/0csg;-><init>()V

    filled-new-array {v0}, [LX/0csg;

    move-result-object v0

    sput-object v0, LX/0csg;->A00:[LX/0csg;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0csg;
    .locals 1

    sget-object v0, LX/0csg;->A00:[LX/0csg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0csg;

    return-object v0
.end method
