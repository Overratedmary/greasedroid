.class public abstract LX/02yo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    const-string/jumbo v3, "navHelperStorageValue"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "getNavHelperStorageValue(Lcom/instagram/preferences/user/UserPreferences;)I"

    .line 5
    .line 6
    .line 7
    const-class v1, LX/02yo;

    .line 8
    .line 9
    new-instance v0, LX/019K;

    .line 10
    .line 11
    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    filled-new-array {v0}, [LX/0Ngz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LX/02yo;->A01:[LX/0Ngz;

    .line 20
    .line 21
    const-string/jumbo v0, "nav_helper_storage_value"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, LX/02yo;->A00:LX/0Gpm;

    .line 29
    .line 30
    return-void
.end method
