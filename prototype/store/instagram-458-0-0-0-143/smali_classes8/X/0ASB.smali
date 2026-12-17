.class public final enum LX/0ASB;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0ASB;

.field public static final enum A02:LX/0ASB;

.field public static final enum A03:LX/0ASB;

.field public static final enum A04:LX/0ASB;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "account_switch"

    const-string v0, "ACCOUNT_SWITCH"

    new-instance v3, LX/0ASB;

    invoke-direct {v3, v0, v2, v1}, LX/0ASB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0ASB;->A02:LX/0ASB;

    const/4 v2, 0x1

    const-string v1, "activity_ondestroy"

    const-string v0, "ACTIVITY_ONDESTROY"

    new-instance v4, LX/0ASB;

    invoke-direct {v4, v0, v2, v1}, LX/0ASB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "cold_start_sync"

    const-string v0, "COLD_START_SYNC"

    new-instance v5, LX/0ASB;

    invoke-direct {v5, v0, v2, v1}, LX/0ASB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "controller_reinit"

    const-string v0, "CONTROLLER_REINIT"

    new-instance v6, LX/0ASB;

    invoke-direct {v6, v0, v2, v1}, LX/0ASB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "login_failure"

    const-string v0, "LOGIN_FAILURE"

    new-instance v7, LX/0ASB;

    invoke-direct {v7, v0, v2, v1}, LX/0ASB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "logout"

    const-string v0, "LOGOUT"

    new-instance v8, LX/0ASB;

    invoke-direct {v8, v0, v2, v1}, LX/0ASB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0ASB;->A03:LX/0ASB;

    const/4 v2, 0x6

    const-string v1, "ondestroy"

    const-string v0, "ONDESTROY"

    new-instance v9, LX/0ASB;

    invoke-direct {v9, v0, v2, v1}, LX/0ASB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0ASB;->A04:LX/0ASB;

    const/4 v2, 0x7

    const-string v1, "other"

    const-string v0, "OTHER"

    new-instance v10, LX/0ASB;

    invoke-direct {v10, v0, v2, v1}, LX/0ASB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v10}, [LX/0ASB;

    move-result-object v0

    sput-object v0, LX/0ASB;->A01:[LX/0ASB;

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

    iput-object p3, p0, LX/0ASB;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ASB;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0ASB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ASB;

    return-object v0
.end method

.method public static values()[LX/0ASB;
    .locals 1

    sget-object v0, LX/0ASB;->A01:[LX/0ASB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ASB;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ASB;->A00:Ljava/lang/String;

    return-object v0
.end method
