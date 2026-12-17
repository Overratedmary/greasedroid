.class public final LX/0Hr4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0AYD;

.field public final synthetic A02:LX/0Grd;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0AYD;LX/0Grd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0Hr4;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Hr4;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Hr4;->A01:LX/0AYD;

    iput-object p5, p0, LX/0Hr4;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Hr4;->A02:LX/0Grd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0Hr4;->A04:Ljava/lang/String;

    const-string v1, "http://"

    invoke-static {v3, v1}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https://"

    invoke-static {v3, v1, v0}, LX/019y;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0HJ5;->A02(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Hr4;->A01:LX/0AYD;

    iget-object v1, p0, LX/0Hr4;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0AYD;->A01(LX/0AYD;)V

    iget-object v0, v2, LX/0AYD;->A00:Landroid/webkit/CookieManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0HJ5;->A01(LX/0AYD;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "https://"

    invoke-static {v3, v1}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Hr4;->A02:LX/0Grd;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0Grd;->A0z:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0Grd;->A14:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/0Grd;->A14:Z

    invoke-static {v2}, LX/0Grd;->A00(LX/0Grd;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Grd;->A0E:J

    return-void
.end method
