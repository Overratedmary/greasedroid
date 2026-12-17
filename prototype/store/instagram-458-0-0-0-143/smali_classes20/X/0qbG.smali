.class public final LX/0qbG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qbG;->$t:I

    iput-object p1, p0, LX/0qbG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qbG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v1, LX/0J0I;->A04:LX/0J0I;

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEZ;

    iget-object v4, v0, LX/0fEZ;->A05:LX/0mtI;

    if-eqz v4, :cond_0

    const-string v0, "android_purge_26_q2_ClipsPiPNavigationController_goToPreviousVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0mtI;->A00:LX/0TAZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, LX/0mtI;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0mtI;->A00(LX/0mtI;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v1, v5, -0x1

    const-string v0, "android_purge_26_q2_ClipsPiPNavigationController_findPreviousVideo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v4, LX/0mtI;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, LX/04Ic;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0mtI;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0mtI;->A04:LX/09On;

    iget-object v10, v4, LX/0mtI;->A08:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, LX/09On;->A01(Ljava/lang/String;)LX/09Ov;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/09Ov;->A05:LX/1aXn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_1
    sget-object v6, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v5, v4, LX/0mtI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0mtI;->A07:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v4, LX/0mtI;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, LX/0kc6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0mtI;->A0A:LX/1aXn;

    invoke-static {v3, v0, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkE;

    iget-object v0, v0, LX/0EkE;->A02:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->Am9()V

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Su0;

    sget v0, LX/0Su0;->A04:F

    iget-object v4, v1, LX/0Su0;->A02:LX/0Bhj;

    iget-object v0, v1, LX/0Su0;->A01:LX/0C1q;

    iget-object v3, v0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v4, LX/0Bhj;->A00:LX/04Ic;

    if-nez v0, :cond_0

    iput-object v3, v4, LX/0Bhj;->A00:LX/04Ic;

    const/4 v2, 0x1

    iget-object v1, v4, LX/0Bhj;->A07:LX/1aXn;

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, LX/0Bhj;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Bhj;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v4, LX/0Bhj;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Bhj;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Su0;

    sget v0, LX/0Su0;->A04:F

    iget-object v1, v2, LX/0Su0;->A02:LX/0Bhj;

    iget-object v0, v2, LX/0Su0;->A01:LX/0C1q;

    iget-object v2, v0, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v1, LX/0Bhj;->A00:LX/04Ic;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/0Bhj;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Su0;

    sget v0, LX/0Su0;->A04:F

    iget-object v4, v1, LX/0Su0;->A02:LX/0Bhj;

    iget-object v0, v1, LX/0Su0;->A01:LX/0C1q;

    iget-object v3, v0, LX/0C1q;->A0U:LX/04Ic;

    const/4 v2, 0x0

    const-string v0, "android_purge_26_q3_ScrubberInteractionActionHandler_handleSegmentedScrubberCancel"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Bhj;->A00:LX/04Ic;

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Bhj;->A00:LX/04Ic;

    iget-object v1, v4, LX/0Bhj;->A07:LX/1aXn;

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v4, LX/0Bhj;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0Bhj;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v4, v4, LX/0Bhj;->A0C:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_6
    iget-object v4, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sk2;

    const-string v0, "android_purge_26_q2_ClipsViewerCreatorPickBarController_reshareToStory"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0Sk2;->A06:LX/0B7k;

    iget-object v0, v1, LX/0B7k;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0Sk2;->A00(LX/0Sk2;)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0eKd;->A00:LX/0nei;

    invoke-static {v2, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3da1c073

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v0, "android_purge_26_q2_ClipsViewerCreatorPickBarController_reportShareOptionClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v6, v4, LX/0Sk2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0Sk2;->A01:LX/0C6e;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v7

    :goto_4
    const/16 v0, 0x60e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x59

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v11}, LX/0Byu;->A0C(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4667ebde

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0F0T;

    invoke-direct {v2, v0}, LX/0F0T;-><init>(LX/08lS;)V

    iget-object v0, v1, LX/0B7k;->A03:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRO;

    iget-object v3, v0, LX/0SRO;->A02:LX/0GvX;

    iget-object v0, v0, LX/0SRO;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, LX/0GvX;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_0

    sget-object v1, LX/0U8e;->A0J:LX/0U8e;

    iget-object v0, v3, LX/0GvX;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0GvX;->A00(LX/0U8e;LX/0GvX;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_8
    iget-object v0, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRO;

    iget-object v0, v0, LX/0SRO;->A02:LX/0GvX;

    iget-object v4, v0, LX/0GvX;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_9
    iget-object v0, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRO;

    iget-object v5, v0, LX/0SRO;->A02:LX/0GvX;

    iget-object v4, v0, LX/0SRO;->A00:LX/04Ic;

    iget-object v3, v0, LX/0SRO;->A01:LX/09QR;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0GvX;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0GvX;->A0L:LX/07MW;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v3, v0, v2}, LX/07MW;->A00(LX/04Ic;LX/09QR;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0U8e;->A0m:LX/0U8e;

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v2}, LX/0GvX;->A00(LX/0U8e;LX/0GvX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0GvX;->A0M:LX/0PuD;

    sget-object v0, LX/0GvX;->A0O:LX/0GvY;

    invoke-interface {v1, v0, v4, v3}, LX/0PuD;->FtW(LX/0GvY;LX/04Ic;LX/09QR;)V

    iget-object v4, v5, LX/0GvX;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :pswitch_a
    iget-object v0, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRO;

    iget-object v4, v0, LX/0SRO;->A02:LX/0GvX;

    iget-object v3, v0, LX/0SRO;->A00:LX/04Ic;

    iget-object v1, v0, LX/0SRO;->A01:LX/09QR;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x2c

    new-instance v2, LX/0TTU;

    invoke-direct {v2, v0, v3, v4, v1}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    iget-object v0, v4, LX/0GvX;->A0F:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRO;

    iget-object v6, v0, LX/0SRO;->A02:LX/0GvX;

    iget-object v3, v6, LX/0GvX;->A0L:LX/07MW;

    iget-object v7, v3, LX/07MW;->A00:LX/0Njv;

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    iget-object v1, v3, LX/07MW;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/07MW;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    iput-object v2, v3, LX/07MW;->A01:Ljava/lang/Runnable;

    iput-object v2, v3, LX/07MW;->A00:LX/0Njv;

    iget-object v0, v3, LX/07MW;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v0, v7, LX/0Njv;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    const/4 v0, 0x1

    if-eq v5, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v2, LX/0U8e;->A0l:LX/0U8e;

    goto :goto_6

    :cond_b
    sget-object v2, LX/0U8e;->A0n:LX/0U8e;

    :goto_6
    iget-object v3, v7, LX/0Njv;->A00:LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Njv;->A03:Ljava/lang/String;

    invoke-static {v2, v6, v1, v0}, LX/0GvX;->A00(LX/0U8e;LX/0GvX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0GvX;->A0M:LX/0PuD;

    iget-object v1, v7, LX/0Njv;->A01:LX/09QR;

    sget-object v0, LX/0GvX;->A0O:LX/0GvY;

    if-eq v5, v4, :cond_c

    invoke-interface {v2, v0, v3, v1}, LX/0PuD;->HtO(LX/0GvY;LX/04Ic;LX/09QR;)V

    :goto_7
    iget-object v4, v6, LX/0GvX;->A07:Lkotlin/jvm/functions/Function0;

    :goto_8
    if-eqz v4, :cond_0

    :goto_9
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    invoke-interface {v2, v0, v3, v1}, LX/0PuD;->HtP(LX/0GvY;LX/04Ic;LX/09QR;)V

    goto :goto_7

    :pswitch_c
    iget-object v1, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v2, v1, LX/0B5M;->A0v:LX/1aXn;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0B5M;->A06:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v1, v1, LX/0B5M;->A0X:LX/08HM;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Byq;->A0K:LX/0Byq;

    invoke-virtual {v1, v0}, LX/08HM;->A02(LX/0Byq;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v1, LX/0J0I;->A03:LX/0J0I;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v1, LX/0J0I;->A06:LX/0J0I;

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    sget-object v1, LX/0J0I;->A02:LX/0J0I;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0qbG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A0X:LX/08HM;

    invoke-static {v0}, LX/0Buk;->A06(LX/08HM;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_11
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method
