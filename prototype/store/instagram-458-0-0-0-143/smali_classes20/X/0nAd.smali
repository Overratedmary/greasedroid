.class public final LX/0nAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKj;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02iz;LX/01vk;)V
    .locals 0

    iput-object p8, p0, LX/0nAd;->A07:LX/01vk;

    iput-object p7, p0, LX/0nAd;->A06:LX/02iz;

    iput-object p4, p0, LX/0nAd;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0nAd;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0nAd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0nAd;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object p3, p0, LX/0nAd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0nAd;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F5n(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final synthetic F7u()V
    .locals 0

    return-void
.end method

.method public final synthetic FfD(LX/04Qw;)V
    .locals 0

    return-void
.end method

.method public final synthetic FsJ()V
    .locals 0

    return-void
.end method

.method public final synthetic FsK()V
    .locals 0

    return-void
.end method

.method public final FsL()V
    .locals 7

    iget-object v2, p0, LX/0nAd;->A07:LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nAd;->A06:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nAd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nAd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nAd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, p0, LX/0nAd;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v1, p0, LX/0nAd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0nAd;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0nAd;->A06:LX/02iz;

    iget-boolean v3, v0, LX/02iz;->A00:Z

    const v0, 0x44000

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z7a;

    sget-object v0, LX/0WD2;->A02:LX/0WD2;

    invoke-static {v0, v4, v3, v2}, LX/0Z7a;->A00(LX/0WD2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;ZZ)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v1, LX/0Z7a;->A00:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "notes_creation"

    invoke-static {v6, v3, v2, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    sget-object v0, LX/08KJ;->A0a:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    invoke-virtual {v1, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic FsM(LX/0QPi;)V
    .locals 0

    return-void
.end method

.method public final GIK()V
    .locals 2

    iget-object v1, p0, LX/0nAd;->A06:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    return-void
.end method
