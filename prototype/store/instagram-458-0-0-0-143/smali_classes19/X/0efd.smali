.class public abstract LX/0efd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "dynamicTabSelectedOptionKey"

    const-string v1, "getDynamicTabSelectedOptionKey(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v0, LX/0efd;

    invoke-static {v0, v2, v1, v3}, LX/0BTH;->A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0efd;->A01:[LX/0Ngz;

    const-string v1, "dynamic_tab_selected_option_key"

    const-string v0, ""

    invoke-static {v1, v0}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0efd;->A00:LX/0Gpm;

    return-void
.end method
