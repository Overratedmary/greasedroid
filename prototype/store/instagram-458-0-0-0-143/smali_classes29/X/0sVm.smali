.class public final enum LX/0sVm;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0sVm;

.field public static final enum A02:LX/0sVm;

.field public static final enum A03:LX/0sVm;

.field public static final enum A04:LX/0sVm;

.field public static final enum A05:LX/0sVm;

.field public static final enum A06:LX/0sVm;

.field public static final enum A07:LX/0sVm;

.field public static final enum A08:LX/0sVm;

.field public static final enum A09:LX/0sVm;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "enable_channel"

    const-string v0, "ENABLE_CHANNEL"

    new-instance v3, LX/0sVm;

    invoke-direct {v3, v0, v2, v1}, LX/0sVm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0sVm;->A02:LX/0sVm;

    const/4 v2, 0x1

    const-string v1, "igd"

    const-string v0, "IGD"

    new-instance v4, LX/0sVm;

    invoke-direct {v4, v0, v2, v1}, LX/0sVm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0sVm;->A03:LX/0sVm;

    const/4 v2, 0x2

    const-string v1, "in_app_registration"

    const-string v0, "IN_APP_REGISTRATION"

    new-instance v5, LX/0sVm;

    invoke-direct {v5, v0, v2, v1}, LX/0sVm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0sVm;->A05:LX/0sVm;

    const/4 v2, 0x3

    const-string v1, "install_sheet"

    const-string v0, "INSTALL_SHEET"

    new-instance v6, LX/0sVm;

    invoke-direct {v6, v0, v2, v1}, LX/0sVm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0sVm;->A04:LX/0sVm;

    const/4 v2, 0x4

    const-string v1, "muse_app"

    const-string v0, "MUSE_APP"

    new-instance v7, LX/0sVm;

    invoke-direct {v7, v0, v2, v1}, LX/0sVm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0sVm;->A06:LX/0sVm;

    const/4 v2, 0x5

    const-string v1, "pre_routing"

    const-string v0, "PRE_ROUTING"

    new-instance v8, LX/0sVm;

    invoke-direct {v8, v0, v2, v1}, LX/0sVm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "resolve_server"

    const-string v0, "RESOLVE_SERVER"

    new-instance v9, LX/0sVm;

    invoke-direct {v9, v0, v2, v1}, LX/0sVm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0sVm;->A07:LX/0sVm;

    const/4 v2, 0x7

    const-string v1, "setup_then_thread"

    const-string v0, "SETUP_THEN_THREAD"

    new-instance v10, LX/0sVm;

    invoke-direct {v10, v0, v2, v1}, LX/0sVm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v11, LX/0sVm;

    invoke-direct {v11, v0, v2, v1}, LX/0sVm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0sVm;->A08:LX/0sVm;

    const/16 v2, 0x9

    const-string v1, "zari"

    const-string v0, "ZARI"

    new-instance v12, LX/0sVm;

    invoke-direct {v12, v0, v2, v1}, LX/0sVm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0sVm;->A09:LX/0sVm;

    filled-new-array/range {v3 .. v12}, [LX/0sVm;

    move-result-object v0

    sput-object v0, LX/0sVm;->A01:[LX/0sVm;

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

    iput-object p3, p0, LX/0sVm;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0sVm;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0sVm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sVm;

    return-object v0
.end method

.method public static values()[LX/0sVm;
    .locals 1

    sget-object v0, LX/0sVm;->A01:[LX/0sVm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0sVm;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0sVm;->A00:Ljava/lang/String;

    return-object v0
.end method
