.class public final synthetic LX/0MbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/01Xw;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/01vk;

.field public final synthetic A07:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/Handler;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/01Xw;Ljava/util/List;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p5, p0, LX/0MbG;->A04:LX/01Xw;

    iput-object p7, p0, LX/0MbG;->A06:LX/01vk;

    iput-object p2, p0, LX/0MbG;->A01:Landroid/os/Handler;

    iput-object p8, p0, LX/0MbG;->A07:LX/01vk;

    iput-object p1, p0, LX/0MbG;->A00:Landroid/os/Bundle;

    iput-object p6, p0, LX/0MbG;->A05:Ljava/util/List;

    iput-object p4, p0, LX/0MbG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0MbG;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0MbG;->A04:LX/01Xw;

    iget-object v6, p0, LX/0MbG;->A06:LX/01vk;

    iget-object v1, p0, LX/0MbG;->A01:Landroid/os/Handler;

    iget-object v7, p0, LX/0MbG;->A07:LX/01vk;

    iget-object v0, p0, LX/0MbG;->A00:Landroid/os/Bundle;

    iget-object v5, p0, LX/0MbG;->A05:Ljava/util/List;

    iget-object v3, p0, LX/0MbG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0MbG;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-static/range {v0 .. v7}, LX/01Xw;->A01(Landroid/os/Bundle;Landroid/os/Handler;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;LX/01Xw;Ljava/util/List;LX/01vk;LX/01vk;)V

    return-void
.end method
