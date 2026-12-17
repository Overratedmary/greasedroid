.class public final LX/0WWW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0WWW;->$t:I

    iput-object p2, p0, LX/0WWW;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0WWW;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0WWW;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HGg;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x41

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0U8t;

    iget v0, v5, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U8t;->A00:I

    :goto_0
    iget-object v4, v5, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U8t;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JfG;

    if-eqz v0, :cond_4

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput v1, v5, LX/0U8t;->A00:I

    invoke-static {v0, v5}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0WWW;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0WWW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0WWW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Te;

    iget-object v0, v0, LX/00Te;->A00:LX/00Ta;

    invoke-virtual {v0}, LX/00Ta;->A02()V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A01(LX/0srp;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    const/16 v4, 0x39

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0rjX;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/0rjX;

    iget v0, v9, LX/0rjX;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v9, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rjX;->A00:I

    :goto_0
    iget-object v2, v9, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0rjX;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v5, v4}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0cMn;

    if-eqz v0, :cond_3

    iget-object v8, v7, LX/0WWW;->A01:Ljava/lang/Object;

    check-cast v8, LX/0oSk;

    check-cast v3, LX/0cMn;

    iget-object v12, v3, LX/0cMn;->A01:Ljava/lang/Long;

    if-nez v12, :cond_2

    iget-object v12, v8, LX/0oSk;->A06:Ljava/lang/Long;

    :cond_2
    const v21, 0x7fdffff

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-static/range {v8 .. v21}, LX/0oSk;->A00(LX/0oSk;LX/0oSj;LX/08Ls;LX/08Ls;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0oSk;

    move-result-object v1

    iget-object v2, v7, LX/0WWW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    :goto_1
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    instance-of v0, v3, LX/0nQP;

    if-eqz v0, :cond_b

    iget-object v5, v7, LX/0WWW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oSk;

    iget-object v0, v5, LX/0oSk;->A0D:Ljava/lang/String;

    iget-object v2, v7, LX/0WWW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0oSk;->A0B:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0gIx;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0gIx;->A04(Ljava/lang/String;)V

    :cond_4
    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0bMH;

    iget-object v1, v7, LX/0WWW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oSk;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v1, v0, v6}, LX/0bMH;->A02(LX/0jjs;LX/0kdZ;Ljava/lang/Integer;Z)LX/0kdZ;

    move-result-object v6

    check-cast v6, LX/0oSk;

    check-cast v3, LX/0nQP;

    iget-object v11, v3, LX/0nQP;->A01:Ljava/lang/String;

    iget-object v12, v3, LX/0nQP;->A00:Ljava/lang/String;

    iget-object v9, v5, LX/0oSk;->A04:LX/08Ls;

    const v19, 0x7fffbe7

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v6 .. v19}, LX/0oSk;->A00(LX/0oSk;LX/0oSj;LX/08Ls;LX/08Ls;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0oSk;

    move-result-object v1

    goto :goto_1

    :cond_5
    check-cast v3, LX/0nQP;

    iget-object v4, v3, LX/0nQP;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0nQP;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0oSk;->A0E:Ljava/lang/String;

    iput v6, v9, LX/0rjX;->A00:I

    invoke-static {v2, v4, v1, v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_7

    return-object v8

    :cond_6
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_7
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_9

    iget-object v4, v7, LX/0WWW;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v3, v7, LX/0WWW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oSk;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/0iua;

    iget-object v2, v7, LX/0WWW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0oSa;

    iget-object v4, v7, LX/0WWW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oSk;

    iget-object v1, v4, LX/0oSk;->A0I:Ljava/lang/String;

    iget-object v0, v0, LX/0oSa;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0oSk;->A0B:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0gIx;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/0gIx;->A04(Ljava/lang/String;)V

    :cond_a
    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0bMH;

    iget-object v1, v7, LX/0WWW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oSk;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v1, v0, v6}, LX/0bMH;->A02(LX/0jjs;LX/0kdZ;Ljava/lang/Integer;Z)LX/0kdZ;

    move-result-object v6

    check-cast v6, LX/0oSk;

    iget-object v8, v5, LX/0iua;->A00:LX/08Ls;

    iget-object v11, v5, LX/0iua;->A01:Ljava/lang/String;

    iget-object v12, v8, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v9, v4, LX/0oSk;->A04:LX/08Ls;

    const v19, 0x7fffbc7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v6 .. v19}, LX/0oSk;->A00(LX/0oSk;LX/0oSj;LX/08Ls;LX/08Ls;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0oSk;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    instance-of v0, v3, LX/0cMo;

    if-eqz v0, :cond_d

    iget-object v4, v7, LX/0WWW;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    check-cast v3, LX/0cMo;

    iget-object v5, v3, LX/0cMo;->A01:Ljava/lang/Integer;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0HFQ;->A06:LX/0HFQ;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0B:LX/01BV;

    iget-object v0, v3, LX/0cMo;->A00:LX/0fTo;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v3, v7, LX/0WWW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oSk;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Generation failed"

    :goto_3
    invoke-static {v4, v3, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0oUv;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    const/16 v4, 0x3f

    move-object/from16 v15, p2

    instance-of v0, v15, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v15

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v13, v15

    check-cast v13, LX/0W7C;

    iget v2, v13, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v13, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0W7C;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v17, 0x2a

    new-instance v13, LX/0W7C;

    move/from16 v18, v17

    move/from16 v16, v4

    invoke-direct/range {v13 .. v18}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0WWW;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/api/HatchSession;

    iget-object v12, v5, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    invoke-virtual {v5}, Lcom/meta/hatch/api/HatchSession;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v12

    return-object v1

    :cond_4
    :try_start_1
    iget-object v11, v5, Lcom/meta/hatch/api/HatchSession;->A0J:LX/021X;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object v10, v3, LX/0oUv;->A01:LX/0vmN;

    iget-object v1, v10, LX/0vmN;->A02:Ljava/lang/Long;

    if-nez v1, :cond_5

    iget-object v9, v3, LX/0oUv;->A04:Ljava/lang/Long;

    iget-object v8, v10, LX/0vmN;->A01:LX/0vki;

    iget-object v7, v10, LX/0vmN;->A03:Ljava/lang/String;

    iget-boolean v2, v10, LX/0vmN;->A04:Z

    iget v1, v10, LX/0vmN;->A00:I

    invoke-static {v8, v9, v7, v1, v2}, LX/0vmN;->A00(LX/0vki;Ljava/lang/Long;Ljava/lang/String;IZ)LX/0vmN;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v11, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    move-object v10, v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v12

    if-eqz p1, :cond_d

    iget-object v2, v14, LX/0WWW;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v3, LX/0oUv;->A01:LX/0vmN;

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0vmN;->A01:LX/0vki;

    iget-object v2, v1, LX/0vki;->A00:Landroid/net/Uri;

    iget-object v8, v14, LX/0WWW;->A00:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oUv;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0oUv;->A01:LX/0vmN;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0vmN;->A01:LX/0vki;

    iget-object v0, v0, LX/0vki;->A00:Landroid/net/Uri;

    :cond_7
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v2, :cond_9

    iget-object v7, v5, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v0, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-nez v0, :cond_8

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    :goto_3
    monitor-exit v1

    :cond_9
    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oUv;

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, LX/0stp;->A00(LX/0oUv;LX/0oUv;)Z

    move-result v0

    if-ne v0, v6, :cond_a

    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_a
    sget-object v2, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v7, v5, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    const/16 v1, 0x1b4

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v5, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v13, LX/0W7C;->A01:Ljava/lang/Object;

    iput v6, v13, LX/0W7C;->A00:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v6, LX/0rkY;

    move-object v8, v0

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, LX/0rkY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v2, v13, v6}, Lcom/meta/hatch/registry/HatchPreviewStore;->A03(LX/1aPm;Lcom/meta/hatch/registry/HatchPreviewStore;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    iget-object v3, v13, LX/0W7C;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v14, LX/0WWW;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_d
    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/0WWW;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/0tgd;

    check-cast v1, LX/0nNt;

    iget-object v2, v1, LX/0nNt;->A0E:Ljava/util/List;

    iget-object v4, v5, LX/0WWW;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0spz;

    check-cast v9, LX/0nND;

    iget v2, v9, LX/0nND;->A06:I

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vvk;

    if-eqz v2, :cond_0

    iget-object v8, v2, LX/0vvk;->A00:LX/0qWL;

    if-eqz v8, :cond_0

    iget-wide v2, v9, LX/0nND;->A0G:J

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v11

    iget v2, v1, LX/0nNt;->A09:I

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-wide v2, v9, LX/0nND;->A0H:J

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v9, v2

    add-int/2addr v11, v9

    iget v2, v1, LX/0nNt;->A08:I

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v9, :cond_2

    sub-int/2addr v2, v7

    if-lt v2, v6, :cond_1

    move v6, v2

    :cond_1
    int-to-double v6, v6

    int-to-double v2, v9

    div-double/2addr v6, v2

    :goto_1
    iget-object v14, v8, LX/0qWL;->A03:Ljava/lang/String;

    iget-object v15, v8, LX/0qWL;->A02:Ljava/lang/String;

    iget v3, v8, LX/0qWL;->A00:I

    invoke-static {v6, v7}, LX/019l;->A01(D)D

    move-result-wide v16

    iget-boolean v2, v8, LX/0qWL;->A07:Z

    xor-int/lit8 v19, v2, 0x1

    new-instance v13, LX/0lbB;

    move/from16 v18, v3

    invoke-direct/range {v13 .. v19}, LX/0lbB;-><init>(Ljava/lang/String;Ljava/lang/String;DIZ)V

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_1

    :pswitch_0
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v4, v5, LX/0WWW;->A02:Ljava/lang/Object;

    check-cast v4, LX/03cA;

    iget v0, v4, LX/03cA;->A00:I

    if-eq v6, v0, :cond_e

    iget-object v0, v5, LX/0WWW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, v4, LX/03cA;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0WWW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v6, v4, LX/03cA;->A00:I

    goto/16 :goto_4

    :pswitch_1
    check-cast v1, LX/0srp;

    invoke-virtual {v5, v1, v6}, LX/0WWW;->A01(LX/0srp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_2
    check-cast v1, LX/0HGg;

    invoke-virtual {v5, v1, v6}, LX/0WWW;->A00(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3
    check-cast v1, LX/0oUv;

    invoke-virtual {v5, v1, v6}, LX/0WWW;->A02(LX/0oUv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_4
    const/16 v4, 0xf

    instance-of v0, v6, LX/0rie;

    if-eqz v0, :cond_3

    move-object v7, v6

    check-cast v7, LX/0rie;

    iget v0, v7, LX/0rie;->$t:I

    if-ne v0, v4, :cond_3

    iget v3, v7, LX/0rie;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_3

    sub-int/2addr v3, v2

    iput v3, v7, LX/0rie;->A00:I

    :goto_2
    iget-object v3, v7, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0rie;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5, v6, v4}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v7

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0WWW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v0, v5, LX/0WWW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SER;

    iget-object v0, v0, LX/0SER;->A06:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_e

    iget-object v2, v5, LX/0WWW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QMl;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v2, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput v4, v7, LX/0rie;->A00:I

    invoke-interface {v3, v1, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :pswitch_5
    check-cast v1, LX/0hQ5;

    instance-of v0, v1, LX/0g4P;

    if-eqz v0, :cond_7

    iget-object v5, v5, LX/0WWW;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jLV;

    if-eqz v4, :cond_e

    check-cast v1, LX/0g4P;

    iget-object v3, v1, LX/0g4P;->A00:Landroid/graphics/Path;

    if-eqz v3, :cond_6

    iget-object v0, v4, LX/0jLV;->A02:Landroid/graphics/Rect;

    invoke-static {v3, v0}, LX/0OUa;->A00(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    :cond_6
    iget-object v2, v4, LX/0jLV;->A02:Landroid/graphics/Rect;

    iget-object v0, v4, LX/0jLV;->A00:Landroid/graphics/Matrix;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0jLV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jLV;->A02:Landroid/graphics/Rect;

    iput-object v0, v1, LX/0jLV;->A00:Landroid/graphics/Matrix;

    iput-object v3, v1, LX/0jLV;->A01:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_7
    iget-object v3, v5, LX/0WWW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v5, LX/0WWW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y4w;

    iget-object v0, v0, LX/0Y4w;->A02:LX/0JCE;

    iget-object v0, v0, LX/0JCE;->A04:LX/0JC4;

    iget v2, v0, LX/0JC4;->A00:I

    iget-object v0, v0, LX/0JC4;->A02:LX/0Fvq;

    invoke-static {v3, v0, v1, v2}, LX/0n1M;->A03(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Fvq;LX/0hQ5;I)V

    goto/16 :goto_4

    :pswitch_6
    check-cast v1, LX/0tfe;

    iget-object v6, v5, LX/0WWW;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, v5, LX/0WWW;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0WWW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0k4b;

    iget-object v9, v0, LX/0k4b;->A0C:LX/0HFQ;

    instance-of v0, v1, LX/0q0C;

    if-eqz v0, :cond_8

    sget-object v2, LX/0W8L;->A0C:LX/0W8L;

    check-cast v1, LX/0q0C;

    iget-object v0, v1, LX/0q0C;->A00:Ljava/lang/String;

    invoke-static {v6, v2, v8, v9, v0}, LX/0fh9;->A00(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    instance-of v0, v1, LX/0q0D;

    if-eqz v0, :cond_f

    check-cast v1, LX/0q0D;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811404000e6ffcL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const v0, 0x7f13641b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_9

    const/4 v0, 0x0

    new-instance v1, LX/0q0D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0q0D;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0q0D;->A00:LX/0j0F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iget-object v4, v1, LX/0q0D;->A00:LX/0j0F;

    const/4 v11, 0x0

    if-eqz v4, :cond_b

    iget-object v3, v4, LX/0j0F;->A01:Ljava/lang/String;

    :goto_3
    sget-object v2, LX/0Clf;->A00:LX/0Clf;

    const/4 v0, 0x0

    invoke-virtual {v2, v11, v9, v8, v0}, LX/0Clf;->A03(LX/0XGy;LX/0HFQ;LX/0dAN;Z)LX/0Gqf;

    move-result-object v16

    sget-object v7, LX/0W8L;->A0C:LX/0W8L;

    iget-object v10, v1, LX/0q0D;->A01:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v11, v4, LX/0j0F;->A00:Ljava/lang/String;

    :cond_a
    const/16 v18, 0x1e

    new-instance v12, LX/0qis;

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v18}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v23, 0x1f

    new-instance v13, LX/0qis;

    move-object/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v3

    move-object/from16 v21, v16

    invoke-direct/range {v17 .. v23}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static/range {v6 .. v13}, LX/0fh9;->A01(Landroid/content/Context;LX/0W8L;Lcom/instagram/common/session/UserSession;LX/0HFQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_b
    move-object v3, v11

    goto :goto_3

    :cond_c
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v0, v5, LX/0WWW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vvk;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0vvk;->A00:LX/0qWL;

    if-eqz v0, :cond_d

    iget v6, v0, LX/0qWL;->A00:I

    :cond_d
    iget-object v2, v5, LX/0WWW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/107b;->A00:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_f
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
    .end packed-switch
.end method
