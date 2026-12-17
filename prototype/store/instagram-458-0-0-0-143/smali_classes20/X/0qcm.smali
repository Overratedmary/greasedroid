.class public final LX/0qcm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qcm;->$t:I

    iput-object p2, p0, LX/0qcm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qcm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0qcm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0qcm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gyt;

    iget-object v0, v3, LX/0gyt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v2

    iget-object v0, p0, LX/0qcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lTm;

    iget-object v1, v0, LX/0lTm;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0lfC;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0gyt;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0raT;

    if-eqz v2, :cond_0

    sget-object v1, LX/0naS;->A00:LX/0naS;

    :goto_0
    invoke-interface {v2, v1}, LX/0raT;->FU6(LX/0qvm;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0qcm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0c3v;

    iget-object v3, p0, LX/0qcm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0c3v;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GWF;

    sget-object v6, LX/0hHa;->A05:LX/0hHa;

    goto/16 :goto_4

    :pswitch_1
    iget-object v4, p0, LX/0qcm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0c3v;

    iget-object v3, p0, LX/0qcm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v4}, LX/0c3v;->A04(Landroid/view/View;LX/0c3v;)V

    invoke-virtual {v4}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qTe;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0c3v;->A06:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    instance-of v0, v1, LX/0c8Q;

    if-eqz v0, :cond_1

    const-wide v0, 0x8314c1000c0758L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f0b311f

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v0, LX/0pmM;

    invoke-direct {v0, v6, v4, v1}, LX/0pmM;-><init>(Landroid/widget/TextView;LX/0c3v;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    instance-of v0, v1, LX/0c80;

    if-eqz v0, :cond_0

    const-wide v0, 0x8314c1000f075bL

    goto :goto_2

    :pswitch_2
    iget-object v6, p0, LX/0qcm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GR6;

    invoke-static {v6}, LX/0GR6;->A01(LX/0GR6;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qNu;->Ai4(Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0GR6;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GWF;

    invoke-static {v6}, LX/0GR6;->A00(LX/0GR6;)LX/0hHa;

    move-result-object v4

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0342;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, p0, LX/0qcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j2M;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_3
    iget-object v6, p0, LX/0qcm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GR6;

    invoke-static {v6}, LX/0GR6;->A01(LX/0GR6;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0qNu;->Ai4(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0qcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j2M;

    const/4 v0, 0x0

    :goto_3
    invoke-static {v6, v1, v0}, LX/0GR6;->A02(LX/0GR6;LX/0j2M;Z)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v6, LX/0iqu;->A00:LX/0iqu;

    iget-object v5, p0, LX/0qcm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GR6;

    iget-object v0, v5, LX/0GR6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01AM;

    sget-object v3, LX/0c6i;->A00:LX/0c6i;

    invoke-static {v5}, LX/0GR6;->A00(LX/0GR6;)LX/0hHa;

    move-result-object v0

    iget-object v0, v0, LX/0hHa;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fH0;

    iget-object v1, p0, LX/0qcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j2M;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0iOu;->A00(LX/0j2M;LX/0fH0;LX/0cAB;)LX/0fMF;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/0iqu;->A01(LX/01AM;LX/0fMF;)V

    invoke-static {v5}, LX/0GR6;->A01(LX/0GR6;)LX/0lsz;

    move-result-object v0

    invoke-interface {v0}, LX/0qNu;->H6D()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0qcm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Syh;

    iget-object v3, p0, LX/0qcm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Syh;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GWF;

    sget-object v6, LX/0hHa;->A06:LX/0hHa;

    :goto_4
    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x5

    new-instance v0, LX/0342;

    invoke-direct {v0, v7, v4, v6, v2}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {v1}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A00:LX/0j2M;

    iget-object v5, v0, LX/0j2M;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0j2M;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0j2M;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0j2M;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0j2M;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0j2M;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0j2M;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0j2M;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0XGe;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v4, LX/0j2M;

    invoke-direct/range {v4 .. v12}, LX/0j2M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v0

    iput-object v4, v0, LX/0Yu8;->A00:LX/0j2M;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "utm"

    invoke-virtual {v4}, LX/0j2M;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    goto/16 :goto_1

    :pswitch_6
    iget-object v6, p0, LX/0qcm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/0qcm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cKa;

    sget-object v0, LX/0cKa;->A0K:LX/04ws;

    iget-object v0, v2, LX/0cKa;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0cKa;->A03:LX/0i0D;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0i0D;->A00:LX/0cy0;

    :goto_5
    instance-of v0, v1, LX/0m1x;

    if-eqz v0, :cond_4

    const-string v5, "raw_resource"

    :goto_6
    invoke-virtual {v2}, LX/0cKa;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "surface"

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-eqz v2, :cond_3

    const v1, 0x204d19dc

    invoke-virtual {v2, v1}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "reel_source"

    invoke-virtual {v2, v1, v0, v5}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06e3;->A0W(I)V

    :cond_3
    new-instance v0, LX/0pAe;

    invoke-direct {v0, v6}, LX/0pAe;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    :goto_7
    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_4
    instance-of v0, v1, LX/0bMy;

    if-eqz v0, :cond_5

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_5
    if-nez v1, :cond_7

    const-string/jumbo v5, "unknown"

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_7
    iget-object v2, p0, LX/0qcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0raT;

    iget-object v0, p0, LX/0qcm;->A01:Ljava/lang/Object;

    check-cast v0, LX/01M6;

    new-instance v1, LX/0naM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0naM;->A00:LX/01M6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0qcm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v2

    iget-object v0, p0, LX/0qcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d4k;

    iget-object v0, v0, LX/0d4k;->A01:LX/0jNj;

    iget-object v1, v0, LX/0jNj;->A02:Ljava/lang/String;

    sget-object v0, LX/0llO;->A00:LX/07in;

    goto :goto_8

    :pswitch_9
    iget-object v4, p0, LX/0qcm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YRr;

    iget-object v3, v4, LX/0YRr;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v2

    iget-object v0, p0, LX/0qcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lTm;

    iget-object v1, v0, LX/0lTm;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0lfC;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03dX;

    iget-object v1, v4, LX/0YRr;->A04:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/07iZ;->A02:LX/07iZ;

    invoke-static {v1, v0, v3, v2}, LX/0E7E;->A19(Landroidx/fragment/app/Fragment;LX/07iZ;Lcom/instagram/common/session/UserSession;LX/03dX;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0qcm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fze;

    iget-object v0, v0, LX/0fze;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v2

    iget-object v0, p0, LX/0qcm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jNj;

    iget-object v1, v0, LX/0jNj;->A02:Ljava/lang/String;

    sget-object v0, LX/0kmD;->A00:LX/07in;

    :goto_8
    invoke-virtual {v2, v0, v1}, LX/0lfC;->A03(LX/07in;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
