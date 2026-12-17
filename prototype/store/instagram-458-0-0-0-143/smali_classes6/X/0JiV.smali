.class public final LX/0JiV;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0JiV;->$t:I

    iput-object p1, p0, LX/0JiV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0JiV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0N:LX/0G2m;

    iget-object v0, v0, LX/0G2m;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x82129a00181f93L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81129a00196867L

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81129a00176866L

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81129a00136864L

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81129a00146865L

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81129a00116863L

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81129a000a6862L

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81129a00096861L

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tym;

    const-wide v1, 0x81129a00036860L

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hf0;

    invoke-virtual {v2}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-static {v1, v0}, LX/07MV;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/07MV;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hw1;

    iget-object v0, v0, LX/0Hw1;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x811383001e6dabL

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/high16 v0, 0x41400000    # 12.0f

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A02(Lcom/instagram/common/session/UserSession;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111810007636dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81139200006dddL

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810aea00093df8L

    :goto_0
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840aea000302edL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aea00003df4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820aea000116a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    new-instance v0, LX/03KU;

    invoke-direct {v0, v3, v1, v2}, LX/03KU;-><init>(ZJ)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03HQ;

    iget-object v0, v0, LX/03HQ;->A0g:Ljava/lang/Integer;

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ip;

    iget-object v0, v1, LX/03Ip;->A05:LX/0aHn;

    if-eqz v0, :cond_2

    new-instance v4, LX/033G;

    invoke-direct {v4, v0, v1}, LX/033G;-><init>(LX/0aHn;LX/03Ip;)V

    invoke-static {}, LX/07xq;->A00()LX/07xq;

    move-result-object v3

    sget-object v0, LX/03TU;->A00:Ljava/lang/Object;

    const-string v2, "litho_reel_tray"

    new-instance v1, LX/02rD;

    invoke-direct {v1, v2, v0, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02Ug;

    invoke-direct {v0, v4}, LX/02Ug;-><init>(LX/0aHn;)V

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/02rE;->A02:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    if-eqz v2, :cond_2

    sget-object v1, LX/07qZ;->A1I:LX/07qZ;

    new-instance v0, LX/07tC;

    invoke-direct {v0, v2, v1}, LX/07tC;-><init>(LX/04nw;LX/07qZ;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03JU;

    iget-object v1, v0, LX/03JU;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03JV;

    invoke-direct {v0, v1}, LX/03JV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0JiV;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0Jl5;

    invoke-direct {v0, v2, v1}, LX/0Jl5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_2

    sget-object v1, LX/02Tx;->A00:LX/02Ty;

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/02Ty;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0JiV;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0Jl5;

    invoke-direct {v0, v2, v1}, LX/0Jl5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sfn;

    new-instance v0, LX/03JR;

    invoke-direct {v0, v1}, LX/03JR;-><init>(LX/0Sfn;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ip;

    iget-object v1, v0, LX/03Ip;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03JV;

    invoke-direct {v0, v1}, LX/03JV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sfn;

    move-object v0, v3

    check-cast v0, LX/03HQ;

    iget-object v0, v0, LX/03HQ;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v0, 0x22

    new-instance v1, LX/0JiI;

    invoke-direct {v1, v3, v0}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03UT;

    invoke-direct {v0, v2, v1}, LX/03UT;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IX;

    invoke-virtual {v0}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ip;

    iget-object v1, v0, LX/03Ip;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07sT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x4019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/008W;

    invoke-virtual {v0}, LX/008W;->A01()V

    :cond_3
    const/16 v0, 0xb

    new-instance v1, LX/09ND;

    invoke-direct {v1, v0}, LX/09ND;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03LQ;

    iget-object v0, v0, LX/03LQ;->A01:LX/0PiV;

    iget-object v0, v0, LX/0PiV;->A00:Landroid/view/View;

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0JiV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    instance-of v1, v2, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentHost;->setComponentKeyListener(Lkotlin/jvm/functions/Function3;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_16
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
