.class public final LX/0bhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bhQ;->$t:I

    iput-object p6, p0, LX/0bhQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bhQ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0bhQ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0bhQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0bhQ;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, LX/0bhQ;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0bhQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0bhQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/0bhQ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/images/debugbadge/ui/BadgeDetailSheet$DismissOnDestroy;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, LX/0bhQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bhQ;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0bhQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0bhQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/02UJ;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0bhQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bfg;

    iget-object v1, p0, LX/0bhQ;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_4

    sget-object v3, LX/02jc;->A00:LX/02jc;

    iget-object v0, v2, LX/0Bfg;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iget-boolean v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A06:Z

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/0Bfg;->A00:LX/0Bfe;

    sget-object v1, LX/0I3l;->A03:LX/0I3l;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0, v3}, LX/0Bfe;->A00(LX/0I3l;LX/0Bfe;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0bhQ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v0, LX/0I0l;

    invoke-direct {v0, v3}, LX/0I0l;-><init>(LX/02UJ;)V

    invoke-static {v0, v1}, LX/0I2l;->A02(LX/0I0l;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
.end method
