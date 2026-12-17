.class public final LX/0PQ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0PQ1;->$t:I

    iput-object p2, p0, LX/0PQ1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PQ1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v0, p0, LX/0PQ1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0PQ1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-wide/32 v1, 0x27393ab2

    const-string v0, "user_cancelled"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iget-object v0, p0, LX/0PQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/099k;

    iget-object v0, v0, LX/099k;->A05:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A00()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0PQ1;->A00:Ljava/lang/Object;

    check-cast v1, LX/03hL;

    sget-object v0, LX/0hPM;->A03:LX/0hPM;

    invoke-static {v0, v1}, LX/03hL;->A0S(LX/0hPM;LX/03hL;)V

    iget-object v0, p0, LX/0PQ1;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0PQ1;->A01:Ljava/lang/Object;

    check-cast v3, LX/099d;

    invoke-static {v3}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x3bc635d9

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v4, v3, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/099d;->A0N:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    sget-object v0, LX/0FVY;->A00:LX/0Qk8;

    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FVY;

    invoke-static/range {v1 .. v6}, LX/0Bed;->A02(Landroid/app/Activity;LX/08lS;LX/0FVY;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PQ1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0PQ1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HVO;

    iget-object v0, p0, LX/0PQ1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0HVO;->A00(LX/0HVO;Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/0PQ1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    iget-object v0, v3, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    iget-object v2, p0, LX/0PQ1;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0TtW;

    invoke-direct {v0, v2, v3, v1}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Hjc;->A1L(LX/0Hjc;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PQ1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0339;->A0k(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x190b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    sget-object v0, LX/0vHK;->A02:LX/0u2m;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PQ1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0339;->A0k(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "superbowl_sweepstakes_dismissed"

    invoke-static {v1, v0}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    sget-object v0, LX/0vHK;->A00:LX/0u2m;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PQ1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0339;->A0k(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PQ1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, LX/0vHK;->A01:LX/0u2m;

    :goto_0
    invoke-static {v0, v2}, LX/051W;->A00(LX/0u2m;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_8
    sget-object v2, LX/0a5B;->A00:LX/0a5B;

    iget-object v0, p0, LX/0PQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dxz;

    iget-object v1, v0, LX/0Dxz;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PQ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-virtual {v2, v0, v1}, LX/0a5B;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
