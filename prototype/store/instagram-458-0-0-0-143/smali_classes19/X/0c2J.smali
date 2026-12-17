.class public final enum LX/0c2J;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0c2J;

.field public static final enum A02:LX/0c2J;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c2J;

    invoke-direct {v0}, LX/0c2J;-><init>()V

    sput-object v0, LX/0c2J;->A02:LX/0c2J;

    filled-new-array {v0}, [LX/0c2J;

    move-result-object v0

    sput-object v0, LX/0c2J;->A01:[LX/0c2J;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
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

    const-string v2, "CREATE_SHARED_ALBUM"

    const/4 v1, 0x0

    const-string v0, "create_shared_album"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/0c2J;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0c2J;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0c2J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0c2J;

    return-object v0
.end method

.method public static values()[LX/0c2J;
    .locals 1

    sget-object v0, LX/0c2J;->A01:[LX/0c2J;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0c2J;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0c2J;->A00:Ljava/lang/String;

    return-object v0
.end method
