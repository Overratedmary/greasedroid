.class public final LX/0RQn;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0RQn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RQn;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p3, p0, LX/0RQn;->$t:I

    iput-wide p4, p0, LX/0RQn;->A01:J

    iput-object p1, p0, LX/0RQn;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0RQn;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v6, p0, LX/0RQn;->A01:J

    iget-object v3, p0, LX/0RQn;->A02:Ljava/lang/Object;

    const/4 v5, 0x7

    :goto_0
    new-instance v2, LX/0RQn;

    invoke-direct/range {v2 .. v7}, LX/0RQn;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0RQn;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0RQn;->A01:J

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0RQn;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0RQn;->A01:J

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0RQn;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0RQn;->A01:J

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0RQn;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0RQn;->A01:J

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0RQn;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0RQn;->A01:J

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_5
    iget-wide v6, p0, LX/0RQn;->A01:J

    iget-object v3, p0, LX/0RQn;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0RQn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    new-instance v2, LX/0RQn;

    invoke-direct {v2, v0, p2}, LX/0RQn;-><init>(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0RQn;->A01:J

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0RQn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0RQn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RQn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/0NAF;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0RQn;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0RQn;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0RQn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q8I;

    invoke-static {v0}, LX/0Q8I;->A00(LX/0Q8I;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RQn;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RQn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-wide v0, p0, LX/0RQn;->A01:J

    iput v3, p0, LX/0RQn;->A00:I

    invoke-static {v2, p0, v0, v1}, LX/0wvl;->A01(Lcom/instagram/common/gallery/Medium;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0RQn;->A01:J

    iput v0, p0, LX/0RQn;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    :cond_3
    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0RQn;->A00:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_6

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0RQn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RQn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v4, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:Landroidx/compose/animation/core/Animatable;

    iget-wide v2, p0, LX/0RQn;->A01:J

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    iput v5, p0, LX/0RQn;->A00:I

    invoke-virtual {v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0RQn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v9, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:Landroidx/compose/animation/core/Animatable;

    const-wide/16 v2, 0x0

    new-instance v6, LX/03IN;

    invoke-direct {v6, v2, v3}, LX/03IN;-><init>(J)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long v4, v2, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    or-long/2addr v4, v2

    new-instance v3, LX/03IN;

    invoke-direct {v3, v4, v5}, LX/03IN;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v3, v12, v2}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v8, p0, LX/0RQn;->A00:I

    invoke-static {v9, v0, v6, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :pswitch_2
    iget-wide v9, p0, LX/0RQn;->A01:J

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RQn;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RQn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v2, v4, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0A:LX/021X;

    :cond_8
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX/0O9V;

    iget-object v6, v5, LX/0O9V;->A01:LX/0J07;

    iget-boolean v11, v5, LX/0O9V;->A06:Z

    iget-boolean v12, v5, LX/0O9V;->A05:Z

    iget-boolean v13, v5, LX/0O9V;->A04:Z

    iget-object v7, v5, LX/0O9V;->A02:LX/0KUD;

    iget-boolean v14, v5, LX/0O9V;->A08:Z

    iget-object v8, v5, LX/0O9V;->A03:Ljava/lang/Boolean;

    new-instance v5, LX/0O9V;

    invoke-direct/range {v5 .. v14}, LX/0O9V;-><init>(LX/0J07;LX/0KUD;Ljava/lang/Boolean;JZZZZ)V

    invoke-interface {v2, v0, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A1C()V

    invoke-static {v4}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A01(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;)V

    iget-boolean v0, v4, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0F:Z

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A08:Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    invoke-virtual {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->getReelsAutoCrossPostingSettingOn()Z

    move-result v0

    invoke-static {v4, v0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v3, v4, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0F:Z

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v4, v2, v0}, LX/0RVm;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_9
    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-eqz v0, :cond_a

    iput-boolean v3, v4, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0I:Z

    :cond_a
    iput-wide v9, p0, LX/0RQn;->A01:J

    iput v3, p0, LX/0RQn;->A00:I

    invoke-virtual {v4, p0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RQn;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RQn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v4, v0, Lcom/instagram/hatch/IgHatchNotificationMute;->A07:LX/1aXn;

    iget-wide v2, p0, LX/0RQn;->A01:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput v5, p0, LX/0RQn;->A00:I

    invoke-interface {v4, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RQn;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RQn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-wide v2, p0, LX/0RQn;->A01:J

    iput v4, p0, LX/0RQn;->A00:I

    invoke-static {v0, p0, v2, v3}, Lcom/instagram/hatch/IgHatchNotificationMute;->A01(Lcom/instagram/hatch/IgHatchNotificationMute;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_f

    return-object v1

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RQn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/0RQn;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0RQn;->A01:J

    iput v4, p0, LX/0RQn;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RQn;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v2, p0, LX/0RQn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qy4;

    const-string v0, "android_purge_26_q3_NotInterestedReasonsContentState_onTimeout"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0qy4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qy4;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_f
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RQn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qy4;

    invoke-virtual {v0}, LX/0qy4;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v4, p0, LX/0RQn;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_f

    iput v6, p0, LX/0RQn;->A00:I

    invoke-static {p0, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
