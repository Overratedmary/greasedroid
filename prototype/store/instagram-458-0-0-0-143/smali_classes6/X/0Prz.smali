.class public abstract LX/0Prz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/0Prz;

    const-string v1, "rbsFolderInfoCheckTimeStampInMS"

    const-string v0, "getRbsFolderInfoCheckTimeStampInMS(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "providerLinkingAskTimeStampInMS"

    const-string v0, "getProviderLinkingAskTimeStampInMS(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v1, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Prz;->A02:[LX/0Ngz;

    const-string v0, "rbs_folder_info_check_time_stamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Prz;->A01:LX/0Gpm;

    const-string v0, "provider_linking_ask_time_stamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Prz;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;J)Z
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide/32 v5, 0x36ee80

    sget-object v1, LX/0Prz;->A00:LX/0Gpm;

    sget-object v0, LX/0Prz;->A02:[LX/0Ngz;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-interface {v1, p0, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, v2, p1

    if-gtz v0, :cond_0

    cmp-long v0, p1, v5

    if-gez v0, :cond_0

    return v4

    :cond_0
    return v1
.end method
