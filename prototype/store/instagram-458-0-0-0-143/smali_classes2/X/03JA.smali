.class public final LX/03JA;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/mainactivity/InstagramMainActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 4

    iput-object p1, p0, LX/03JA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/03JA;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "InAppPurchasesSync"

    const/16 v0, 0x293

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/03JA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AQI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AQI;

    move-result-object v1

    iget-object v0, p0, LX/03JA;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v1, v0}, LX/0Hd6;->A03(Landroid/app/Activity;)V

    return-void
.end method
