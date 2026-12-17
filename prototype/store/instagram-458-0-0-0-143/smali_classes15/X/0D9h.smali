.class public abstract LX/0D9h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "auraLastPublishedAudienceListId"

    const-string v1, "getAuraLastPublishedAudienceListId(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v0, LX/0D9h;

    invoke-static {v0, v2, v1, v3}, LX/0BTH;->A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0D9h;->A01:[LX/0Ngz;

    const/4 v1, 0x0

    const-string v0, "aura_last_published_audience_list_id"

    invoke-static {v0, v1}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0D9h;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0D9h;->A00:LX/0Gpm;

    sget-object v0, LX/0D9h;->A01:[LX/0Ngz;

    invoke-static {p0, p1, v1, v0, v2}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    return-void
.end method
