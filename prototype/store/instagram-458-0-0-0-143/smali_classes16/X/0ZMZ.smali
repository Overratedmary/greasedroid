.class public abstract LX/0ZMZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "getStickyArchiveHomeModeId(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v2, LX/0ZMZ;

    const-string v1, "stickyArchiveHomeModeId"

    new-instance v0, LX/019K;

    invoke-direct {v0, v2, v1, v3, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0ZMZ;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0ZMZ;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZMZ;->A00:LX/0Gpm;

    sget-object v0, LX/0ZMZ;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, p0, p1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
