.class public abstract LX/0PK5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/List;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 6

    sput-object p2, LX/0PK5;->A00:Ljava/util/List;

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    sget-object p0, LX/0PK5;->A00:Ljava/util/List;

    sget-object v0, LX/0Boc;->A00:LX/0Boc;

    invoke-virtual {v0, v2}, LX/0Boc;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0O:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v2}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0222;->A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "accounts/process_contact_point_signals/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0293;->A1G(LX/06x3;Ljava/lang/String;)V

    const-string v0, "google_tokens"

    invoke-static {v1, v2, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phone_id"

    invoke-virtual {v1, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sim_phone_number"

    invoke-virtual {v1, v0, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->EAe()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06x3;->A0R:Z

    :cond_1
    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0BqA;

    invoke-direct {v0, p1, v1}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
