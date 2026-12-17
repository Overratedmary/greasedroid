.class public final LX/08fV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08fV;->$t:I

    iput-object p1, p0, LX/08fV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/08fV;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Bpt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v5, LX/00BP;

    iget-object v3, p1, LX/0Bpt;->A00:LX/05iG;

    iget-object v0, v3, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p1, LX/0Bpt;->A01:LX/0eyz;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0eyz;->A01:I

    iget-object v2, v3, LX/05iG;->A5S:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    if-ne v2, v0, :cond_2

    :cond_0
    const-class v2, LX/0eyz;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/05iG;->A0J(LX/0Lsu;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v3, v5, LX/00BP;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04oc;->A00(LX/04nw;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eyz;

    invoke-virtual {v0}, LX/0eyz;->Dt5()Lcom/instagram/pendingmedia/model/UserStoryTarget;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A06:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eq v2, v0, :cond_4

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/05iG;->A0z:LX/06oj;

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v1, :cond_6

    const-wide v0, 0x8116b500027b4fL

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    goto :goto_1

    :cond_6
    const-wide v0, 0x8116b500017b4eL

    goto :goto_2

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p3;

    iget-object v0, v0, LX/03p3;->A0A:LX/06rI;

    invoke-virtual {v0, v1}, LX/06rI;->A02(Z)Z

    move-result v1

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const-string v0, "Story upsell presentation failed"

    invoke-static {v2, v1, v0, p1}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v0, LX/07bI;

    iget-object v1, v0, LX/07bI;->A05:LX/1aXn;

    iget-object v0, v0, LX/07bI;->A03:LX/07bJ;

    iget-object v0, v0, LX/07bJ;->A00:LX/0ky9;

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_5
    check-cast p1, LX/0Ta5;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lS;

    invoke-virtual {v0, p1}, LX/06lS;->A0B(LX/0Ta5;)V

    goto/16 :goto_5

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v0, v0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0, p1}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0H(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0iO0;->A00(Lcom/instagram/common/session/UserSession;)LX/0iO0;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0qlX;

    invoke-direct {v0, p1, v3, v1}, LX/0qlX;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iO0;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_8
    check-cast p1, LX/0rlf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0rlf;->FGe()V

    goto/16 :goto_5

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v1, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Xe;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_b
    iget-object v1, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Xe;

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v1, LX/01Xe;->A03:Z

    invoke-static {v1}, LX/01Xe;->A01(LX/01Xe;)V

    goto/16 :goto_5

    :pswitch_c
    check-cast p1, LX/00fU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_e
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_f
    check-cast p1, LX/00fU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_10
    check-cast p1, LX/00fa;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "media_action_view"

    iget-object v5, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v5, LX/01dS;

    const/4 v6, 0x0

    const/16 v1, 0x7f

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_8

    move v1, v0

    :cond_8
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v4, v5, LX/01dS;->A04:LX/01qT;

    iget-object v3, v5, LX/01dS;->A02:LX/029z;

    iget-object v2, v5, LX/01dS;->A03:LX/00I0;

    iget-boolean v0, v5, LX/01dS;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/01dS;->A08:Ljava/lang/Long;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/07z3;

    invoke-direct {v0, v5, v1}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v6, p1, LX/00fa;->A00:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v3, LX/07z4;

    invoke-direct {v3, v5, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/01dS;->A05:LX/01u3;

    iget-object v1, v5, LX/01dS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/01dS;->A06:LX/0Mde;

    invoke-static {p1, v1, v2, v0, v3}, LX/02BH;->A02(LX/00fa;Lcom/instagram/common/session/UserSession;LX/01u3;LX/0Mde;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    iput-object v6, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :pswitch_11
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yT;

    iget-object v0, v0, LX/06yT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_12
    check-cast p1, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v3, LX/01e5;

    iget-object v0, v3, LX/01e5;->A03:LX/00I0;

    iget-object v0, v0, LX/00I0;->A1I:LX/00J4;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/07z3;

    invoke-direct {v0, v3, v1}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_13
    check-cast p1, LX/06oj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/0Dco;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v1, LX/017D;

    iget-object v3, v1, LX/017D;->A0G:LX/0Fgo;

    if-eqz v3, :cond_12

    iget-object v0, v1, LX/017D;->A11:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/017D;->A0f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700c74024L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3, p1}, LX/0Fgo;->G21(LX/0Dco;)V

    goto/16 :goto_5

    :pswitch_15
    check-cast p1, LX/05nx;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p1, LX/05nx;->A0L:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, p1, LX/05nx;->A0i:Z

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700ae401cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b5700ad1707L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_b

    invoke-virtual {p1}, LX/05nx;->A0A()J

    move-result-wide v7

    const-wide v3, 0x7fffffffffffffffL

    sub-long v5, v3, v7

    const-wide/16 v1, 0x3e8

    div-long/2addr v5, v1

    cmp-long v0, v11, v5

    if-gtz v0, :cond_9

    mul-long/2addr v11, v1

    add-long v3, v7, v11

    :cond_9
    iget-object v0, p1, LX/05nx;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_a

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v3

    :pswitch_16
    check-cast p1, LX/04nw;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v2, LX/07lE;

    sget-object v1, LX/07qZ;->A1I:LX/07qZ;

    new-instance v0, LX/07tC;

    invoke-direct {v0, p1, v1}, LX/07tC;-><init>(LX/04nw;LX/07qZ;)V

    iget-object v3, v2, LX/07lE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/07tC;->A01(Lcom/instagram/common/session/UserSession;)LX/01Ef;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    if-eq v1, v4, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    sget-object v2, LX/062b;->A00:LX/062b;

    sget-object v1, LX/01Ef;->A05:LX/01Ef;

    iget-object v0, p1, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v3, v1, v0}, LX/062b;->A02(Lcom/instagram/common/session/UserSession;LX/01Ef;Ljava/lang/String;)LX/0Nni;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0Nni;->A01:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AAe;->A00(Ljava/lang/Integer;)LX/07in;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0lfC;->A03(LX/07in;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_17
    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/07sq;->A01:Z

    iget-object v3, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v3, LX/07iY;

    new-instance v2, LX/07sO;

    invoke-direct {v2, v3}, LX/07sO;-><init>(LX/07iY;)V

    const/4 v1, 0x1

    new-instance v0, LX/08fW;

    invoke-direct {v0, v3, v1}, LX/08fW;-><init>(LX/07iY;I)V

    invoke-static {p1, v0, v2}, LX/07sq;->A14(Landroid/view/View;LX/009p;Ljava/lang/Runnable;)V

    goto :goto_5

    :pswitch_18
    check-cast p1, LX/03Lk;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x5d8665c9

    const-string v0, "ReelLoader.scheduleTaskOnPool"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_e
    :try_start_1
    iget-object v0, p1, LX/03Lk;->A00:LX/02IZ;

    if-nez v0, :cond_f

    iget-object v0, p1, LX/03Lk;->A01:LX/03mo;

    if-eqz v0, :cond_10

    :cond_f
    check-cast v0, LX/0aa8;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_10
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x371bff6d

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_5

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1ef0ded2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1

    :pswitch_19
    check-cast p1, LX/0Sfl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hy;

    iget-object v0, v0, LX/01Hy;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Sfl;->Fia(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_1a
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08fV;->A00:Ljava/lang/Object;

    check-cast v3, LX/01Hi;

    iget-object v0, v3, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd007264a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/01Hi;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_12
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
