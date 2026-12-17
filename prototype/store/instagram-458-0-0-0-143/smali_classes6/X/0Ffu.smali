.class public final LX/0Ffu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIo;
.implements LX/0aAk;


# instance fields
.field public A00:LX/0E6U;

.field public A01:LX/017L;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/02po;

.field public final A04:LX/0atn;

.field public final A05:Ljava/lang/ref/WeakReference;

.field public final A06:LX/0lqv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0lqv;LX/0atn;Ljava/lang/ref/WeakReference;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ffu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Ffu;->A05:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0Ffu;->A06:LX/0lqv;

    iput-object p3, p0, LX/0Ffu;->A04:LX/0atn;

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0Ffu;->A03:LX/02po;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 14

    iget-object v0, p0, LX/0Ffu;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ARGS_GALLERY_FIRST_ENABLED"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "reel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_flow_enabled_destinations"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "camera_hide_destination_picker"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz p1, :cond_0

    sget-object v0, LX/07Z6;->A05:LX/07Z6;

    iget-object v1, v0, LX/07Z6;->A00:Ljava/lang/String;

    const-string v0, "mimicry_element_type"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x4f4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SQr;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, p0, LX/0Ffu;->A02:Lcom/instagram/common/session/UserSession;

    const-class v10, Lcom/instagram/modal/TransparentModalActivity;

    instance-of v0, v7, LX/07An;

    if-eqz v0, :cond_2

    check-cast v7, LX/07An;

    :goto_0
    const v3, 0x7f010006

    const v2, 0x7f01009c

    const v1, 0x7f01009b

    const v0, 0x7f010007

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v11

    const/4 v13, 0x0

    iget-object v9, p0, LX/0Ffu;->A06:LX/0lqv;

    const v12, 0xec9b

    invoke-virtual/range {v4 .. v13}, LX/0SQr;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqv;Ljava/lang/Class;[IIZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final Fm8(FF)Z
    .locals 11

    iget-object v2, p0, LX/0Ffu;->A03:LX/02po;

    sget-object v1, LX/095G;->A00:LX/0Gpm;

    sget-object v10, LX/095G;->A02:[LX/0Ngz;

    const/4 v3, 0x0

    aget-object v0, v10, v3

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v5, LX/095H;->A00:LX/095H;

    iget-object v4, p0, LX/0Ffu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820986001314cdL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    if-ge v7, v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820986001014ccL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v8, v0

    sget-object v1, LX/095G;->A01:LX/0Gpm;

    const/4 v6, 0x1

    aget-object v0, v10, v6

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Ffu;->A04:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/095J;->A00:LX/095L;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x636082c1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4}, LX/095H;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, LX/0Ffu;->A01:LX/017L;

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Fmg()V
    .locals 9

    iget-object v1, p0, LX/0Ffu;->A01:LX/017L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v8, p0, LX/0Ffu;->A04:LX/0atn;

    invoke-interface {v8}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0awo;->CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v7, p0, LX/0Ffu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0aw1;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0aK6;

    move-result-object v2

    sget-object v0, LX/0h9Q;->A02:LX/0h9Q;

    iput-object v0, v2, LX/0aK6;->A04:LX/0h9Q;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13261d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aK6;->A07:Ljava/lang/String;

    new-instance v3, LX/0E6U;

    invoke-direct {v3, v2}, LX/0E6U;-><init>(LX/0aK6;)V

    iput-object v3, p0, LX/0Ffu;->A00:LX/0E6U;

    invoke-interface {v8}, LX/0atn;->BaZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v4, v0, v7, v3}, LX/0aw1;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0E6U;)V

    new-instance v0, LX/0Tb7;

    invoke-direct {v0, p0}, LX/0Tb7;-><init>(LX/0Ffu;)V

    iput-object v0, v3, LX/0E6U;->A01:LX/0lqy;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    int-to-float v0, v6

    sub-float/2addr v0, v2

    float-to-int v2, v0

    int-to-float v0, v5

    sub-float/2addr v0, v1

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0E6U;->A03(Landroid/view/View;IIZ)V

    :cond_0
    return-void
.end method

.method public final HiI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v7, 0x1

    iget-object v4, p0, LX/0Ffu;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f13429e

    iget-object v2, p0, LX/0Ffu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/095H;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/095H;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v9, LX/0C68;

    invoke-direct {v9, p0, v0}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v3, 0x7f08056e

    const v2, 0x7f13429f

    const v1, 0x7f139498

    const v8, 0x7f1367dd

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    :try_start_0
    invoke-static {v4, v3}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_0

    new-instance v3, LX/0C7S;

    invoke-direct {v3, v4}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0C7S;->A0G:Ljava/lang/String;

    iput-object v10, v3, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x26

    new-instance v0, LX/0DWy;

    invoke-direct {v0, v9, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v7, v3, LX/0C7S;->A0O:Z

    const/4 v1, 0x7

    new-instance v0, LX/0mbo;

    invoke-direct {v0, p2, v1}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v1, 0x3

    new-instance v0, LX/0PzF;

    invoke-direct {v0, v5, p1, v1}, LX/0PzF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v3}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v1

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
