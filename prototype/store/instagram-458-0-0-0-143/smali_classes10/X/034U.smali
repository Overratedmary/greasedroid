.class public final LX/034U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/034U;->$t:I

    iput-object p1, p0, LX/034U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x1e

    instance-of v0, p2, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0N6r;

    iget v0, v3, LX/0N6r;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0N6r;->A00:I

    :goto_0
    iget-object v4, v3, LX/0N6r;->A03:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0N6r;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v6, :cond_a

    if-eq v2, v7, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0N6r;

    invoke-direct {v3, p0, p2, v4}, LX/0N6r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/034U;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iget-object v8, v5, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v4, LX/1AQl;

    const/16 v2, 0x843

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v2}, LX/0X8X;-><init>(I)V

    invoke-virtual {v8, v4, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AQl;

    const-string v0, "space:"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0}, LX/1AQl;->A08(Ljava/lang/String;)V

    const/16 v0, 0x85

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1AQl;->A08(Ljava/lang/String;)V

    const-string v0, "saved-space:space:"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/1AQl;->A07(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    const-string v0, "saved-space:space:modal:"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/1AQl;->A07(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    iput-object p1, v3, LX/0N6r;->A01:Ljava/lang/Object;

    iput v1, v3, LX/0N6r;->A00:I

    iget-object v0, v5, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0NM4;

    invoke-direct {v0, v5, p1, v4, v1}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_3

    return-object v9

    :cond_2
    iget-object p1, v3, LX/0N6r;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0vpp;

    iget-object v5, p0, LX/034U;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iput-object p1, v3, LX/0N6r;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_7

    iput v6, v3, LX/0N6r;->A00:I

    iget-object v6, v5, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A03:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpp;

    iget-object v1, v0, LX/0vpp;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0vpp;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v2, :cond_6

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0vpp;

    iget-object v1, v5, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/0vpp;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_7
    iput v7, v3, LX/0N6r;->A00:I

    invoke-static {v5, v3}, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A02(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-object v8, v5, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A03:LX/02bQ;

    iget-object v7, v5, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A06:LX/021X;

    :cond_9
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0HGb;

    invoke-direct {v0, v5, v4, v8, v3}, LX/0HGb;-><init>(Ljava/lang/Integer;Ljava/lang/Long;LX/02bQ;Z)V

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-ne v0, v9, :cond_b

    return-object v9

    :cond_a
    iget-object p1, v3, LX/0N6r;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A05:LX/0UAB;

    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A01(LX/1agx;)Lkotlin/Unit;
    .locals 11

    instance-of v0, p1, LX/1afW;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDg;

    iget-object v0, v0, LX/0DDg;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8U;

    check-cast p1, LX/1afW;

    invoke-virtual {p1}, LX/1afW;->A00()Ljava/util/List;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0B8U;->A0G:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HNg;

    iget-object v1, v2, LX/0HNg;->A07:LX/0ECc;

    instance-of v0, v1, LX/0DID;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DID;

    iget-boolean v6, v1, LX/0DID;->A06:Z

    iget-boolean v7, v1, LX/0DID;->A03:Z

    iget-boolean v8, v1, LX/0DID;->A05:Z

    iget-object v5, v1, LX/0DID;->A01:Ljava/util/List;

    iget-boolean v10, v1, LX/0DID;->A04:Z

    invoke-static/range {v4 .. v10}, LX/0DID;->A00(Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0DID;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0HNg;->A00(LX/0HNg;LX/0ECc;LX/021X;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/1afX;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/034U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DDg;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DDg;->A00(LX/0DDg;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/008g;->A0W()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/034U;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I3O;

    invoke-static {v0}, LX/0I3O;->A04(LX/0I3O;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, LX/0HTi;

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EWx;

    iget-object v5, v0, LX/0EWx;->A03:LX/0GO3;

    iget-object v4, v1, LX/0HTi;->A06:Ljava/lang/Integer;

    iget-object v0, v5, LX/0GO3;->A0E:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v5, LX/0GO3;->A0E:Ljava/lang/Integer;

    iget-object v0, v5, LX/0GO3;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/0GO3;->A04:Landroid/animation/ValueAnimator;

    iget-object v0, v5, LX/0GO3;->A0B:LX/0FE5;

    invoke-static {v0, v4}, LX/0ahD;->A00(LX/0FE5;Ljava/lang/Integer;)[I

    move-result-object v6

    iget-object v3, v5, LX/0GO3;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-nez v4, :cond_3

    aget v3, v6, v1

    aget v2, v6, v2

    aget v1, v6, v0

    const/4 v0, 0x3

    aget v0, v6, v0

    invoke-static {v5, v3, v2, v1, v0}, LX/0GO3;->A00(LX/0GO3;IIII)V

    goto :goto_0

    :cond_3
    iget v7, v5, LX/0GO3;->A00:I

    iget v8, v5, LX/0GO3;->A02:I

    iget v9, v5, LX/0GO3;->A01:I

    iget v10, v5, LX/0GO3;->A03:I

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0ahD;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LX/0HYt;

    invoke-direct/range {v4 .. v10}, LX/0HYt;-><init>(LX/0GO3;[IIIII)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v5, LX/0GO3;->A04:Landroid/animation/ValueAnimator;

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/0DHh;

    iget-object v5, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HHG;

    iget-object v0, v5, LX/0HHG;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bj3;

    iget-object v0, v3, LX/0Bj3;->A02:LX/055J;

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0HHG;->A01:LX/0HNc;

    invoke-static {v1, v5}, LX/0HHG;->A01(LX/0DHh;LX/0HHG;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0HNc;->A04(LX/0Bj3;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_3
    const/4 v5, 0x1

    instance-of v0, v7, LX/0690;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/0690;

    iget v3, v0, LX/0690;->$t:I

    const/4 v0, 0x1

    if-eq v3, v5, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_7

    move-object v6, v7

    check-cast v6, LX/0690;

    iget v4, v6, LX/0690;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_7

    sub-int/2addr v4, v3

    iput v4, v6, LX/0690;->A00:I

    :goto_2
    iget-object v4, v6, LX/0690;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0690;->A00:I

    if-eqz v3, :cond_c

    if-eq v3, v5, :cond_9f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v6, LX/0690;

    invoke-direct {v6, v2, v7, v5}, LX/0690;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_4
    check-cast v1, LX/0DHh;

    iget-object v5, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HHG;

    iget-object v0, v5, LX/0HHG;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bj3;

    iget-object v0, v3, LX/0Bj3;->A02:LX/055J;

    if-eqz v0, :cond_8

    iget-object v2, v5, LX/0HHG;->A01:LX/0HNc;

    invoke-static {v1, v5}, LX/0HHG;->A01(LX/0DHh;LX/0HHG;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0HNc;->A04(LX/0Bj3;Ljava/util/Map;)V

    goto :goto_3

    :pswitch_5
    const/4 v5, 0x3

    instance-of v0, v7, LX/0690;

    if-eqz v0, :cond_9

    move-object v0, v7

    check-cast v0, LX/0690;

    iget v3, v0, LX/0690;->$t:I

    const/4 v0, 0x1

    if-eq v3, v5, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v0, :cond_b

    move-object v6, v7

    check-cast v6, LX/0690;

    iget v4, v6, LX/0690;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_b

    sub-int/2addr v4, v3

    iput v4, v6, LX/0690;->A00:I

    :goto_4
    iget-object v4, v6, LX/0690;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0690;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_c

    if-eq v3, v5, :cond_9f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v6, LX/0690;

    invoke-direct {v6, v2, v7, v5}, LX/0690;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v0, v1

    check-cast v0, LX/0DHh;

    iget-object v0, v0, LX/0DHh;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    goto/16 :goto_39

    :pswitch_6
    iget-object v1, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HVQ;

    goto :goto_5

    :pswitch_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v1, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HVQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HVQ;->A0P:Z

    :cond_d
    iget-object v1, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HVQ;

    iget-boolean v0, v1, LX/0HVQ;->A0O:Z

    if-eq v3, v0, :cond_0

    iput-boolean v3, v1, LX/0HVQ;->A0O:Z

    :goto_5
    invoke-static {v1}, LX/0HVQ;->A06(LX/0HVQ;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGS;

    invoke-static {v0, v1}, LX/0IGS;->A01(LX/0IGS;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    const/4 v5, 0x6

    instance-of v0, v7, LX/0690;

    if-eqz v0, :cond_e

    move-object v0, v7

    check-cast v0, LX/0690;

    iget v3, v0, LX/0690;->$t:I

    const/4 v0, 0x1

    if-eq v3, v5, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_10

    move-object v12, v7

    check-cast v12, LX/0690;

    iget v4, v12, LX/0690;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_10

    sub-int/2addr v4, v3

    iput v4, v12, LX/0690;->A00:I

    :goto_6
    iget-object v4, v12, LX/0690;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v3, v12, LX/0690;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_11

    if-eq v3, v11, :cond_9f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v12, LX/0690;

    invoke-direct {v12, v2, v7, v5}, LX/0690;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_6

    :cond_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v10, LX/0HJW;

    check-cast v1, LX/0Esa;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0Esa;->A00:Ljava/lang/String;

    goto/16 :goto_26

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_26

    :pswitch_a
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGS;

    invoke-static {v0, v1}, LX/0IGS;->A02(LX/0IGS;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/0GDX;

    instance-of v0, v1, LX/0BH9;

    if-eqz v0, :cond_13

    iget-object v3, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    check-cast v1, LX/0BH9;

    iget-object v2, v1, LX/0BH9;->A02:Ljava/lang/String;

    iget-wide v0, v1, LX/0BH9;->A00:J

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handlePageStart(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, v1, LX/0BH7;

    if-eqz v0, :cond_16

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    instance-of v0, v1, LX/0BHI;

    if-eqz v0, :cond_14

    check-cast v1, LX/0BHI;

    iget-wide v0, v1, LX/0BHI;->A00:J

    :goto_7
    invoke-static {v2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handlePageFinished(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;J)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, v1, LX/0BHH;

    if-eqz v0, :cond_15

    check-cast v1, LX/0BHH;

    iget-wide v0, v1, LX/0BHH;->A00:J

    goto :goto_7

    :cond_15
    iget-wide v0, v1, LX/0GDX;->A00:J

    goto :goto_7

    :cond_16
    instance-of v0, v1, LX/0BHF;

    if-eqz v0, :cond_17

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    check-cast v1, LX/0BHF;

    iget-object v3, v1, LX/0BHF;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0BHF;->A02:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0BHF;->A03:Ljava/lang/Boolean;

    iget-wide v6, v1, LX/0BHF;->A00:J

    invoke-static/range {v2 .. v7}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handleShouldOverride(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, v1, LX/0BHD;

    if-eqz v0, :cond_18

    iget-object v3, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    check-cast v1, LX/0BHD;

    iget-object v2, v1, LX/0BHD;->A02:Ljava/lang/String;

    iget-wide v0, v1, LX/0BHD;->A00:J

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handleVisitedHistory(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_18
    instance-of v0, v1, LX/0BHG;

    if-eqz v0, :cond_1b

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    instance-of v0, v1, LX/0BHI;

    if-eqz v0, :cond_19

    check-cast v1, LX/0BHI;

    iget-wide v0, v1, LX/0BHI;->A00:J

    :goto_8
    invoke-static {v2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handleProgress(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;J)V

    goto/16 :goto_0

    :cond_19
    instance-of v0, v1, LX/0BHH;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0BHH;

    iget-wide v0, v1, LX/0BHH;->A00:J

    goto :goto_8

    :cond_1a
    iget-wide v0, v1, LX/0GDX;->A00:J

    goto :goto_8

    :cond_1b
    instance-of v0, v1, LX/0BHI;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    check-cast v1, LX/0BHI;

    iget-wide v0, v1, LX/0BHI;->A00:J

    invoke-static {v2, v0, v1}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$handleInteractive(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;J)V

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/0Dod;->A02:LX/0Dod;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;

    invoke-static {v0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;->access$logEvent(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistorySignalsWriter;)V

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/0Dod;->A02:LX/0Dod;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;

    invoke-static {v0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->access$writeData(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_9

    :pswitch_f
    if-eqz p1, :cond_0

    :goto_9
    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1f

    :pswitch_10
    if-eqz p1, :cond_0

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1d

    :pswitch_11
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    iget-object v0, v0, LX/0GO4;->A00:LX/0Era;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v6, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v6, LX/0985;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GO4;

    iget-object v3, v0, LX/0GO4;->A00:LX/0Era;

    iget-object v2, v0, LX/0GO4;->A01:LX/0983;

    iget-object v1, v6, LX/0985;->A0A:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-static {v6, v2}, LX/0985;->A00(LX/0985;LX/0983;)LX/0EQv;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1e
    iget-object v4, v6, LX/0985;->A0A:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQv;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0EQv;->A00:LX/0P9x;

    invoke-interface {v0}, LX/0P9x;->remove()V

    goto :goto_d

    :pswitch_12
    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HVQ;

    sget-object v0, LX/0Doc;->A03:LX/0Doc;

    if-ne v1, v0, :cond_22

    sget-object v0, LX/0DpG;->A03:LX/0DpG;

    :goto_e
    invoke-virtual {v2, v0}, LX/0HVQ;->A08(LX/0DpG;)V

    goto/16 :goto_0

    :cond_22
    sget-object v0, LX/0DpG;->A02:LX/0DpG;

    goto :goto_e

    :pswitch_13
    const/16 v5, 0xb

    instance-of v0, v7, LX/0690;

    if-eqz v0, :cond_23

    move-object v0, v7

    check-cast v0, LX/0690;

    iget v3, v0, LX/0690;->$t:I

    const/4 v0, 0x1

    if-eq v3, v5, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    if-eqz v0, :cond_25

    move-object v6, v7

    check-cast v6, LX/0690;

    iget v4, v6, LX/0690;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_25

    sub-int/2addr v4, v3

    iput v4, v6, LX/0690;->A00:I

    :goto_f
    iget-object v4, v6, LX/0690;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0690;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_26

    if-eq v3, v5, :cond_9f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v6, LX/0690;

    invoke-direct {v6, v2, v7, v5}, LX/0690;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_26
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v0, v1, LX/0FLw;

    if-eqz v0, :cond_0

    goto/16 :goto_39

    :pswitch_14
    check-cast v1, LX/0E81;

    instance-of v0, v1, LX/0DGE;

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, LX/0DGE;

    iget-object v0, v1, LX/0DGE;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_27
    instance-of v0, v1, LX/0DGF;

    if-eqz v0, :cond_28

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DED;

    check-cast v1, LX/0DGF;

    iget-object v6, v1, LX/0DGF;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0DGF;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, LX/0OQY;

    if-eqz v0, :cond_0

    check-cast v4, LX/0OQY;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0DED;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0PCu;

    new-instance v3, LX/0GFe;

    invoke-direct {v3, v2}, LX/0GFe;-><init>(LX/0DED;)V

    check-cast v4, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ImageAnnotationFragment.imagePath"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0PCu;->Gjo()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v1, LX/0DEC;

    invoke-direct {v1}, LX/0DEC;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0J0P;

    invoke-direct {v0, v3, v6}, LX/0J0P;-><init>(LX/0GFe;Ljava/lang/String;)V

    iput-object v0, v1, LX/0DEC;->A01:LX/0OYR;

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    new-instance v2, LX/09Br;

    invoke-direct {v2, v4, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09Br;->A0E:Z

    :goto_10
    invoke-virtual {v2}, LX/09Br;->A08()V

    goto/16 :goto_0

    :cond_28
    instance-of v0, v1, LX/0DGI;

    if-eqz v0, :cond_29

    iget-object v3, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DED;

    const-string v0, "android.intent.action.GET_CONTENT"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    const-string v0, "video/*"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "*/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v3, LX/0DED;->A02:LX/0FfA;

    invoke-virtual {v0, v2}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_29
    instance-of v0, v1, LX/0DGG;

    if-eqz v0, :cond_2a

    iget-object v1, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DED;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, LX/0OQY;

    if-eqz v0, :cond_0

    check-cast v5, LX/0OQY;

    if-eqz v5, :cond_0

    iget-object v1, v1, LX/0DED;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-virtual {v0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A1B()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0PCu;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A04:LX/0P8h;

    check-cast v5, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0JFW;->A00(LX/0P8h;LX/0PCu;LX/01za;)LX/0JFW;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v4, v1, LX/0JFW;->A05:Lcom/instagram/bugreporter/model/BugReport;

    iput-object v3, v1, LX/0JFW;->A06:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    invoke-virtual {v5, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v1, LX/0DGb;

    if-eqz v0, :cond_2b

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_2b
    instance-of v0, v1, LX/0DGV;

    if-eqz v0, :cond_2c

    iget-object v4, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1e

    new-instance v1, LX/0499;

    invoke-direct {v1, v4, v2, v0}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_2c
    instance-of v0, v1, LX/0DGC;

    if-eqz v0, :cond_c2

    iget-object v4, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v4, LX/07An;

    check-cast v1, LX/0DGC;

    iget-object v2, v1, LX/0DGC;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0k33;

    invoke-direct {v3}, LX/0k33;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0xf8e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    new-instance v2, LX/09Br;

    invoke-direct {v2, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v2, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :pswitch_15
    check-cast v1, LX/0E9p;

    instance-of v0, v1, LX/0DHE;

    if-eqz v0, :cond_38

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDg;

    check-cast v1, LX/0DHE;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v4, LX/0GTy;

    invoke-direct {v4, v2}, LX/0GTy;-><init>(Landroid/content/Context;)V

    iget-boolean v13, v1, LX/0DHE;->A0A:Z

    if-eqz v13, :cond_2d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13138b

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0GTy;->A01:Ljava/lang/String;

    :cond_2d
    invoke-virtual {v4}, LX/0GTy;->A00()Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    move-result-object v16

    iget-object v15, v0, LX/0DDg;->A04:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/instagram/common/session/UserSession;

    const-string v7, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    const/4 v6, 0x0

    const/4 v14, 0x1

    if-eqz v2, :cond_2f

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    invoke-static {v2, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810f500006561eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v5, 0x1

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    invoke-static {v2, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810f5000085620L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v6, 0x1

    :cond_2e
    :goto_11
    new-instance v12, LX/0Gr6;

    invoke-direct {v12}, LX/0Gr6;-><init>()V

    if-nez v6, :cond_51

    sget-boolean v2, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_30

    const v3, 0x57d6789c

    const-string v2, "BugReportExtrasPluginCollector.collectExtrasFromPlugins"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_12

    :cond_2f
    const/4 v5, 0x0

    goto :goto_11

    :cond_30
    :goto_12
    :try_start_0
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    invoke-static {v2}, LX/0FYv;->A00(LX/01za;)Ljava/util/LinkedHashMap;

    move-result-object v3

    goto/16 :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x60dfa0de    # -3.396001E-20f

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :pswitch_16
    const/16 v5, 0x2c

    instance-of v0, v7, LX/0690;

    if-eqz v0, :cond_31

    move-object v0, v7

    check-cast v0, LX/0690;

    iget v3, v0, LX/0690;->$t:I

    const/4 v0, 0x1

    if-eq v3, v5, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    if-eqz v0, :cond_34

    move-object v12, v7

    check-cast v12, LX/0690;

    iget v4, v12, LX/0690;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_34

    sub-int/2addr v4, v3

    iput v4, v12, LX/0690;->A00:I

    :goto_13
    iget-object v4, v12, LX/0690;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v3, v12, LX/0690;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_35

    if-eq v3, v11, :cond_9f

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_33
    throw v1

    :cond_34
    new-instance v12, LX/0690;

    invoke-direct {v12, v2, v7, v5}, LX/0690;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_35
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v10, LX/0HJW;

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_37

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CM4;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0CM4;->A00()LX/0WWt;

    move-result-object v1

    :goto_14
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_36
    const/4 v1, 0x0

    goto :goto_14

    :cond_37
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_c3

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto :goto_14

    :cond_38
    instance-of v0, v1, LX/0DHG;

    if-eqz v0, :cond_39

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/008g;

    goto/16 :goto_1c

    :cond_39
    instance-of v0, v1, LX/0DIB;

    if-eqz v0, :cond_3b

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDg;

    iget-object v2, v0, LX/0DDg;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01za;

    const-string v1, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v22, LX/03pj;->A0a:LX/03pj;

    sget-object v11, LX/018G;->A00:LX/018G;

    const/4 v5, 0x0

    const/4 v15, 0x0

    new-instance v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v11

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v1, 0x1f7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v23

    new-instance v2, LX/0HY0;

    move-object/from16 v20, v4

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v21, v3

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const-string v1, "compose_rageshake_bottomsheet"

    iput-object v1, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    goto/16 :goto_1c

    :cond_3a
    const/16 v1, 0x1f7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v1, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "android.intent.category.BROWSABLE"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v1

    invoke-virtual {v1}, LX/07va;->A0D()LX/0Ff5;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1c

    :cond_3b
    instance-of v0, v1, LX/0DHX;

    if-eqz v0, :cond_3c

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDg;

    iget-object v1, v0, LX/0DDg;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01za;

    instance-of v1, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x99

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0HPx;->A00:LX/0HPx;

    invoke-virtual {v1, v2, v2, v3}, LX/0HPx;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1c

    :cond_3c
    instance-of v0, v1, LX/0DI3;

    if-eqz v0, :cond_3d

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDg;

    iget-object v1, v0, LX/0DDg;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    const/16 v1, 0x99

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0HJG;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1c

    :cond_3d
    instance-of v0, v1, LX/0DHH;

    if-eqz v0, :cond_3e

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDg;

    iget-object v1, v0, LX/0DDg;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01za;

    instance-of v1, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    const/16 v1, 0x99

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07hr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/07hr;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1c

    :cond_3e
    instance-of v0, v1, LX/0DI4;

    if-eqz v0, :cond_3f

    iget-object v5, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DDg;

    iget-object v0, v5, LX/0DDg;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01za;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/046O;

    invoke-direct {v1, v4, v5, v3, v0}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_3f
    instance-of v0, v1, LX/0DI5;

    if-eqz v0, :cond_42

    iget-object v6, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DDg;

    iget-object v0, v6, LX/0DDg;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01za;

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    new-instance v3, LX/0qbu;

    invoke-direct {v3, v6, v0}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x533

    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_40
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v2, "id"

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_fragment_container"

    invoke-virtual {v7, v0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_40

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f137565

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0qcz;

    invoke-direct {v1, v4, v3, v0}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0DPT;

    invoke-direct {v0, v2, v1}, LX/0DPT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f137566

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0qcz;

    invoke-direct {v1, v4, v3, v0}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0DPT;

    invoke-direct {v0, v2, v1}, LX/0DPT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/06jh;->A01(Lcom/instagram/common/session/UserSession;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "IG Direct"

    new-instance v1, LX/0p0J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p0J;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0p0J;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_41
    iget-object v0, v6, LX/0DDg;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8U;

    iget-object v6, v0, LX/0B8U;->A0G:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNg;

    iget-object v2, v0, LX/0HNg;->A07:LX/0ECc;

    instance-of v1, v2, LX/0DID;

    if-eqz v1, :cond_0

    check-cast v2, LX/0DID;

    iget-boolean v10, v2, LX/0DID;->A06:Z

    iget-boolean v11, v2, LX/0DID;->A03:Z

    iget-boolean v12, v2, LX/0DID;->A05:Z

    iget-object v8, v2, LX/0DID;->A00:Ljava/util/List;

    iget-boolean v13, v2, LX/0DID;->A02:Z

    iget-boolean v14, v2, LX/0DID;->A04:Z

    invoke-static/range {v8 .. v14}, LX/0DID;->A00(Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0DID;

    move-result-object v18

    iget-object v1, v0, LX/0HNg;->A08:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget v15, v0, LX/0HNg;->A03:I

    iget v13, v0, LX/0HNg;->A02:I

    iget v12, v0, LX/0HNg;->A00:I

    iget v11, v0, LX/0HNg;->A01:I

    iget-object v10, v0, LX/0HNg;->A06:LX/0GYr;

    iget-boolean v9, v0, LX/0HNg;->A0C:Z

    iget-boolean v8, v0, LX/0HNg;->A0D:Z

    iget-object v7, v0, LX/0HNg;->A0B:Ljava/util/List;

    iget-object v5, v0, LX/0HNg;->A0A:Ljava/lang/String;

    iget-boolean v4, v0, LX/0HNg;->A0F:Z

    iget-boolean v3, v0, LX/0HNg;->A0E:Z

    iget-object v2, v0, LX/0HNg;->A09:Ljava/lang/Integer;

    iget-object v1, v0, LX/0HNg;->A05:LX/0EvV;

    iget-object v0, v0, LX/0HNg;->A04:LX/0Dte;

    new-instance v14, LX/0HNg;

    move/from16 v28, v8

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v25, v12

    move/from16 v26, v11

    move/from16 v27, v9

    move-object/from16 v22, v7

    move/from16 v23, v15

    move/from16 v24, v13

    move-object/from16 v19, v16

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object v15, v0

    invoke-direct/range {v14 .. v30}, LX/0HNg;-><init>(LX/0Dte;LX/0EvV;LX/0GYr;LX/0ECc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)V

    goto/16 :goto_37

    :cond_42
    instance-of v0, v1, LX/0DHB;

    if-eqz v0, :cond_43

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDg;

    check-cast v1, LX/0DHB;

    iget-boolean v1, v1, LX/0DHB;->A00:Z

    iget-object v0, v0, LX/0DDg;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    invoke-static {v0}, LX/07dh;->A00(LX/01za;)LX/07dh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/07dh;->A09(Z)V

    goto/16 :goto_0

    :cond_43
    instance-of v0, v1, LX/0DH9;

    if-eqz v0, :cond_44

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0DH9;

    iget-boolean v1, v1, LX/0DH9;->A00:Z

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07Ub;->A0Z(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137577

    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_44
    instance-of v0, v1, LX/0DHK;

    if-eqz v0, :cond_46

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDg;

    iget-object v1, v0, LX/0DDg;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B8U;

    iget-object v1, v1, LX/0B8U;->A0H:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HNg;

    iget-object v4, v1, LX/0HNg;->A09:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0DDg;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    if-ne v4, v3, :cond_45

    if-eqz v1, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0BXo;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXo;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0BXo;->A01(Landroid/content/Context;)V

    goto/16 :goto_1c

    :cond_45
    if-eqz v1, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0BXo;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXo;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0BXo;->A02(Landroid/content/Context;)V

    goto/16 :goto_1c

    :cond_46
    instance-of v0, v1, LX/0DHD;

    if-eqz v0, :cond_c4

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDg;

    check-cast v1, LX/0DHD;

    iget-object v3, v0, LX/0DDg;->A03:LX/0GKD;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v2, v0, LX/0DDg;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01za;

    iget-object v12, v1, LX/0DHD;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0DHD;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0DHD;->A02:Ljava/util/List;

    const/4 v15, 0x0

    if-eqz v6, :cond_55

    instance-of v1, v8, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz v1, :cond_55

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_55

    if-eqz v11, :cond_4a

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4a

    :goto_16
    if-eqz v12, :cond_47

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_48

    :cond_47
    move-object v12, v7

    :cond_48
    if-eqz v2, :cond_4c

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_49
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_49

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_4a
    iget-object v1, v3, LX/0GKD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_16

    :cond_4b
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4d

    :cond_4c
    move-object v14, v7

    :cond_4d
    :try_start_1
    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v10, "ig_pre_rageshake_menu"

    move-object v9, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v6 .. v18}, LX/0gKy;->A02(Landroidx/fragment/app/FragmentActivity;LX/0hEH;Lcom/instagram/common/session/UserSession;LX/0Etb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)Z

    move-result v1

    goto :goto_18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Native MAISA launch failed; falling back to Bloks"

    const-string v1, "RageshakeMaisaSupportLauncher"

    invoke-static {v1, v3, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_18
    const/4 v5, 0x1

    if-nez v1, :cond_55

    const/16 v1, 0x3ba

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "IG_RAGESHAKE_MENU"

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "client_request_id"

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v12, :cond_4e

    const/16 v1, 0x5d8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    if-eqz v14, :cond_4f

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v14}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "starter_prompts"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03lx;

    invoke-direct {v1, v3}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v6, v1, v8, v7}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v3

    const-string v2, "com.bloks.www.ig_rageshake_meta_support_assistant.async_action"

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v2}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0aNJ;->A03:Ljava/util/Map;

    invoke-virtual {v1, v6, v3}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto/16 :goto_1c

    :goto_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_50

    const v2, -0x41de3460

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_50
    invoke-virtual {v12, v3}, LX/0Gr6;->A03(Ljava/util/Map;)V

    :cond_51
    iget-object v2, v1, LX/0DHE;->A08:Ljava/lang/String;

    iput-object v2, v12, LX/0Gr6;->A0L:Ljava/lang/String;

    iget-object v2, v1, LX/0DHE;->A07:Ljava/lang/String;

    iput-object v2, v12, LX/0Gr6;->A0F:Ljava/lang/String;

    iget-object v11, v1, LX/0DHE;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v11, v12, LX/0Gr6;->A0K:Ljava/lang/String;

    iget-boolean v2, v1, LX/0DHE;->A0B:Z

    if-nez v2, :cond_57

    const/16 v2, 0x99

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v9, Lcom/instagram/bugreporter/source/BugReportSource;->A0F:Lcom/instagram/bugreporter/source/BugReportSource;

    :goto_1a
    if-eqz v9, :cond_52

    iput-object v9, v12, LX/0Gr6;->A01:Lcom/instagram/bugreporter/source/BugReportSource;

    :cond_52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v8}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v18

    if-eqz v5, :cond_56

    const/4 v2, 0x0

    new-instance v7, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    invoke-direct {v7, v2, v2, v14}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;-><init>(LX/0NaO;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01za;

    iget-object v2, v7, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A03:LX/1aYm;

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0Aud;

    invoke-direct {v6, v8}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v5, v6, LX/0Aud;->A00:LX/01za;

    iput-object v2, v6, LX/0Aud;->A01:LX/1aYm;

    invoke-virtual {v6, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_53

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_53
    sget-object v4, LX/02NK;->A00:LX/02NK;

    const/16 v2, 0xc

    new-instance v3, LX/1Lnk;

    invoke-direct {v3, v6, v2}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v2, -0x6ace8904

    invoke-static {v3, v2, v14}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    const-string v2, "bug_report_progress"

    invoke-static {v8, v4, v5, v2, v3}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    invoke-static {v2, v8}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    invoke-static {v2, v8}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    invoke-virtual {v6, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01za;

    iget-object v2, v1, LX/0DHE;->A04:Ljava/lang/String;

    move-object/from16 v19, v2

    if-nez v9, :cond_54

    sget-object v9, Lcom/instagram/bugreporter/source/BugReportSource;->A0F:Lcom/instagram/bugreporter/source/BugReportSource;

    :cond_54
    iget-boolean v2, v1, LX/0DHE;->A09:Z

    move/from16 v17, v2

    iget-object v15, v1, LX/0DHE;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/0DHE;->A01:LX/0HHb;

    iget-object v3, v1, LX/0DHE;->A02:LX/0PCu;

    iget-object v14, v1, LX/0DHE;->A00:LX/0P8h;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/0F31;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0F31;->A07:LX/01za;

    iput-object v8, v1, LX/0F31;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v1, LX/0F31;->A04:LX/0Gr6;

    move-object/from16 v5, v16

    iput-object v5, v1, LX/0F31;->A06:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    move-object/from16 v5, v19

    iput-object v5, v1, LX/0F31;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0F31;->A05:Lcom/instagram/bugreporter/source/BugReportSource;

    move/from16 v5, v17

    iput-boolean v5, v1, LX/0F31;->A0C:Z

    iput-object v11, v1, LX/0F31;->A09:Ljava/lang/String;

    iput-object v15, v1, LX/0F31;->A0A:Ljava/lang/String;

    iput-boolean v13, v1, LX/0F31;->A0D:Z

    iput-object v4, v1, LX/0F31;->A02:LX/0HHb;

    iput-object v3, v1, LX/0F31;->A03:LX/0PCu;

    iput-object v14, v1, LX/0F31;->A01:LX/0P8h;

    iput-object v2, v1, LX/0F31;->A0B:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0isO;

    move-object v8, v2

    move v9, v10

    move-object v10, v1

    move-object/from16 v11, v18

    move-object v12, v7

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/0isO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    iput-object v2, v0, LX/0DDg;->A00:Lkotlin/jvm/functions/Function0;

    :cond_55
    :goto_1c
    invoke-virtual {v0}, LX/008g;->A0W()V

    goto/16 :goto_0

    :cond_56
    const/16 v17, 0x4

    new-instance v2, LX/0URv;

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v19, v16

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_57
    iget-object v9, v1, LX/0DHE;->A03:Lcom/instagram/bugreporter/source/BugReportSource;

    goto/16 :goto_1a

    :pswitch_17
    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/084s;

    iget-object v0, v0, LX/084s;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_1d
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_0

    :pswitch_19
    const/16 v5, 0x12

    instance-of v0, v7, LX/0690;

    if-eqz v0, :cond_58

    move-object v0, v7

    check-cast v0, LX/0690;

    iget v3, v0, LX/0690;->$t:I

    const/4 v0, 0x1

    if-eq v3, v5, :cond_59

    :cond_58
    const/4 v0, 0x0

    :cond_59
    if-eqz v0, :cond_5a

    move-object v6, v7

    check-cast v6, LX/0690;

    iget v4, v6, LX/0690;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_5a

    sub-int/2addr v4, v3

    iput v4, v6, LX/0690;->A00:I

    :goto_1e
    iget-object v4, v6, LX/0690;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0690;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_5b

    if-eq v3, v5, :cond_9f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    new-instance v6, LX/0690;

    invoke-direct {v6, v2, v7, v5}, LX/0690;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1e

    :cond_5b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    sget-object v0, LX/0mHy;->A04:LX/0mHy;

    if-ne v1, v0, :cond_0

    goto/16 :goto_39

    :pswitch_1a
    check-cast v1, LX/0LO5;

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BHi;

    iget-object v0, v0, LX/0BHi;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ITP;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0ITP;->A01(Landroid/view/View;LX/0ITP;LX/0LO5;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BcB;

    iget-object v0, v0, LX/0BcB;->A09:Lkotlin/jvm/functions/Function1;

    :goto_1f
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, LX/0BcS;

    iget-object v4, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BT0;

    iget-boolean v0, v1, LX/0BcS;->A01:Z

    const/4 v3, 0x1

    if-nez v0, :cond_5c

    iget-boolean v0, v1, LX/0BcS;->A02:Z

    if-eqz v0, :cond_5c

    iget-boolean v0, v1, LX/0BcS;->A00:Z

    const/4 v2, 0x1

    if-nez v0, :cond_5d

    :cond_5c
    const/4 v2, 0x0

    :cond_5d
    sget-object v1, LX/0IWL;->A02:LX/0IWL;

    iget-object v0, v4, LX/0BT0;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v1, LX/0ED5;

    instance-of v0, v1, LX/0Euv;

    if-eqz v0, :cond_c5

    iget-object v6, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BT0;

    check-cast v1, LX/0Euv;

    iget v5, v1, LX/0Euv;->A00:F

    iget v4, v1, LX/0Euv;->A01:F

    iget-object v1, v6, LX/0BT0;->A00:LX/07An;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0BT0;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0BT0;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v7, 0x2

    new-array v2, v7, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    float-to-int v5, v5

    float-to-int v4, v4

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0BT0;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-array v2, v7, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v7, 0x1

    aget v0, v2, v7

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0BT0;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZr;

    iget-object v6, v0, LX/0HZr;->A04:LX/021X;

    goto/16 :goto_36

    :pswitch_1e
    const/16 v5, 0x17

    instance-of v0, v7, LX/0690;

    if-eqz v0, :cond_5e

    move-object v0, v7

    check-cast v0, LX/0690;

    iget v3, v0, LX/0690;->$t:I

    const/4 v0, 0x1

    if-eq v3, v5, :cond_5f

    :cond_5e
    const/4 v0, 0x0

    :cond_5f
    if-eqz v0, :cond_60

    move-object v12, v7

    check-cast v12, LX/0690;

    iget v4, v12, LX/0690;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_60

    sub-int/2addr v4, v3

    iput v4, v12, LX/0690;->A00:I

    :goto_20
    iget-object v4, v12, LX/0690;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v3, v12, LX/0690;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_61

    if-eq v3, v11, :cond_9f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    new-instance v12, LX/0690;

    invoke-direct {v12, v2, v7, v5}, LX/0690;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_20

    :cond_61
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v10, LX/0HJW;

    check-cast v1, Ljava/util/List;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_62
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_63
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    iget-object v9, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A05:Ljava/lang/String;

    if-eqz v9, :cond_64

    invoke-static {v9}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    :goto_23
    iget-object v15, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A06:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A07:Ljava/lang/String;

    iget v7, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A00:I

    iget-object v6, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A09:Z

    iget-boolean v4, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A08:Z

    iget-boolean v3, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A0A:Z

    iget-object v2, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A03:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move/from16 v25, v7

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v20, v2

    move-object/from16 v18, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_64
    const/16 v19, 0x0

    goto :goto_23

    :cond_65
    invoke-static {v14}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_1f
    check-cast v1, Ljava/util/Set;

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JGc;

    iget-object v0, v2, LX/0JGc;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0E()Ljava/util/Set;

    move-result-object v0

    iget-object v2, v2, LX/0JGc;->A04:Lcom/instagram/fileregistry/CreationFileManager;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lcom/instagram/fileregistry/CreationFileManager;->A06(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_3c

    :pswitch_20
    const/16 v5, 0x19

    instance-of v0, v7, LX/0690;

    if-eqz v0, :cond_66

    move-object v0, v7

    check-cast v0, LX/0690;

    iget v3, v0, LX/0690;->$t:I

    const/4 v0, 0x1

    if-eq v3, v5, :cond_67

    :cond_66
    const/4 v0, 0x0

    :cond_67
    if-eqz v0, :cond_68

    move-object v12, v7

    check-cast v12, LX/0690;

    iget v4, v12, LX/0690;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_68

    sub-int/2addr v4, v3

    iput v4, v12, LX/0690;->A00:I

    :goto_24
    iget-object v4, v12, LX/0690;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v3, v12, LX/0690;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_69

    if-eq v3, v11, :cond_9f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    new-instance v12, LX/0690;

    invoke-direct {v12, v2, v7, v5}, LX/0690;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_24

    :cond_69
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v10, LX/0HJW;

    check-cast v1, Ljava/util/List;

    new-instance v3, LX/02kd;

    invoke-direct {v3}, LX/02kd;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6a
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/048w;

    iget-object v0, v1, LX/048w;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_6b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6b
    iget-object v0, v1, LX/048w;->A02:LX/0LKL;

    if-eqz v0, :cond_6c

    iget-object v0, v0, LX/0LKL;->A05:LX/0Cvy;

    if-eqz v0, :cond_6c

    iget-object v0, v0, LX/0Cvy;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_6c

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6c
    iget-object v0, v1, LX/048w;->A03:LX/0LKL;

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/0LKL;->A05:LX/0Cvy;

    if-eqz v0, :cond_6a

    iget-object v0, v0, LX/0Cvy;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_6a

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_6d
    invoke-static {v3}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    :goto_26
    iput v11, v12, LX/0690;->A00:I

    invoke-interface {v10, v0, v12}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_21
    check-cast v1, Ljava/util/Map;

    const-string v3, "authors"

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6f

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6f

    sget-object v0, LX/07KS;->A00:LX/07KS;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v6, LX/07LO;

    iget-object v5, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v5, LX/07JR;

    iget-object v0, v5, LX/07JR;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v3

    iget-wide v0, v6, LX/07LO;->A00:J

    sub-long/2addr v3, v0

    iget-wide v1, v5, LX/07JR;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_6e

    iget-object v2, v5, LX/07JR;->A02:LX/02ao;

    const/16 v1, 0x3b0

    :goto_27
    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/07JQ;->A00:LX/07JQ;

    :goto_28
    iget-object v2, v5, LX/07JR;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07JQ;->A00:LX/07JQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-interface {v2, v6, v7}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_3c

    :cond_6e
    iget-object v0, v6, LX/07LO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v2, v5, LX/07JR;->A02:LX/02ao;

    const/16 v1, 0x42

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v6, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_6f
    iget-object v5, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v5, LX/07JR;

    iget-object v2, v5, LX/07JR;->A02:LX/02ao;

    const/16 v1, 0x3af

    goto :goto_27

    :pswitch_22
    check-cast v1, Ljava/lang/String;

    iget-object v4, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HQr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0G02;->A00:LX/0OWs;

    sget-object v2, LX/0008;->A0S:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    iget-boolean v0, v4, LX/0HQr;->A0G:Z

    if-eqz v0, :cond_70

    invoke-static {v4, v1}, LX/0HQr;->A01(LX/0HQr;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_70
    iget-object v0, v4, LX/0HQr;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, LX/0mHy;->A04:LX/0mHy;

    if-ne v1, v0, :cond_0

    goto/16 :goto_3b

    :pswitch_24
    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H8o;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_71
    :goto_29
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ete;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0H8o;->A05:LX/0gf4;

    iget-wide v3, v9, LX/0Ete;->A00:J

    iget-object v8, v12, LX/0gf4;->A08:LX/021X;

    :cond_72
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0gHN;

    iget-object v6, v11, LX/0gHN;->A01:LX/02bR;

    const/16 v5, 0x17

    new-instance v2, LX/0V7U;

    invoke-direct {v2, v3, v4, v5}, LX/0V7U;-><init>(JI)V

    invoke-interface {v6, v2}, LX/02bR;->Gv4(Lkotlin/jvm/functions/Function1;)LX/02bR;

    move-result-object v7

    iget-object v6, v11, LX/0gHN;->A00:LX/0qna;

    iget-boolean v5, v11, LX/0gHN;->A03:Z

    iget-boolean v2, v11, LX/0gHN;->A02:Z

    invoke-static {v6, v7, v5, v2}, LX/0gHN;->A00(LX/0qna;LX/02bR;ZZ)LX/0gHN;

    move-result-object v2

    invoke-interface {v8, v10, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    iget-object v5, v9, LX/0Ete;->A01:LX/0ORO;

    instance-of v3, v5, LX/0JOV;

    const/4 v2, 0x1

    if-eqz v3, :cond_77

    iget-object v11, v0, LX/0H8o;->A03:LX/07An;

    iget-object v3, v0, LX/0H8o;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DJt;

    iget-object v4, v0, LX/0H8o;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eq v4, v3, :cond_73

    const/4 v9, 0x1

    :cond_73
    iget-object v8, v0, LX/0H8o;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0JOV;

    iget-object v7, v5, LX/0JOV;->A00:Ljava/util/List;

    const/16 v3, 0x10

    new-instance v6, LX/0ST2;

    invoke-direct {v6, v12, v3}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x85

    new-instance v5, LX/0SXD;

    invoke-direct {v5, v0, v3}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x86

    new-instance v3, LX/0SXD;

    invoke-direct {v3, v0, v4}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0EXK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0EXK;->A00:LX/07An;

    iput-object v10, v4, LX/0EXK;->A02:LX/0DJt;

    iput-boolean v9, v4, LX/0EXK;->A07:Z

    iput-object v8, v4, LX/0EXK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0EXK;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0EXK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0EXK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iput-object v3, v4, LX/0EXK;->A06:LX/02bQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v4, LX/0EXK;->A02:LX/0DJt;

    if-eqz v6, :cond_75

    iget-object v3, v4, LX/0EXK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0DJs;

    invoke-direct {v5, v3}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v5, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v2, v5, LX/0DJs;->A1h:Z

    invoke-virtual {v5}, LX/0DJs;->A04()V

    iget-boolean v3, v4, LX/0EXK;->A07:Z

    if-eqz v3, :cond_74

    const/4 v15, 0x0

    const-string v17, ""

    new-instance v14, LX/0KNe;

    move-object/from16 v16, v15

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v3, 0x7f080e14

    iput v3, v14, LX/0KNe;->A02:I

    iget-object v7, v4, LX/0EXK;->A00:LX/07An;

    const v3, 0x7f130d5b

    invoke-virtual {v7, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v3, v14, LX/0KNe;->A07:Ljava/lang/CharSequence;

    new-instance v3, LX/0Hoe;

    invoke-direct {v3, v4, v2}, LX/0Hoe;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v14, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/16 v3, 0xa

    invoke-static {v7, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v3

    iput v3, v14, LX/0KNe;->A00:I

    invoke-virtual {v14}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v3

    iput-object v3, v5, LX/0DJs;->A0R:LX/0KNf;

    :cond_74
    iget-object v11, v4, LX/0EXK;->A06:LX/02bQ;

    iget-object v8, v4, LX/0EXK;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/0EXK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0DEV;

    invoke-direct {v10}, LX/0DEV;-><init>()V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dxg;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_75
    iget-object v8, v4, LX/0EXK;->A00:LX/07An;

    iget-object v7, v4, LX/0EXK;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x146

    new-instance v6, LX/0SX6;

    invoke-direct {v6, v3}, LX/0SX6;-><init>(I)V

    const/4 v3, 0x7

    new-instance v5, LX/1Nzb;

    invoke-direct {v5, v4, v3}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v3, -0x2452e34c

    invoke-static {v5, v3, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v30

    const/4 v15, 0x0

    const/16 v3, 0xa40

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    sget-wide v32, LX/10jk;->A00:J

    new-instance v14, LX/0bJg;

    move-object/from16 v17, v15

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v22

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v2

    move/from16 v37, v1

    move/from16 v38, v2

    move/from16 v39, v1

    move/from16 v40, v2

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v40}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    iget-object v1, v4, LX/0EXK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v1}, LX/0bJg;->A02(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_76
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "dsp_link_options"

    invoke-virtual {v9, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v10, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v8, v10, LX/0DEV;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, LX/0DEV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v10, v5}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :goto_2b
    iget-object v1, v4, LX/0EXK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_29

    :cond_77
    instance-of v3, v5, LX/0JOb;

    if-eqz v3, :cond_7e

    iput-boolean v2, v0, LX/0H8o;->A00:Z

    invoke-static {v0}, LX/0H8o;->A00(LX/0H8o;)V

    iget-object v2, v0, LX/0H8o;->A06:LX/0EWZ;

    check-cast v5, LX/0JOb;

    iget-object v4, v5, LX/0JOb;->A00:LX/0Dxg;

    iget-object v3, v5, LX/0JOb;->A01:LX/0Etf;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_79

    const/4 v1, 0x1

    if-eq v4, v1, :cond_78

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_78
    iget-object v1, v2, LX/0EWZ;->A01:LX/07An;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v1, 0x36

    new-instance v3, LX/046O;

    invoke-direct {v3, v2, v4, v1}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_29

    :cond_79
    iget-object v6, v2, LX/0EWZ;->A01:LX/07An;

    iget-object v4, v6, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v4}, LX/00lb;->A04()LX/00la;

    move-result-object v5

    sget-object v4, LX/00la;->A02:LX/00la;

    invoke-virtual {v5, v4}, LX/00la;->A00(LX/00la;)Z

    move-result v4

    if-nez v4, :cond_7a

    iget-object v3, v2, LX/0EWZ;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Dxg;->A05:LX/0Dxg;

    new-instance v2, LX/0DRZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DRZ;->A00:LX/0Dxg;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2c
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_29

    :cond_7a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_7b

    iget-object v3, v2, LX/0EWZ;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Dxg;->A05:LX/0Dxg;

    new-instance v2, LX/0DRr;

    invoke-direct {v2, v1}, LX/0DRr;-><init>(LX/0Dxg;)V

    goto :goto_2c

    :cond_7b
    iget-object v5, v2, LX/0EWZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v5, 0x8305a100040263L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    const-string v18, "https://www.instagram.com/spotify-login-callback"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    new-instance v23, Ljava/util/HashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_c6

    sget-object v5, LX/0559;->A02:Lcom/google/common/collect/ImmutableList;

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [Ljava/lang/String;

    const/16 v1, 0x12b

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v3, :cond_7d

    iget-object v1, v3, LX/0Etf;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7c

    move-object/from16 v21, v1

    :cond_7c
    iget-object v1, v3, LX/0Etf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7d

    move-object/from16 v22, v1

    :cond_7d
    new-instance v14, Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    move-object/from16 v19, v15

    invoke-direct/range {v14 .. v24}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;-><init>(Lcom/spotify/sdk/android/auth/PKCEInformation;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    :try_start_2
    iget-object v3, v2, LX/0EWZ;->A00:LX/003g;

    invoke-static {v4, v14}, LX/0whX;->A00(Landroid/app/Activity;Lcom/spotify/sdk/android/auth/AuthorizationRequest;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_29
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v3, v2, LX/0EWZ;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0Dxg;->A05:LX/0Dxg;

    new-instance v1, LX/0DRr;

    invoke-direct {v1, v2}, LX/0DRr;-><init>(LX/0Dxg;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_29

    :cond_7e
    instance-of v3, v5, LX/0JOU;

    if-eqz v3, :cond_7f

    iget-boolean v1, v0, LX/0H8o;->A09:Z

    if-eqz v1, :cond_71

    iget-object v1, v0, LX/0H8o;->A03:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_71

    check-cast v5, LX/0JOU;

    iget-object v3, v5, LX/0JOU;->A00:LX/0Dxg;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    sget-object v1, LX/04Cs;->A05:LX/04Cs;

    iput-object v1, v5, LX/04Cq;->A0D:LX/04Cs;

    const v2, 0x7f13398c

    iget v1, v3, LX/0Dxg;->A02:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_2d
    iput-object v2, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const-string v1, "DspSnackBarUtil"

    iput-object v1, v5, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v5}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v4, LX/06zu;->A01:LX/06zu;

    :goto_2e
    new-instance v1, LX/03sF;

    invoke-direct {v1, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v4, v1}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_29

    :cond_7f
    instance-of v3, v5, LX/0JOS;

    if-eqz v3, :cond_81

    iget-boolean v1, v0, LX/0H8o;->A09:Z

    if-eqz v1, :cond_71

    iget-object v1, v0, LX/0H8o;->A03:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_71

    check-cast v5, LX/0JOS;

    iget-object v1, v5, LX/0JOS;->A00:LX/0Dxg;

    if-nez v1, :cond_80

    const v1, 0x7f13852e

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2f
    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    sget-object v1, LX/04Cs;->A05:LX/04Cs;

    iput-object v1, v5, LX/04Cq;->A0D:LX/04Cs;

    goto :goto_2d

    :cond_80
    const v2, 0x7f133982

    iget v1, v1, LX/0Dxg;->A02:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2f

    :cond_81
    instance-of v3, v5, LX/0JOc;

    if-eqz v3, :cond_87

    iget-boolean v3, v0, LX/0H8o;->A09:Z

    if-eqz v3, :cond_71

    iget-object v3, v0, LX/0H8o;->A03:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_71

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_71

    check-cast v5, LX/0JOc;

    iget-object v7, v5, LX/0JOc;->A01:LX/0Dxg;

    iget-object v3, v5, LX/0JOc;->A00:LX/0hED;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_83

    if-eq v3, v2, :cond_71

    if-eq v3, v5, :cond_82

    const/4 v1, 0x3

    if-eq v3, v1, :cond_86

    const/4 v1, 0x4

    if-eq v3, v1, :cond_86

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_82
    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v1, LX/04Cs;->A05:LX/04Cs;

    iput-object v1, v3, LX/04Cq;->A0D:LX/04Cs;

    const v1, 0x7f13398b

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v2, 0x7f13398a

    iget v1, v7, LX/0Dxg;->A02:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0O:Ljava/lang/String;

    goto :goto_31

    :cond_83
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_85

    if-eq v3, v2, :cond_84

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_84
    const v6, 0x7f0806b9

    goto :goto_30

    :cond_85
    const v6, 0x7f0806b8

    :goto_30
    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    const v5, 0x7f133989

    iget v2, v7, LX/0Dxg;->A01:I

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iput-boolean v1, v3, LX/04Cq;->A0S:Z

    invoke-virtual {v4, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x22

    invoke-static {v4, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    const/16 v1, 0x1f

    invoke-static {v4, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/04Cq;->A05(II)V

    goto :goto_31

    :cond_86
    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    sget-object v1, LX/04Cs;->A05:LX/04Cs;

    iput-object v1, v3, LX/04Cq;->A0D:LX/04Cs;

    const v2, 0x7f133982

    iget v1, v7, LX/0Dxg;->A02:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    :goto_31
    sget-object v4, LX/06zu;->A01:LX/06zu;

    const-string v1, "DspSnackBarUtil"

    iput-object v1, v3, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    goto/16 :goto_2e

    :cond_87
    sget-object v2, LX/0JOe;->A00:LX/0JOe;

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c7

    const/16 v3, 0x108

    const/16 v2, 0x10

    invoke-static {v3, v2, v1}, LX/06sr;->A0U(IIZ)Z

    goto/16 :goto_29

    :pswitch_25
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_88
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0jGo;

    const/16 v20, 0x7f

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/16 v19, -0x81

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-static/range {v3 .. v39}, LX/0jGo;->A00(Landroid/graphics/Bitmap;LX/0jGo;LX/0j3M;LX/0pm8;LX/0W2Z;LX/0yaZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZ)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EGz;

    iget-object v0, v0, LX/0EGz;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v1, LX/00oV;

    iget-object v4, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EGy;

    iget-object v6, v4, LX/0EGy;->A0L:LX/021X;

    if-nez v1, :cond_89

    sget-object v14, LX/0EH0;->A00:LX/0EH0;

    goto/16 :goto_37

    :cond_89
    iget-object v2, v1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_91

    if-eqz v1, :cond_8a

    const/4 v2, 0x0

    :cond_8a
    check-cast v2, LX/0WWt;

    if-eqz v2, :cond_8f

    invoke-virtual {v2}, LX/0WWt;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8f

    :goto_32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8b
    :goto_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WYv;

    invoke-virtual {v7}, LX/0WYv;->A00()LX/0c00;

    move-result-object v5

    if-eqz v5, :cond_8b

    iget-object v9, v4, LX/0EGy;->A0E:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    invoke-virtual {v7}, LX/0WYv;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v2, :cond_8d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8c
    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0WZE;

    invoke-static {v1}, LX/0EGy;->A01(LX/0WZE;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_8d
    move-object v8, v1

    :cond_8e
    check-cast v8, Ljava/util/Collection;

    iget-object v2, v4, LX/0EGy;->A0A:Ljava/util/Map;

    invoke-static {v8}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0EGy;->A09:Ljava/util/Map;

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3e60de22

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0EGy;->A0B:Ljava/util/Map;

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x861f1da

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_8f
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_32

    :cond_90
    invoke-static {v4}, LX/0EGy;->A02(LX/0EGy;)V

    new-instance v14, LX/0DSr;

    invoke-direct {v14, v0}, LX/0DSr;-><init>(Ljava/util/List;)V

    goto/16 :goto_37

    :cond_91
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_93

    :cond_92
    const-string v0, "Failed to load saved elements"

    :cond_93
    new-instance v14, LX/095S;

    invoke-direct {v14, v0}, LX/095S;-><init>(Ljava/lang/String;)V

    goto/16 :goto_37

    :pswitch_28
    check-cast v1, LX/0Egf;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0Egf;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/0Egf;->A00:LX/0c00;

    instance-of v1, v4, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_9b

    const/4 v6, 0x0

    if-eqz v1, :cond_94

    move-object v4, v6

    :cond_94
    check-cast v4, LX/0WWt;

    if-eqz v4, :cond_95

    invoke-virtual {v4}, LX/0WWt;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WYv;

    if-eqz v6, :cond_95

    invoke-virtual {v6}, LX/0WYv;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_96

    :cond_95
    sget-object v5, LX/018G;->A00:LX/018G;

    if-eqz v6, :cond_9b

    :cond_96
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9b

    iget-object v4, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EGy;

    iget-object v1, v4, LX/0EGy;->A0A:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_97

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_97
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v4, LX/0EGy;->A09:Ljava/util/Map;

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3e60de22

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0EGy;->A0B:Ljava/util/Map;

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x861f1da

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0EGy;->A02(LX/0EGy;)V

    iget-object v2, v4, LX/0EGy;->A0H:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_35
    iget-object v1, v4, LX/0EGy;->A0C:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/0EGy;->A0I:LX/021X;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_99

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_99

    :cond_98
    :goto_36
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_37
    invoke-interface {v6, v14}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_99
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9a

    const/4 v7, 0x1

    goto :goto_36

    :cond_9b
    iget-object v4, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EGy;

    iget-object v1, v4, LX/0EGy;->A0B:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :pswitch_29
    check-cast v1, LX/017L;

    iget-object v3, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/03xb;

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xb;

    invoke-static {v3, v2, v0, v7}, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A00(Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;LX/03xb;LX/03xb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_3c

    :pswitch_2a
    const/16 v5, 0x35

    instance-of v0, v7, LX/0690;

    if-eqz v0, :cond_9c

    move-object v0, v7

    check-cast v0, LX/0690;

    iget v3, v0, LX/0690;->$t:I

    const/4 v0, 0x1

    if-eq v3, v5, :cond_9d

    :cond_9c
    const/4 v0, 0x0

    :cond_9d
    if-eqz v0, :cond_9e

    move-object v6, v7

    check-cast v6, LX/0690;

    iget v4, v6, LX/0690;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_9e

    sub-int/2addr v4, v3

    iput v4, v6, LX/0690;->A00:I

    :goto_38
    iget-object v4, v6, LX/0690;->A02:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0690;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_a0

    if-eq v3, v5, :cond_9f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9e
    new-instance v6, LX/0690;

    invoke-direct {v6, v2, v7, v5}, LX/0690;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_38

    :cond_9f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v0, v1, LX/0DXY;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :goto_39
    iput v5, v6, LX/0690;->A00:I

    invoke-interface {v2, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3a
    if-ne v0, v13, :cond_0

    return-object v13

    :pswitch_2b
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "event"

    const-string v4, ""

    invoke-static {v0, v4, v1}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a1

    const-string v0, "method"

    invoke-static {v0, v4, v1}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    :cond_a1
    const-string v0, "browser.input_focus"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "payload"

    invoke-static {v0, v1}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x4ba

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v0, "takeover_id"

    invoke-static {v0, v4, v3}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:LX/0ndK;

    if-eqz v2, :cond_0

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0n:Ljava/lang/Object;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v1, LX/1Gdm;

    invoke-direct/range {v1 .. v6}, LX/1Gdm;-><init>(LX/0ndK;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_2c
    check-cast v1, Ljava/lang/String;

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/ClipboardManager;

    const/16 v0, 0x55c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_3b
    iget-object v1, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v1, LX/0X9L;

    iget-boolean v0, v1, LX/0X9L;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    invoke-static {v0, v7}, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A02(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    :goto_3c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v13, v0, :cond_0

    return-object v13

    :pswitch_2f
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ax8;

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    iget v0, v2, LX/0Ax8;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/0Ax8;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ax8;->A04:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_0

    :pswitch_30
    check-cast v1, LX/0A59;

    if-eqz v1, :cond_0

    iget-object v6, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v6, LX/0A8K;

    iget-object v5, v6, LX/0A8K;->A00:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v5, :cond_a2

    iget-object v0, v6, LX/0A8K;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ADe;->A01(Lcom/instagram/common/session/UserSession;)LX/0ADe;

    move-result-object v4

    iget v3, v1, LX/0A59;->A01:F

    iget v2, v1, LX/0A59;->A00:F

    iget v0, v1, LX/0A59;->A02:F

    invoke-virtual {v4, v5, v3, v2, v0}, LX/0ADe;->A0B(Lcom/google/android/material/tabs/TabLayout;FFF)V

    :cond_a2
    iget-object v0, v6, LX/0A8K;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0A8K;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTabBarView()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0A8K;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ADe;->A01(Lcom/instagram/common/session/UserSession;)LX/0ADe;

    move-result-object v4

    iget v3, v1, LX/0A59;->A01:F

    iget v2, v1, LX/0A59;->A00:F

    iget v0, v1, LX/0A59;->A02:F

    invoke-virtual {v4, v5, v3, v2, v0}, LX/0ADe;->A0B(Lcom/google/android/material/tabs/TabLayout;FFF)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v1, LX/0EEC;

    instance-of v0, v1, LX/0DYu;

    if-eqz v0, :cond_b7

    iget-object v13, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v13, LX/0PKx;

    check-cast v1, LX/0DYu;

    iget v2, v1, LX/0DYu;->A00:I

    iget v4, v1, LX/0DYu;->A02:I

    iget v5, v1, LX/0DYu;->A01:I

    iget-boolean v12, v1, LX/0DYu;->A07:Z

    iget-object v0, v13, LX/0PKx;->A07:LX/0Ge9;

    iget-object v7, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v7, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v3

    if-eqz v3, :cond_a5

    move-object v2, v3

    check-cast v2, LX/0Fo9;

    iget v0, v2, LX/0Fo9;->A07:I

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0d(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    if-ltz v4, :cond_a5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_a5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYj;

    check-cast v0, LX/0Fo9;

    iget v0, v0, LX/0Fo9;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_a3
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0Fo9;->A08:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3e
    if-ge v3, v4, :cond_a4

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QYj;

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v2, LX/0Fo9;

    iput v0, v2, LX/0Fo9;->A08:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    :cond_a4
    iget-object v0, v7, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A16:Ljava/util/List;

    invoke-static {v0}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    :cond_a5
    iget-object v2, v13, LX/0PKx;->A08:LX/0MZQ;

    if-eqz v2, :cond_a7

    if-ltz v5, :cond_a7

    iget v0, v2, LX/0MZQ;->A08:I

    if-ge v5, v0, :cond_a7

    iget v0, v2, LX/0MZQ;->A01:I

    if-eq v0, v5, :cond_a7

    iput v5, v2, LX/0MZQ;->A01:I

    iget-object v9, v2, LX/0MZQ;->A0C:LX/0OJB;

    iget-object v7, v9, LX/0OJB;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sub-int/2addr v11, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    sub-int/2addr v4, v0

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v2

    const/high16 v16, 0x43480000    # 200.0f

    const-string v10, "null cannot be cast to non-null type kotlin.Int"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v2, :cond_af

    iget-object v14, v9, LX/0OJB;->A05:Ljava/util/List;

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/animation/ValueAnimator;

    iget v2, v9, LX/0OJB;->A01:I

    filled-new-array {v3, v2}, [I

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/animation/ValueAnimator;

    int-to-float v3, v3

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iget v0, v9, LX/0OJB;->A00:I

    int-to-float v0, v0

    sub-float/2addr v0, v2

    div-float/2addr v3, v0

    mul-float v3, v3, v16

    float-to-long v2, v3

    invoke-virtual {v15, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :goto_3f
    invoke-interface {v14, v11, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a6
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_ae

    iget-object v8, v9, LX/0OJB;->A05:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_ae

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/ValueAnimator;

    iget v2, v9, LX/0OJB;->A00:I

    filled-new-array {v11, v2}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/animation/ValueAnimator;

    int-to-float v3, v2

    int-to-float v0, v11

    sub-float v2, v3, v0

    iget v0, v9, LX/0OJB;->A01:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    div-float/2addr v2, v3

    mul-float v2, v2, v16

    float-to-long v2, v2

    invoke-virtual {v10, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :goto_40
    invoke-interface {v8, v4, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a7
    iget-object v0, v13, LX/0PKx;->A08:LX/0MZQ;

    move-object/from16 v17, v0

    if-eqz v0, :cond_b1

    iget-object v15, v0, LX/0MZQ;->A0C:LX/0OJB;

    iget-object v14, v15, LX/0OJB;->A04:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    sub-int/2addr v11, v0

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v2

    const-wide/16 v5, 0xc8

    const-string v10, "null cannot be cast to non-null type kotlin.Int"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v2, :cond_ac

    iget-object v8, v15, LX/0OJB;->A06:Ljava/util/List;

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v3, 0x64

    if-nez v0, :cond_ab

    if-eqz v12, :cond_ab

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    iget-object v0, v15, LX/0OJB;->A02:LX/0MZQ;

    iget v0, v0, LX/0MZQ;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :goto_41
    move-object/from16 v0, v16

    invoke-interface {v8, v11, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a8
    :goto_42
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_43
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v3, 0x1

    if-gez v3, :cond_a9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a9
    check-cast v4, Landroid/animation/ValueAnimator;

    if-eq v3, v11, :cond_aa

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v15, LX/0OJB;->A02:LX/0MZQ;

    iget v0, v0, LX/0MZQ;->A02:I

    if-eq v2, v0, :cond_aa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    iget-object v0, v15, LX/0OJB;->A06:Ljava/util/List;

    invoke-interface {v0, v3, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_aa
    move v3, v8

    goto :goto_43

    :cond_ab
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a8

    if-nez v12, :cond_a8

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    iget-object v0, v15, LX/0OJB;->A02:LX/0MZQ;

    iget v0, v0, LX/0MZQ;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_44

    :cond_ac
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v15, LX/0OJB;->A02:LX/0MZQ;

    if-eqz v12, :cond_ad

    iget v4, v0, LX/0MZQ;->A03:I

    if-eq v2, v4, :cond_a8

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v8, v15, LX/0OJB;->A06:Ljava/util/List;

    goto/16 :goto_41

    :cond_ad
    iget v4, v0, LX/0MZQ;->A02:I

    if-eq v2, v4, :cond_a8

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v8, v15, LX/0OJB;->A06:Ljava/util/List;

    :goto_44
    invoke-interface {v8, v11, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_42

    :cond_ae
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_a7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/ValueAnimator;

    iget v2, v9, LX/0OJB;->A01:I

    iget v0, v9, LX/0OJB;->A00:I

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v8, v9, LX/0OJB;->A05:Ljava/util/List;

    goto/16 :goto_40

    :cond_af
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_a6

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/ValueAnimator;

    iget v2, v9, LX/0OJB;->A00:I

    iget v0, v9, LX/0OJB;->A01:I

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v14, v9, LX/0OJB;->A05:Ljava/util/List;

    goto/16 :goto_3f

    :cond_b0
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_b1
    iget-boolean v2, v1, LX/0DYu;->A04:Z

    iget-object v0, v13, LX/0PKx;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v13, v2}, LX/0PKx;->A03(Landroid/view/View;LX/0PKx;Z)V

    iget-object v0, v13, LX/0PKx;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v13, v2}, LX/0PKx;->A02(Landroid/graphics/drawable/Drawable;LX/0PKx;Z)V

    iget-boolean v2, v1, LX/0DYu;->A05:Z

    iget-boolean v1, v1, LX/0DYu;->A06:Z

    iget-object v0, v13, LX/0PKx;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v13, v2}, LX/0PKx;->A03(Landroid/view/View;LX/0PKx;Z)V

    if-eqz v1, :cond_b5

    if-eqz v2, :cond_b6

    :cond_b2
    const v1, 0x7f081438

    :goto_45
    iget-object v0, v13, LX/0PKx;->A05:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-static {v0, v13, v2}, LX/0PKx;->A02(Landroid/graphics/drawable/Drawable;LX/0PKx;Z)V

    :cond_b3
    iget-object v0, v13, LX/0PKx;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v13, LX/0PKx;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v13, LX/0PKx;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13874a

    if-eqz v12, :cond_b4

    const v0, 0x7f13874b

    :cond_b4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_b5
    if-eqz v2, :cond_b2

    :cond_b6
    const v1, 0x7f08112c

    goto :goto_45

    :cond_b7
    sget-object v0, LX/0DYx;->A00:LX/0DYx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_32
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iput-boolean v5, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0V:Z

    iget-object v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0p:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v5, :cond_b8

    const/16 v1, 0x8

    :cond_b8
    const v0, -0x197b304f

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    if-nez v5, :cond_b9

    const/4 v2, 0x0

    :cond_b9
    const v0, -0x7019a000

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v1, LX/0368;

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, LX/04e3;

    iget-object v0, v2, LX/04e3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v1, LX/0368;->A00:Ljava/lang/String;

    if-nez v4, :cond_bb

    if-nez v0, :cond_0

    :goto_46
    iget-object v6, v1, LX/0368;->A01:Ljava/util/List;

    if-eqz v6, :cond_ba

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ba

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/04e3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    iget-object v5, v2, LX/04e3;->A0C:Ljava/lang/String;

    iget-wide v7, v2, LX/04e3;->A00:J

    invoke-static/range {v3 .. v8}, LX/0A81;->A00(LX/01To;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_ba
    iget-object v3, v2, LX/04e3;->A01:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v0, LX/0372;

    invoke-direct {v0, v2}, LX/0372;-><init>(LX/04e3;)V

    goto :goto_48

    :cond_bb
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_46

    :pswitch_34
    check-cast v1, LX/0368;

    iget-object v3, v1, LX/0368;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Aka;

    iget-object v0, v2, LX/0Aka;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_bc

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_47
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0Aka;->A02:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v0, LX/0PQf;

    invoke-direct {v0, v2, v1}, LX/0PQf;-><init>(LX/0Aka;LX/0368;)V

    goto :goto_48

    :cond_bc
    const/4 v0, 0x0

    goto :goto_47

    :pswitch_35
    check-cast v1, LX/0368;

    iget-object v3, v1, LX/0368;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AkU;

    iget-object v0, v1, LX/0AkU;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0AkU;->A03:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v0, LX/0KU7;

    invoke-direct {v0, v1}, LX/0KU7;-><init>(LX/0AkU;)V

    :goto_48
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_36
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y3a;

    invoke-static {v2}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v0, v0, LX/0EGy;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DSr;

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0Y3a;->A06(LX/0Y3a;I)V

    iget-boolean v0, v2, LX/0Y3a;->A07:Z

    if-nez v0, :cond_bd

    iget-object v1, v2, LX/0Y3a;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_bd

    iget v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v0, v3, :cond_bd

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    :cond_bd
    iget-object v0, v2, LX/0Y3a;->A00:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/widget/HorizontalScrollView;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto/16 :goto_0

    :pswitch_37
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y3a;

    invoke-static {v2}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v0, v0, LX/0EGy;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EDf;

    instance-of v0, v1, LX/0DSr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DSr;

    iget-object v0, v1, LX/0DSr;->A00:Ljava/util/List;

    invoke-static {v2, v0}, LX/0Y3a;->A07(LX/0Y3a;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_49
    if-ge v0, v1, :cond_0

    invoke-static {v2, v0}, LX/0Y3a;->A05(LX/0Y3a;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_49

    :pswitch_38
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v2, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y3a;

    invoke-static {v2}, LX/0Y3a;->A00(LX/0Y3a;)LX/0EGy;

    move-result-object v0

    iget-object v0, v0, LX/0EGy;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EDf;

    instance-of v0, v1, LX/0DSr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DSr;

    iget-object v0, v1, LX/0DSr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_4a
    if-ge v0, v1, :cond_0

    invoke-static {v2, v0}, LX/0Y3a;->A05(LX/0Y3a;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :pswitch_39
    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3a
    check-cast v1, LX/1agx;

    invoke-virtual {v2, v1}, LX/034U;->A01(LX/1agx;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "event"

    invoke-static {v1, v0}, LX/0FtY;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x14aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    const-string v0, "payload"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_bf

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_bf

    const/16 v0, 0xc7e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "write"

    const-string v3, "create"

    const-string v1, "modify"

    const-string v0, "edit"

    filled-new-array {v3, v1, v0, v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "op"

    invoke-static {v6, v0}, LX/0FtY;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    const-string v0, "path"

    invoke-static {v6, v0}, LX/0FtY;->A00(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bf

    iget-object v0, v2, LX/034U;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    :try_start_3
    invoke-static {v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4b
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_be
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    :catch_2
    :cond_bf
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_4b
    iget-object v5, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/021X;

    :cond_c0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c1
    :goto_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :pswitch_3c
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1, v7}, LX/034U;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_c4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_c5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c6
    const-string v1, "Redirect URI can\'t be null or empty"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3a
        :pswitch_15
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_16
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_3b
        :pswitch_2e
        :pswitch_3c
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method
