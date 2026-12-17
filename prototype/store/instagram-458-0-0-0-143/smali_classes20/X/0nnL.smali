.class public final LX/0nnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0saD;LX/0maK;I)V
    .locals 1

    iput p3, p0, LX/0nnL;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0nnL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0nnL;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0nnL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0nnL;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0nnL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0nnL;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0nnL;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 5

    iget v0, p0, LX/0nnL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0nnL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    iget-object v0, p0, LX/0nnL;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v1, v0}, LX/0maM;->A0X(LX/00I0;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/0nnL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fFP;

    invoke-static {v3}, LX/0fFP;->A01(LX/0fFP;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0nnL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0lyp;->A00(Landroid/app/Activity;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0nnL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPf;

    iget-object v1, v0, LX/0mPf;->A07:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v1, p0, LX/0nnL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D6a;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D6a;->A02:Z

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0nnL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0nnL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jef;

    iget-object v0, v0, LX/0jef;->A03:LX/0hDR;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0nnL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maM;

    iget-object v0, p0, LX/0nnL;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v0, v1}, LX/0maM;->A08(LX/00I0;LX/0maM;)V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/0nnL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0maK;

    iget-object v1, p0, LX/0nnL;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0nnL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0maK;

    iget-object v0, v4, LX/0maK;->A03:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0maK;->A00(Landroid/content/Context;LX/0maK;)LX/0Q7f;

    move-result-object v3

    iget-object v2, v4, LX/0maK;->A07:LX/04nw;

    iget-object v1, p0, LX/0nnL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0saD;

    new-instance v0, LX/0mrj;

    invoke-direct {v0, v1, v4}, LX/0mrj;-><init>(LX/0saD;LX/0maK;)V

    invoke-virtual {v3, v0, v2}, LX/0Q7f;->A00(LX/0WlO;LX/04nw;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0nnL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maK;

    iget-object v0, v1, LX/0maK;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0maK;->A00(Landroid/content/Context;LX/0maK;)LX/0Q7f;

    move-result-object v2

    iget-object v1, p0, LX/0nnL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0saD;

    new-instance v0, LX/0mrl;

    invoke-direct {v0, v1}, LX/0mrl;-><init>(LX/0saD;)V

    invoke-virtual {v2, v0}, LX/0Q7f;->A01(LX/0Wlb;)V

    return-void

    :pswitch_8
    iget-object v3, p0, LX/0nnL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0maK;

    iget-object v1, p0, LX/0nnL;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_0
    new-instance v2, LX/0TXc;

    invoke-direct {v2, v1, v3, v0}, LX/0TXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0nnL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0saD;

    invoke-interface {v0}, LX/0saD;->G8z()V

    iget-object v1, p0, LX/0nnL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0maK;

    sget-object v0, LX/0ITk;->A0g:LX/0ITk;

    invoke-static {v0, v1}, LX/0maK;->A05(LX/0ITk;LX/0maK;)V

    return-void

    :pswitch_a
    iget-object v3, p0, LX/0nnL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0maK;

    iget-object v1, p0, LX/0nnL;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0C2W;

    invoke-direct {v2, v1, v3, v0}, LX/0C2W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v3, v2}, LX/0maK;->A0D(LX/0maK;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0nnL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rki;

    invoke-interface {v0}, LX/0rki;->F4n()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
