.class public abstract LX/0PvP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "[A-Z0-9_]{1,64}"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0PvP;->A01:LX/019u;

    const-string v1, "[A-Za-z0-9_.:-]{1,128}"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0PvP;->A00:LX/019u;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, LX/0PvP;->A01:LX/019u;

    invoke-virtual {v0, p0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "INVALID"

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0PpN;)Ljava/util/Map;
    .locals 3

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const-string v1, "lego.render_path"

    const-string v0, "LEGO"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0PpN;->A03:LX/0OvH;

    iget-object v0, v0, LX/0OvH;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0PvP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lego.experience_template_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method
