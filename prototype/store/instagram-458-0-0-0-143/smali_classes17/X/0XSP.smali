.class public final LX/0XSP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Jo5;

.field public A02:LX/0IBw;

.field public A03:LX/0S7j;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/0Gj8;

.field public A06:LX/0aHB;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# virtual methods
.method public final A00(LX/0kdW;)V
    .locals 17

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x47dbda62

    const-string v0, "ClipsStackedTimelineKeyframesInteractor.maybeUpdateTimelineStateWithSelectedKeyframe"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {v2}, LX/0kdW;->DIK()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0XSP;->A03:LX/0S7j;

    invoke-static {v7}, LX/0S7j;->A07(LX/0S7j;)LX/0ak2;

    move-result-object v10

    iget-object v0, v10, LX/0ak2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    instance-of v0, v2, LX/0JDM;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    instance-of v0, v2, LX/0JDO;

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0ak2;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S0q;

    iget-object v11, v10, LX/0ak2;->A00:Landroid/content/Context;

    move-object v0, v2

    check-cast v0, LX/0JDO;

    iget-object v13, v0, LX/0JDO;->A02:Ljava/lang/String;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v10

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0}, LX/0C5H;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;)Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1

    :cond_1
    check-cast v8, LX/08NB;

    iget-object v0, v8, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    goto :goto_2

    :cond_2
    move v9, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_4

    :goto_2
    const/4 v14, 0x0

    if-eqz v0, :cond_d

    :try_start_1
    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v9, v0, LX/08NB;->A1Q:Ljava/util/List;

    if-eqz v9, :cond_d

    iget-object v0, v4, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v3}, LX/0C5H;->A0U(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v0, v4, LX/0S0q;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v15

    iget-object v0, v8, LX/08NB;->A16:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_3

    move v1, v0

    :cond_3
    int-to-long v3, v1

    invoke-virtual {v8}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v15, :cond_5

    :cond_4
    move v0, v15

    :cond_5
    int-to-long v0, v0

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v8, 0xf

    new-instance v12, LX/0BZD;

    invoke-direct {v12, v15, v8}, LX/0BZD;-><init>(II)V

    invoke-static {v3, v4, v0, v1}, LX/05oB;->A04(JJ)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v13, v3, v4, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_6
    :goto_3
    invoke-static {v11, v14, v5, v9, v10}, LX/0S0q;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/0Nhb;)LX/0kjN;

    move-result-object v1

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, LX/0BZD;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    instance-of v0, v2, LX/0JDi;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0JDQ;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0UIT;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_9
    iget-object v0, v10, LX/0ak2;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ebW;

    const/4 v3, 0x0

    if-eqz v9, :cond_d

    iget-object v0, v10, LX/0ak2;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v8, v10, LX/0ak2;->A00:Landroid/content/Context;

    iget-object v0, v10, LX/0ak2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(LX/0ebW;)LX/05oB;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    iget-object v1, v9, LX/0ebW;->A0J:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {v8, v3, v5, v1, v0}, LX/0S0q;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/0Nhb;)LX/0kjN;

    move-result-object v1

    goto :goto_5

    :cond_b
    iget-object v8, v10, LX/0ak2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v3

    move-object v0, v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    check-cast v0, LX/0JDM;

    iget v1, v0, LX/0JDM;->A00:I

    invoke-static {v3, v1}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/08NB;->A1Q:Ljava/util/List;

    :cond_c
    iget-object v0, v10, LX/0ak2;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v3, v10, LX/0ak2;->A00:Landroid/content/Context;

    invoke-virtual {v8, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dw2(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {v3, v1, v5, v4, v0}, LX/0S0q;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/0Nhb;)LX/0kjN;

    move-result-object v1

    :cond_d
    :goto_5
    const/4 v3, 0x0

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    move-object v5, v3

    goto :goto_7

    :goto_6
    invoke-interface {v1}, LX/0kjN;->DtQ()Ljava/lang/String;

    move-result-object v5

    :goto_7
    iget-object v0, v6, LX/0XSP;->A05:LX/0Gj8;

    invoke-static {v0}, LX/0C3B;->A0V(LX/0Gj8;)LX/0kcG;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v8

    instance-of v0, v2, LX/0JDi;

    const/4 v10, 0x1

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0JDQ;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0UIT;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0JDO;

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/0XSP;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v0, v2

    check-cast v0, LX/0JDO;

    iget-object v0, v0, LX/0JDO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)LX/05oB;

    move-result-object v9

    goto :goto_8

    :cond_f
    iget-object v0, v6, LX/0XSP;->A03:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v6, LX/0XSP;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(LX/0ebW;)LX/05oB;

    move-result-object v9

    :goto_8
    if-eqz v9, :cond_11

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v0}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    long-to-int v1, v3

    invoke-virtual {v9, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    long-to-int v0, v3

    if-gt v1, v8, :cond_10

    if-gt v8, v0, :cond_10

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    :goto_9
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_11
    move-object/from16 v0, v16

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v2, v5}, LX/0kdW;->Hy8(Ljava/lang/String;)LX/0bkJ;

    move-result-object v1

    iget-object v0, v6, LX/0XSP;->A02:LX/0IBw;

    invoke-virtual {v0, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    if-eqz v5, :cond_12

    iget-object v0, v6, LX/0XSP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {v7}, LX/0S7j;->A07(LX/0S7j;)LX/0ak2;

    move-result-object v0

    iget-object v8, v0, LX/0ak2;->A0K:LX/021X;

    :cond_13
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0bJj;

    iget-object v2, v3, LX/0bJj;->A02:LX/0jjq;

    iget-object v1, v3, LX/0bJj;->A04:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0bJj;->A09:Z

    invoke-static {v2, v3, v1, v0}, LX/0bJj;->A01(LX/0jjq;LX/0bJj;Ljava/lang/Integer;Z)LX/0bJj;

    move-result-object v0

    invoke-interface {v8, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, LX/0S7j;->A1o()V

    :cond_14
    :goto_a
    iput-boolean v5, v6, LX/0XSP;->A0A:Z

    goto :goto_b

    :cond_15
    iget-boolean v0, v6, LX/0XSP;->A0A:Z

    if-nez v0, :cond_14

    instance-of v0, v2, LX/0JDi;

    if-nez v0, :cond_16

    instance-of v0, v2, LX/0JDQ;

    if-nez v0, :cond_16

    instance-of v0, v2, LX/0UIT;

    if-nez v0, :cond_16

    instance-of v0, v2, LX/0JDO;

    if-eqz v0, :cond_14

    :cond_16
    check-cast v2, LX/0bkJ;

    invoke-virtual {v7, v2}, LX/0S7j;->A2C(LX/0bkJ;)V

    iget-object v0, v6, LX/0XSP;->A03:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1o()V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    :goto_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7ab8b312

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_18
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x20bf55e5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    throw v1
.end method
