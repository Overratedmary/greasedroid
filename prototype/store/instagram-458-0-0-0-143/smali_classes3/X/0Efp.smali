.class public final enum LX/0Efp;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0Efp;

.field public static final enum A02:LX/0Efp;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "both_linkage"

    const-string v0, "BOTH_LINKAGE"

    new-instance v3, LX/0Efp;

    invoke-direct {v3, v0, v2, v1}, LX/0Efp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "fb_cross_app_notif"

    const-string v0, "FB_CROSS_APP_NOTIF"

    new-instance v4, LX/0Efp;

    invoke-direct {v4, v0, v2, v1}, LX/0Efp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "fb_linkage"

    const-string v0, "FB_LINKAGE"

    new-instance v5, LX/0Efp;

    invoke-direct {v5, v0, v2, v1}, LX/0Efp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "ig_cross_app_notif"

    const-string v0, "IG_CROSS_APP_NOTIF"

    new-instance v6, LX/0Efp;

    invoke-direct {v6, v0, v2, v1}, LX/0Efp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "ig_linkage"

    const-string v0, "IG_LINKAGE"

    new-instance v7, LX/0Efp;

    invoke-direct {v7, v0, v2, v1}, LX/0Efp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "new_app_install"

    const-string v0, "NEW_APP_INSTALL"

    new-instance v8, LX/0Efp;

    invoke-direct {v8, v0, v2, v1}, LX/0Efp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Efp;->A02:LX/0Efp;

    const/4 v2, 0x6

    const-string/jumbo v1, "switch_on_logout"

    const-string v0, "SWITCH_ON_LOGOUT"

    new-instance v9, LX/0Efp;

    invoke-direct {v9, v0, v2, v1}, LX/0Efp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/0Efp;

    move-result-object v0

    sput-object v0, LX/0Efp;->A01:[LX/0Efp;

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

    iput-object p3, p0, LX/0Efp;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Efp;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Efp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Efp;

    return-object v0
.end method

.method public static values()[LX/0Efp;
    .locals 1

    sget-object v0, LX/0Efp;->A01:[LX/0Efp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Efp;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Efp;->A00:Ljava/lang/String;

    return-object v0
.end method
