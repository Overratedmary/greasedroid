.class public final LX/07Pg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ecn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/mainactivity/InstagramMainActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 0

    iput-object p2, p0, LX/07Pg;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    iput-object p1, p0, LX/07Pg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLO(II)V
    .locals 7

    iget-object v4, p0, LX/07Pg;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    sget v0, LX/08an;->A09:I

    const/4 v6, -0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eq v0, v6, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v1, "The cached status bar height has not been initialized, use startListeningForStableStatusAndNavigationBarHeight() to receive a callback once this value is available"

    new-array v0, v5, [Ljava/lang/Object;

    if-eqz v2, :cond_3

    iput p1, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A00:I

    iget-object v0, p0, LX/07Pg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81122000006676L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08aU;->A00()I

    move-result v3

    :goto_0
    sput v3, LX/03tY;->A00:I

    sput p2, LX/03tY;->A01:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->A15(Lcom/instagram/mainactivity/InstagramMainActivity;IIZ)V

    return-void

    :cond_1
    sget v3, LX/08an;->A07:I

    const/4 v2, 0x0

    if-eq v3, v6, :cond_2

    const/4 v2, 0x1

    :cond_2
    const-string v1, "The cached navigation bar height has not been initialized, use startListeningForStableStatusAndNavigationBarHeight() to receive a callback once this value is available"

    new-array v0, v5, [Ljava/lang/Object;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2, v1, v0}, LX/00Pp;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
