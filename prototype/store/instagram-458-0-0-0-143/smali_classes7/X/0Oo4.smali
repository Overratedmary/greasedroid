.class public abstract LX/0Oo4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string/jumbo v3, "userLinksIntegrityEnforcementId"

    const-string v2, "getUserLinksIntegrityEnforcementId(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v1, LX/0Oo4;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Oo4;->A01:[LX/0Ngz;

    const/4 v1, 0x0

    const-string/jumbo v0, "user_links_integrity_enforcement_id"

    invoke-static {v0, v1}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Oo4;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/0FO0;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0FO0;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/075q;->A0I:LX/0Od3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Od3;->A00:LX/0tYj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0tYj;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0tYj;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0FO0;->A0X:Ljava/lang/String;

    const-string/jumbo v0, "link_sticker_bundle_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object p1
.end method
