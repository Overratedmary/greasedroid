.class public final LX/0gmk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0gmk;->$t:I

    iput-object p2, p0, LX/0gmk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0gmk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 5

    iget v0, p0, LX/0gmk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0gmk;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0gmk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0gmk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0gmk;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0gmk;->A00:Ljava/lang/Object;

    check-cast v1, LX/08xv;

    const-string v0, "bottom_sheet_dismissed"

    invoke-virtual {v1, v0}, LX/08xv;->A0B(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0gmk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f0J;

    iget-boolean v0, v0, LX/0f0J;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0gmk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "muse_preview_sheet_dismiss"

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v4, p0, LX/0gmk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bm3;

    iget-object v0, v4, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v2, v4, LX/0Bm3;->A0A:LX/0lns;

    if-eqz v2, :cond_0

    sget-object v1, LX/0GZu;->A07:LX/0GZu;

    iget-object v0, v4, LX/0Bm3;->A03:LX/0GZt;

    invoke-static {v0, v1}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, v0}, LX/0lns;->AEN(LX/06uq;ZZ)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0gmk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Un4;

    iget-object v0, v1, LX/0Un4;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v3, LX/0Dz5;->A00:LX/0Dz5;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0Un4;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom_sheet_dismissed"

    invoke-virtual {v3, v2, v1, v0}, LX/0Dz5;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0gmk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lrb;->Bhr()V

    return-void

    :pswitch_6
    sget-object v1, LX/07vy;->A03:LX/05FV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0gmk;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0gmk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f130bc1

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0gmk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    iget-boolean v0, v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gmk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/0gmk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final synthetic F91()V
    .locals 2

    iget v1, p0, LX/0gmk;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0gmk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gmk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aYQ;

    iget-object v0, v0, LX/0aYQ;->A03:LX/0YHx;

    iget-object v1, v0, LX/0YHx;->A00:LX/0dHV;

    const-string v0, "DISMISSAL"

    invoke-virtual {v1, v0}, LX/0dHV;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
