.class public final enum LX/0GBM;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0GBM;

.field public static final enum A02:LX/0GBM;

.field public static final enum A03:LX/0GBM;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "follow"

    const-string v0, "FOLLOW"

    new-instance v4, LX/0GBM;

    invoke-direct {v4, v0, v2, v1}, LX/0GBM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0GBM;->A02:LX/0GBM;

    const/4 v3, 0x1

    const-string v2, "message"

    const-string v1, "MESSAGE"

    new-instance v0, LX/0GBM;

    invoke-direct {v0, v1, v3, v2}, LX/0GBM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0GBM;->A03:LX/0GBM;

    filled-new-array {v4, v0}, [LX/0GBM;

    move-result-object v0

    sput-object v0, LX/0GBM;->A01:[LX/0GBM;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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

    iput-object p3, p0, LX/0GBM;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GBM;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0GBM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GBM;

    return-object v0
.end method

.method public static values()[LX/0GBM;
    .locals 1

    sget-object v0, LX/0GBM;->A01:[LX/0GBM;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GBM;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GBM;->A00:Ljava/lang/String;

    return-object v0
.end method
