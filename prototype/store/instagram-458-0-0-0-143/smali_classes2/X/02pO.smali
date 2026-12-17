.class public final LX/02pO;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/mainactivity/InstagramMainActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 4

    iput-object p1, p0, LX/02pO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02pO;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    const/4 v3, 0x4

    const/4 v2, 0x0

    const-string v1, "LimitedProfilePlugin"

    const/16 v0, 0x2b

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    const/16 v0, 0x12c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09H6;

    iget-object v2, p0, LX/02pO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/02pO;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    invoke-virtual {v3, v0, v1, v2}, LX/09H6;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
