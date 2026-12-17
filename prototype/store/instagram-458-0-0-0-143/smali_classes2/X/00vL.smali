.class public final LX/00vL;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/08hb;


# direct methods
.method public constructor <init>(LX/08hb;)V
    .locals 3

    iput-object p1, p0, LX/00vL;->A00:LX/08hb;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x62796e07

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/00vL;->A00:LX/08hb;

    iget-object v0, v0, LX/08hb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00vW;->A00(Landroid/content/Context;)LX/00vW;

    move-result-object v0

    iget-object v0, v0, LX/00vW;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v1

    :goto_0
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02bs;->A0H(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02lC;->A01(LX/0Lnt;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
