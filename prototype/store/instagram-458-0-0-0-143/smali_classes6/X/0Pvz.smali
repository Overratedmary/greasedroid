.class public final LX/0Pvz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Pvz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pvz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pvz;->A00:LX/0Pvz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "widget_"

    invoke-static {p0, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "_"

    invoke-static {v0, p1, p0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v0, "qrcode_widget_pfp_"

    invoke-static {p2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".png"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-string v0, "qrcode_widget_prefs"

    invoke-static {p1, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-static {p2, v0}, LX/0Pvz;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-static {}, LX/0562;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0Pvz;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string v0, "has_profile_picture"

    invoke-static {p2, v0}, LX/0Pvz;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string/jumbo v0, "upsell_source"

    invoke-static {p2, v0}, LX/0Pvz;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string v0, "profile_pic_url"

    invoke-static {p2, v0}, LX/0Pvz;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string/jumbo v0, "widget_added_logged"

    invoke-static {p2, v0}, LX/0Pvz;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    const-string v0, "pending_click"

    invoke-static {p2, v0}, LX/0Pvz;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0562;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v0, "qrcode_widget_prefs"

    invoke-static {p1, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-static {p4, v0}, LX/0Pvz;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, v2}, LX/0Pvz;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_profile_picture"

    invoke-static {p4, v0}, LX/0Pvz;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
