.class public final enum LX/0eIc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0eIc;

.field public static final enum A02:LX/0eIc;

.field public static final enum A03:LX/0eIc;

.field public static final enum A04:LX/0eIc;

.field public static final enum A05:LX/0eIc;

.field public static final enum A06:LX/0eIc;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v6, LX/0eIc;

    invoke-direct {v6, v1, v0, v0}, LX/0eIc;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0eIc;->A06:LX/0eIc;

    const-string v1, "DISCONNECTED"

    const/4 v0, 0x1

    new-instance v5, LX/0eIc;

    invoke-direct {v5, v1, v0, v0}, LX/0eIc;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0eIc;->A05:LX/0eIc;

    const-string v1, "CONNECTING"

    const/4 v0, 0x2

    new-instance v4, LX/0eIc;

    invoke-direct {v4, v1, v0, v0}, LX/0eIc;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0eIc;->A04:LX/0eIc;

    const-string v1, "CONNECTED"

    const/4 v0, 0x3

    new-instance v3, LX/0eIc;

    invoke-direct {v3, v1, v0, v0}, LX/0eIc;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0eIc;->A02:LX/0eIc;

    const-string v2, "CONNECTED_AND_ACKED"

    const/4 v1, 0x4

    new-instance v0, LX/0eIc;

    invoke-direct {v0, v2, v1, v1}, LX/0eIc;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0eIc;->A03:LX/0eIc;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0eIc;

    move-result-object v0

    sput-object v0, LX/0eIc;->A01:[LX/0eIc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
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

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0eIc;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eIc;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0eIc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eIc;

    return-object v0
.end method

.method public static values()[LX/0eIc;
    .locals 1

    sget-object v0, LX/0eIc;->A01:[LX/0eIc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eIc;

    return-object v0
.end method
