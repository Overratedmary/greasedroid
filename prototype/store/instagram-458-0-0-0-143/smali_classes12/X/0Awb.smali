.class public final LX/0Awb;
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

    iput p2, p0, LX/0Awb;->$t:I

    iput-object p1, p0, LX/0Awb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Awb;
    .locals 1

    new-instance v0, LX/0Awb;

    invoke-direct {v0, p0, p1}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Exj;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x7

    instance-of v0, p2, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0RNf;

    iget v1, v0, LX/0RNf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, LX/0RNf;

    iget v2, v3, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0RNf;->A00:I

    :goto_0
    iget-object v2, v3, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0RNf;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget-object p1, v3, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Exj;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Exj;->A02:Z

    iget-object v2, p0, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Exi;

    if-eqz v0, :cond_7

    :try_start_1
    iget-object v2, v2, LX/0Exi;->A02:Landroidx/compose/animation/core/Animatable;

    iget v0, p1, LX/0Exj;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    iput-object p1, v3, LX/0RNf;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0RNf;->A00:I

    invoke-static {v2, v0, v1, v3}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget v2, p1, LX/0Exj;->A01:I

    iget-object v1, p0, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Exi;

    iget v0, v1, LX/0Exi;->A01:I

    if-ne v2, v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Exi;->A05:Z

    throw v3

    :cond_5
    const/16 v0, 0x2a

    new-instance v3, LX/0RNf;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0RNf;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :goto_1
    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_2
    iget v2, p1, LX/0Exj;->A01:I

    iget-object v1, p0, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Exi;

    iget v0, v1, LX/0Exi;->A01:I

    if-ne v2, v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Exi;->A05:Z

    goto :goto_3

    :cond_7
    iget-boolean v0, v2, LX/0Exi;->A05:Z

    if-nez v0, :cond_9

    iget v1, p1, LX/0Exj;->A00:F

    iget-object v2, v2, LX/0Exi;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0RNf;->A01:Ljava/lang/Object;

    iput v6, v3, LX/0RNf;->A00:I

    invoke-virtual {v2, v1, v3}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/0Awb;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ji;

    invoke-virtual {v0, v2}, LX/02Ji;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v1, LX/09M5;

    if-nez p1, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v0}, LX/09M5;->A00(LX/09M5;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/03m8;->A01:J

    new-instance v3, LX/03mO;

    invoke-direct {v3, v2, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    goto/16 :goto_1e

    :pswitch_3
    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ND5;

    iget-object v0, v0, LX/0ND5;->A00:LX/0GRT;

    iget-object v0, v0, LX/0GRT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0h;

    iget-object v3, v4, LX/0C0h;->A0L:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Scp;

    instance-of v0, v1, LX/0Q5M;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Q5M;

    iget v8, v1, LX/0Q5M;->A00:I

    iget-object v7, v1, LX/0Q5M;->A03:Ljava/util/List;

    iget-object v5, v1, LX/0Q5M;->A01:LX/0ts2;

    iget-boolean v9, v1, LX/0Q5M;->A06:Z

    iget-boolean v11, v1, LX/0Q5M;->A04:Z

    iget-object v6, v1, LX/0Q5M;->A02:LX/0SdG;

    const/4 v10, 0x1

    invoke-static/range {v5 .. v11}, LX/0Q5M;->A00(LX/0ts2;LX/0SdG;Ljava/util/List;IZZZ)LX/0Q5M;

    move-result-object v1

    :cond_4
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v2, v1, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A00:LX/0V77;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0V77;->hasNextPage:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v5

    const/16 v11, 0xf8

    const/4 v8, 0x0

    const/16 v4, 0xc

    const/4 v6, 0x0

    move v7, v6

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v2 .. v12}, LX/0V77;->loadNextPage$default(LX/0V77;LX/0dAN;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/04Lt;LX/0XQJ;ILjava/lang/Object;)LX/0llh;

    goto/16 :goto_0

    :pswitch_4
    const/4 v4, 0x2

    instance-of v0, v5, LX/0RNg;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_7

    move-object v7, v5

    check-cast v7, LX/0RNg;

    iget v3, v7, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v7, LX/0RNg;->A00:I

    :goto_2
    iget-object v5, v7, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0RNg;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1d

    if-eq v3, v4, :cond_b4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v7, LX/0RNg;

    invoke-direct {v7, v6, v5, v4}, LX/0RNg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_5
    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast v2, LX/0IYg;

    iget-object v3, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I8A;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    iget-object v0, v3, LX/0I8A;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P1p;

    invoke-static {v3}, LX/0I8A;->A05(LX/0I8A;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "save_limit_exceeded"

    invoke-virtual {v2, v1, v0}, LX/0P1p;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0I8A;->A06(LX/0I8A;)V

    const v1, 0x7f1376f7

    iget-object v0, v3, LX/0I8A;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aeW;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_9
    iget-object v0, v3, LX/0I8A;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P1p;

    invoke-static {v3}, LX/0I8A;->A05(LX/0I8A;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "save_fail"

    invoke-virtual {v2, v1, v0}, LX/0P1p;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0I8A;->A06(LX/0I8A;)V

    const v0, 0x7f13852e

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    iput-object v3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v3, LX/0I8A;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P1p;

    invoke-static {v3}, LX/0I8A;->A05(LX/0I8A;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0P1p;->A00(LX/0P1p;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0P1p;->A01(LX/0P1p;J)V

    iget-object v1, v1, LX/0P1p;->A02:LX/04os;

    const/16 v0, 0x1832

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_b
    invoke-static {v3}, LX/0I8A;->A06(LX/0I8A;)V

    iget-object v0, v3, LX/0I8A;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0QET;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, LX/0Sd1;

    iget-object v5, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I8A;

    invoke-static {v5}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0Q6C;

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/02QM;->A06:LX/02QM;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0GVY;->A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v2, LX/0Q5Y;

    if-eqz v0, :cond_19

    check-cast v2, LX/0Q5Y;

    iget-boolean v0, v5, LX/0I8A;->A06:Z

    iget v1, v2, LX/0Q5Y;->A00:I

    if-nez v0, :cond_10

    iput v1, v5, LX/0I8A;->A00:I

    iget-object v3, v2, LX/0Q5Y;->A01:Ljava/util/List;

    iget-object v2, v2, LX/0Q5Y;->A02:Ljava/util/List;

    const/4 v8, 0x1

    iput-boolean v8, v5, LX/0I8A;->A06:Z

    const/16 v1, 0xd

    new-instance v0, LX/0J5R;

    invoke-direct {v0, v5, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    move-object v1, v6

    check-cast v1, LX/02ha;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v8}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/0I8A;->A03:Ljava/util/Set;

    iget-object v7, v5, LX/0G3y;->A03:LX/0PM5;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0PM5;->A06(Ljava/util/List;)V

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    move-object v1, v6

    check-cast v1, LX/02ha;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v8}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v7, v3}, LX/0PM5;->A07(Ljava/util/List;)V

    iget-object v0, v7, LX/0PM5;->A00:Ljava/util/Set;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v1, v5, LX/0I8A;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_f

    const v0, -0x3f55fbb8

    invoke-static {v1, v0, v8}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_f
    invoke-virtual {v5}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v3

    iget-object v2, v7, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v7, LX/0PM5;->A00:Ljava/util/Set;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0GVY;->A17(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0GVY;->A14(I)V

    invoke-virtual {v5}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v0

    invoke-virtual {v0}, LX/0GVY;->A13()V

    invoke-static {v5}, LX/0I8A;->A08(LX/0I8A;)V

    goto/16 :goto_9

    :cond_10
    iget v0, v5, LX/0I8A;->A00:I

    if-eq v1, v0, :cond_14

    iput v1, v5, LX/0I8A;->A00:I

    iget-object v3, v2, LX/0Q5Y;->A02:Ljava/util/List;

    const/16 v1, 0xc

    new-instance v0, LX/0J5R;

    invoke-direct {v0, v5, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    iget-object v7, v5, LX/0G3y;->A03:LX/0PM5;

    iget-object v8, v7, LX/0PM5;->A03:Ljava/util/Set;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PK8;

    iget-object v0, v0, LX/0PK8;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    move-object v2, v10

    check-cast v2, LX/02ha;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    iget-object v0, v5, LX/0G3y;->A03:LX/0PM5;

    iget-object v1, v0, LX/0PM5;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    goto :goto_a

    :cond_15
    invoke-virtual {v7, v4}, LX/0PM5;->A07(Ljava/util/List;)V

    iget-object v0, v7, LX/0PM5;->A00:Ljava/util/Set;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v5}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v2

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v7, LX/0PM5;->A00:Ljava/util/Set;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GVY;->A17(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v0

    invoke-virtual {v0}, LX/0GVY;->A13()V

    :goto_9
    invoke-static {v5}, LX/0I8A;->A07(LX/0I8A;)V

    :goto_a
    invoke-static {v5}, LX/0I8A;->A09(LX/0I8A;)V

    iget-object v0, v5, LX/0I8A;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;

    iget-object v1, v0, Lcom/instagram/aura/stories/storyviewnotify/StoryViewNotifyViewModel;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0dla;

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0I8A;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P1p;

    invoke-static {v5}, LX/0I8A;->A05(LX/0I8A;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0P1p;->A00(LX/0P1p;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/0P1p;->A02:LX/04os;

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    if-nez v4, :cond_16

    const-string v0, "suggestions_empty"

    :goto_b
    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const-string v0, "suggestions_loaded"

    goto :goto_b

    :cond_17
    instance-of v0, v1, LX/0dlX;

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/0I8A;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P1p;

    invoke-static {v5}, LX/0I8A;->A05(LX/0I8A;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0P1p;->A00(LX/0P1p;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/0P1p;->A02:LX/04os;

    const-string v0, "suggestions_load_failed"

    goto :goto_b

    :cond_18
    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    instance-of v0, v2, LX/0Q6B;

    if-eqz v0, :cond_bc

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13852e

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A00(Landroid/content/Context;I)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v5}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/02QM;->A04:LX/02QM;

    const/16 v1, 0x9

    new-instance v0, LX/0PY8;

    invoke-direct {v0, v5, v1}, LX/0PY8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0, v2}, LX/0GVY;->A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    invoke-static {v5}, LX/0I8A;->A09(LX/0I8A;)V

    goto/16 :goto_0

    :pswitch_8
    const/16 v4, 0x8

    instance-of v0, v5, LX/0RNg;

    if-eqz v0, :cond_1a

    move-object v0, v5

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    if-eqz v0, :cond_1c

    move-object v7, v5

    check-cast v7, LX/0RNg;

    iget v3, v7, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1c

    sub-int/2addr v3, v1

    iput v3, v7, LX/0RNg;->A00:I

    :goto_c
    iget-object v5, v7, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0RNg;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1d

    if-eq v3, v4, :cond_b4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v7, LX/0RNg;

    invoke-direct {v7, v6, v5, v4}, LX/0RNg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :cond_1d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v4, v7, LX/0RNg;->A00:I

    invoke-interface {v3, v2, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_41

    :pswitch_9
    const/16 v4, 0xb

    instance-of v0, v5, LX/0RNg;

    if-eqz v0, :cond_1e

    move-object v0, v5

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    if-eqz v0, :cond_20

    move-object v8, v5

    check-cast v8, LX/0RNg;

    iget v3, v8, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_20

    sub-int/2addr v3, v1

    iput v3, v8, LX/0RNg;->A00:I

    :goto_d
    iget-object v5, v8, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0RNg;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_21

    if-eq v3, v7, :cond_b4

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    new-instance v8, LX/0RNg;

    invoke-direct {v8, v6, v5, v4}, LX/0RNg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_21
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "getRequestId"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    iput v7, v8, LX/0RNg;->A00:I

    invoke-interface {v4, v3, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_41

    :pswitch_a
    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/0mHy;->A04:LX/0mHy;

    if-ne v2, v0, :cond_0

    iget-object v1, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSb;

    iget-object v0, v1, LX/0HSb;->A0A:LX/0hpR;

    iget-boolean v0, v0, LX/0hpR;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iUj;

    invoke-virtual {v1, v0}, LX/0j3k;->A06(LX/0iUj;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v2, LX/02Po;

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BYg;

    iget-object v3, v0, LX/0BYg;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    iget-object v0, v2, LX/02Po;->A00:LX/02MH;

    iget-object v1, v0, LX/02MH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A08:Z

    goto/16 :goto_0

    :pswitch_d
    const/4 v0, 0x5

    new-instance v1, LX/0SUY;

    invoke-direct {v1, v2, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BZy;

    iget-object v1, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-boolean v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-eqz v0, :cond_23

    iget-boolean v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A07:Z

    invoke-static {v1, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0I(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v1, v5, v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1B(LX/0NAF;LX/0BZy;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_42

    :pswitch_e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C0V;

    iget-object v0, v2, LX/0C0V;->A01:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_24
    iget v0, v2, LX/0C0V;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0C0V;->A00:I

    iget-object v0, v2, LX/0C0V;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v2, LX/0C0V;->A06:LX/021X;

    sget-object v0, LX/0J0T;->A02:LX/0J0T;

    new-instance v10, LX/0xwa;

    invoke-direct {v10, v1, v0}, LX/0xwa;-><init>(LX/0KM0;LX/0J0T;)V

    goto/16 :goto_3c

    :pswitch_f
    const/16 v4, 0x1a

    instance-of v0, v5, LX/0RNg;

    if-eqz v0, :cond_25

    move-object v0, v5

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_26

    :cond_25
    const/4 v0, 0x0

    :cond_26
    if-eqz v0, :cond_27

    move-object v7, v5

    check-cast v7, LX/0RNg;

    iget v3, v7, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_27

    sub-int/2addr v3, v1

    iput v3, v7, LX/0RNg;->A00:I

    :goto_e
    iget-object v5, v7, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0RNg;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_28

    if-eq v3, v8, :cond_b4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v7, LX/0RNg;

    invoke-direct {v7, v6, v5, v4}, LX/0RNg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_28
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    check-cast v2, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/02Iw;

    if-eqz v0, :cond_29

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/02Iw;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v2, LX/02Iw;->A02:J

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-lez v0, :cond_2b

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02Iw;

    invoke-virtual {v0}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2e
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2f
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    move-object v0, v10

    check-cast v0, LX/02Iw;

    iget-wide v4, v0, LX/02Iw;->A01:J

    :cond_30
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/02Iw;

    iget-wide v2, v0, LX/02Iw;->A01:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_31

    move-object v10, v6

    move-wide v4, v2

    :cond_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_30

    :cond_32
    if-eqz v10, :cond_2f

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_33
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput v8, v7, LX/0RNg;->A00:I

    invoke-interface {v9, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_41

    :pswitch_10
    instance-of v0, v2, LX/0HwD;

    if-eqz v0, :cond_bd

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    const/16 v4, 0x22

    instance-of v0, v5, LX/0RNg;

    if-eqz v0, :cond_34

    move-object v0, v5

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_35

    :cond_34
    const/4 v0, 0x0

    :cond_35
    if-eqz v0, :cond_36

    move-object v7, v5

    check-cast v7, LX/0RNg;

    iget v3, v7, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_36

    sub-int/2addr v3, v1

    iput v3, v7, LX/0RNg;->A00:I

    :goto_13
    iget-object v5, v7, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0RNg;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_37

    if-eq v3, v8, :cond_b4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v7, LX/0RNg;

    invoke-direct {v7, v6, v5, v4}, LX/0RNg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_13

    :cond_37
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    check-cast v2, LX/05iG;

    const/4 v3, 0x0

    if-eqz v2, :cond_3a

    iget-object v10, v2, LX/05iG;->A4k:Ljava/lang/String;

    invoke-virtual {v2}, LX/05iG;->A0z()Z

    move-result v0

    if-ne v0, v8, :cond_38

    iget-object v0, v2, LX/05iG;->A0z:LX/06oj;

    if-eqz v0, :cond_38

    const-string v6, "ig4a-instagram-schema"

    const v5, -0x68437472

    invoke-virtual {v0, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0E22;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_38
    invoke-virtual {v2}, LX/05iG;->A0z()Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_39

    :goto_14
    const/4 v0, 0x0

    :cond_39
    new-instance v2, LX/0O4R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0O4R;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0O4R;->A00:LX/0E22;

    iput-boolean v0, v2, LX/0O4R;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v7, LX/0RNg;->A00:I

    invoke-interface {v9, v2, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_41

    :cond_3a
    move-object v10, v3

    goto :goto_14

    :pswitch_12
    const/16 v3, 0x27

    instance-of v0, v5, LX/0RNg;

    if-eqz v0, :cond_3b

    move-object v0, v5

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3c

    :cond_3b
    const/4 v0, 0x0

    :cond_3c
    if-eqz v0, :cond_3d

    move-object v4, v5

    check-cast v4, LX/0RNg;

    iget v2, v4, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNg;->A00:I

    :goto_15
    iget-object v5, v4, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0RNg;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_64

    if-eq v2, v3, :cond_b4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v4, LX/0RNg;

    invoke-direct {v4, v6, v5, v3}, LX/0RNg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_15

    :pswitch_13
    const/16 v3, 0x29

    instance-of v0, v5, LX/0RNg;

    if-eqz v0, :cond_3e

    move-object v0, v5

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3f

    :cond_3e
    const/4 v0, 0x0

    :cond_3f
    if-eqz v0, :cond_40

    move-object v4, v5

    check-cast v4, LX/0RNg;

    iget v2, v4, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_40

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNg;->A00:I

    :goto_16
    iget-object v5, v4, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0RNg;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_64

    if-eq v2, v3, :cond_b4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v4, LX/0RNg;

    invoke-direct {v4, v6, v5, v3}, LX/0RNg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_16

    :pswitch_14
    iget-object v1, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/friends/FriendsRepository;

    invoke-interface {v5}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, v1, Lcom/instagram/homecoming/friends/FriendsRepository;->A06:LX/021X;

    goto/16 :goto_21

    :pswitch_15
    check-cast v2, LX/0BJb;

    instance-of v0, v2, LX/0BK9;

    if-nez v0, :cond_48

    instance-of v0, v2, LX/0BKD;

    if-nez v0, :cond_48

    iget-object v4, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-object v1, v4, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A06:LX/0N9W;

    const/4 v12, 0x0

    sget-object v0, LX/0J1Z;->A05:LX/0J1Z;

    invoke-virtual {v1, v2, v0, v12, v12}, LX/0N9W;->A00(LX/0BJb;LX/0J1Z;ZZ)LX/0P5B;

    move-result-object v2

    iget-object v1, v2, LX/0P5B;->A00:LX/0JK7;

    instance-of v0, v1, LX/0IO6;

    const/4 v6, 0x0

    if-eqz v0, :cond_42

    check-cast v1, LX/0IO6;

    if-eqz v1, :cond_42

    iget-object v0, v1, LX/0IO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6A;

    if-eqz v0, :cond_42

    iget-object v5, v0, LX/0K6A;->A00:Ljava/lang/String;

    if-eqz v5, :cond_42

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    :goto_17
    iget-object v1, v2, LX/0P5B;->A01:LX/0JK7;

    instance-of v0, v1, LX/0IO6;

    if-eqz v0, :cond_41

    check-cast v1, LX/0IO6;

    if-eqz v1, :cond_41

    iget-object v0, v1, LX/0IO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O6Z;

    if-eqz v0, :cond_41

    iget-object v1, v0, LX/0O6Z;->A02:LX/02bR;

    :goto_18
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BR6;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_41
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_18

    :cond_42
    move-object v5, v6

    goto :goto_17

    :cond_43
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_45
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    if-nez v5, :cond_47

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    :goto_1b
    iget-object v2, v4, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    :cond_46
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P5E;

    iget-object v10, v0, LX/0P5E;->A04:LX/02bQ;

    iget-boolean v11, v0, LX/0P5E;->A06:Z

    iget-object v7, v0, LX/0P5E;->A01:LX/1Pmk;

    iget-object v9, v0, LX/0P5E;->A03:LX/0BJb;

    iget-object v8, v0, LX/0P5E;->A02:LX/0nIr;

    invoke-static/range {v6 .. v12}, LX/0P5E;->A00(LX/0p5K;LX/1Pmk;LX/0nIr;LX/0BJb;LX/02bQ;ZZ)LX/0P5E;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_0

    :cond_47
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0p5K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0p5K;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/0p5K;->A01:LX/02bQ;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1b

    :cond_48
    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-object v3, v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    :cond_49
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P5E;

    iget-object v0, v1, LX/0P5E;->A00:LX/0p5K;

    const/4 v10, 0x0

    if-nez v0, :cond_4a

    const/4 v10, 0x1

    :cond_4a
    iget-object v8, v1, LX/0P5E;->A04:LX/02bQ;

    iget-boolean v9, v1, LX/0P5E;->A06:Z

    iget-object v4, v1, LX/0P5E;->A00:LX/0p5K;

    iget-object v5, v1, LX/0P5E;->A01:LX/1Pmk;

    iget-object v7, v1, LX/0P5E;->A03:LX/0BJb;

    iget-object v6, v1, LX/0P5E;->A02:LX/0nIr;

    invoke-static/range {v4 .. v10}, LX/0P5E;->A00(LX/0p5K;LX/1Pmk;LX/0nIr;LX/0BJb;LX/02bQ;ZZ)LX/0P5E;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_0

    :pswitch_16
    check-cast v2, LX/0SdN;

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-object v5, v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    :cond_4b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/0P5E;

    sget-object v0, LX/0QSL;->A00:LX/0QSL;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v6, LX/0P5E;->A03:LX/0BJb;

    invoke-virtual {v0}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v0

    new-instance v10, LX/0BK9;

    invoke-direct {v10, v0}, LX/0BK9;-><init>(Ljava/lang/Object;)V

    :goto_1c
    iget-object v11, v6, LX/0P5E;->A04:LX/02bQ;

    iget-boolean v12, v6, LX/0P5E;->A06:Z

    iget-object v7, v6, LX/0P5E;->A00:LX/0p5K;

    iget-boolean v13, v6, LX/0P5E;->A05:Z

    iget-object v8, v6, LX/0P5E;->A01:LX/1Pmk;

    iget-object v9, v6, LX/0P5E;->A02:LX/0nIr;

    invoke-static/range {v7 .. v13}, LX/0P5E;->A00(LX/0p5K;LX/1Pmk;LX/0nIr;LX/0BJb;LX/02bQ;ZZ)LX/0P5E;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_0

    :cond_4c
    instance-of v0, v2, LX/0QSH;

    if-eqz v0, :cond_4d

    move-object v0, v2

    check-cast v0, LX/0QSH;

    iget-object v1, v0, LX/0QSH;->A00:Ljava/lang/Throwable;

    iget-object v0, v6, LX/0P5E;->A03:LX/0BJb;

    invoke-virtual {v0}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v0

    new-instance v10, LX/0I5A;

    invoke-direct {v10, v0, v1}, LX/0I5A;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_4d
    instance-of v0, v2, LX/0QSI;

    if-eqz v0, :cond_be

    move-object v0, v2

    check-cast v0, LX/0QSI;

    iget-object v0, v0, LX/0QSI;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7U;

    invoke-static {v0}, LX/109h;->A00(LX/0O7U;)LX/0qZy;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4f
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v10, LX/0BKB;

    invoke-direct {v10, v0}, LX/0BKB;-><init>(Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_17
    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0u;

    iget-object v0, v0, LX/0C0u;->A0D:LX/021X;

    goto/16 :goto_21

    :pswitch_18
    sget-object v0, LX/0mHy;->A04:LX/0mHy;

    if-ne v2, v0, :cond_0

    iget-object v4, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-object v0, LX/0bQA;->A04:LX/0ZVZ;

    :goto_1e
    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v2, LX/0QPi;

    if-eqz v2, :cond_0

    iget-object v5, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FdY;

    iget-object v4, v5, LX/0FdY;->A06:LX/0QPi;

    const/4 v0, 0x0

    if-eqz v4, :cond_57

    invoke-interface {v4}, LX/0QPi;->ETQ()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v4}, LX/0QPi;->DmI()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_51

    :cond_50
    invoke-interface {v4}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v3

    :cond_51
    :goto_1f
    iget-object v1, v5, LX/0FdY;->A0R:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPi;

    if-eqz v1, :cond_53

    invoke-interface {v1}, LX/0QPi;->ETQ()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v1}, LX/0QPi;->DmI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_53

    :cond_52
    invoke-interface {v1}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    :cond_53
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0FdY;->A0D:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_54

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_54
    iget-object v3, v5, LX/0FdY;->A0S:LX/021X;

    invoke-interface {v3, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0FdY;->A0B:Ljava/util/Map;

    invoke-interface {v2}, LX/0QPi;->ETQ()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v2}, LX/0QPi;->DmI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_56

    :cond_55
    invoke-interface {v2}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v0

    :cond_56
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_a2

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0x3d

    new-instance v1, LX/0BQR;

    invoke-direct {v1, v2, v5, v4, v0}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0FdY;->A0D:LX/01uh;

    goto/16 :goto_0

    :cond_57
    move-object v3, v0

    goto :goto_1f

    :pswitch_1a
    check-cast v2, LX/017L;

    iget-object v3, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    const/16 v4, 0x3c

    instance-of v0, v5, LX/0RNg;

    if-eqz v0, :cond_58

    move-object v0, v5

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_59

    :cond_58
    const/4 v0, 0x0

    :cond_59
    if-eqz v0, :cond_5a

    move-object v7, v5

    check-cast v7, LX/0RNg;

    iget v3, v7, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5a

    sub-int/2addr v3, v1

    iput v3, v7, LX/0RNg;->A00:I

    :goto_20
    iget-object v5, v7, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0RNg;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_5b

    if-eq v3, v4, :cond_b4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    new-instance v7, LX/0RNg;

    invoke-direct {v7, v6, v5, v4}, LX/0RNg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_20

    :cond_5b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/07Td;

    sget-object v0, LX/05wV;->A00:LX/05wV;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c0

    instance-of v0, v2, LX/08AQ;

    if-eqz v0, :cond_bf

    check-cast v2, LX/08AQ;

    iget-object v0, v2, LX/08AQ;->A00:Ljava/util/Map;

    iput v4, v7, LX/0RNg;->A00:I

    invoke-interface {v3, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_41

    :pswitch_1c
    check-cast v2, LX/0Sei;

    instance-of v0, v2, LX/0QqG;

    if-eqz v0, :cond_5c

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v2, LX/0QqG;

    iget-object v3, v2, LX/0QqG;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/0POX;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_5c
    instance-of v0, v2, LX/0QqI;

    if-eqz v0, :cond_5d

    iget-object v1, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const v0, 0x7f133873

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f133872

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f13386d

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v4, LX/0PT7;

    invoke-direct {v4, v1, v0}, LX/0PT7;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f13156a

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x1

    const/16 v21, 0x0

    new-instance v1, LX/0qSw;

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v22, v21

    invoke-direct/range {v1 .. v22}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v1}, LX/0qSw;->A01()V

    goto/16 :goto_0

    :cond_5d
    instance-of v0, v2, LX/0QqH;

    if-eqz v0, :cond_c1

    iget-object v2, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPh;

    iget-object v1, v2, LX/0GPh;->A01:LX/0BXv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_1d
    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/021X;

    :goto_21
    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v3, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UUK;

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/0qpu;

    invoke-direct {v0, v3, v2, v1}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0UUK;->A0F:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_5e

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5e
    iput-object v0, v3, LX/0UUK;->A0F:LX/01uh;

    goto/16 :goto_0

    :pswitch_1f
    check-cast v2, LX/0SeF;

    instance-of v0, v2, LX/0Qe7;

    if-eqz v0, :cond_60

    iget-object v4, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GL8;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0GL8;->A00:LX/0BXv;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/001o;->A05(Z)V

    check-cast v2, LX/0Qe7;

    iget v3, v2, LX/0Qe7;->A00:I

    if-lez v3, :cond_5f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x1854

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_22
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    goto/16 :goto_0

    :cond_5f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_22

    :cond_60
    instance-of v0, v2, LX/0QeV;

    if-eqz v0, :cond_c2

    iget-object v3, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GL8;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0fow;->A00:LX/0fow;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0GL8;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/0fow;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    const/16 v3, 0x42

    instance-of v0, v5, LX/0RNg;

    if-eqz v0, :cond_61

    move-object v0, v5

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_62

    :cond_61
    const/4 v0, 0x0

    :cond_62
    if-eqz v0, :cond_63

    move-object v4, v5

    check-cast v4, LX/0RNg;

    iget v2, v4, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_63

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNg;->A00:I

    :goto_23
    iget-object v5, v4, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0RNg;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_64

    if-eq v2, v3, :cond_b4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    new-instance v4, LX/0RNg;

    invoke-direct {v4, v6, v5, v3}, LX/0RNg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_23

    :cond_64
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v3, v4, LX/0RNg;->A00:I

    invoke-interface {v2, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_41

    :pswitch_21
    const/16 v4, 0x45

    instance-of v0, v5, LX/0RNg;

    if-eqz v0, :cond_65

    move-object v0, v5

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_66

    :cond_65
    const/4 v0, 0x0

    :cond_66
    if-eqz v0, :cond_67

    move-object v7, v5

    check-cast v7, LX/0RNg;

    iget v3, v7, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_67

    sub-int/2addr v3, v1

    iput v3, v7, LX/0RNg;->A00:I

    :goto_24
    iget-object v5, v7, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0RNg;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_68

    if-eq v3, v4, :cond_b4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    new-instance v7, LX/0RNg;

    invoke-direct {v7, v6, v5, v4}, LX/0RNg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_24

    :cond_68
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-lez v2, :cond_69

    const/4 v0, 0x1

    :cond_69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v7, LX/0RNg;->A00:I

    goto/16 :goto_27

    :pswitch_22
    const/4 v4, 0x3

    instance-of v0, v5, LX/0RNd;

    if-eqz v0, :cond_6a

    move-object v0, v5

    check-cast v0, LX/0RNd;

    iget v1, v0, LX/0RNd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_6b

    :cond_6a
    const/4 v0, 0x0

    :cond_6b
    if-eqz v0, :cond_6c

    move-object v7, v5

    check-cast v7, LX/0RNd;

    iget v3, v7, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6c

    sub-int/2addr v3, v1

    iput v3, v7, LX/0RNd;->A00:I

    :goto_25
    iget-object v5, v7, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0RNd;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_6d

    if-eq v3, v4, :cond_b4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    new-instance v7, LX/0RNd;

    invoke-direct {v7, v6, v5, v4}, LX/0RNd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_25

    :cond_6d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iput v4, v7, LX/0RNd;->A00:I

    invoke-interface {v3, v2, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_41

    :pswitch_23
    iget-object v8, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v7, v8, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    :cond_6e
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0zdl;

    iget-object v4, v8, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A06:LX/0vbv;

    iget-object v3, v8, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A00:LX/0sxn;

    invoke-static {v8}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A06(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;)Z

    move-result v2

    sget-object v1, LX/0mbN;->A02:LX/0mbN;

    iget-object v0, v5, LX/0zdl;->A0E:LX/0Ngq;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHk;

    if-nez v0, :cond_6f

    sget-object v0, LX/0mHk;->A02:LX/0mHk;

    :cond_6f
    invoke-virtual {v4, v3, v0, v2}, LX/0vbv;->A01(LX/0sxn;LX/0mHk;Z)LX/1QAH;

    move-result-object v1

    const v0, 0xfbff

    invoke-static {v5, v1, v0}, LX/0zdl;->A02(LX/0zdl;LX/1QAH;I)LX/0zdl;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    goto/16 :goto_0

    :pswitch_24
    check-cast v2, Ljava/util/List;

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0guf;

    iput-object v2, v0, LX/0guf;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0guf;->A02(LX/0guf;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v2, Ljava/util/List;

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0guf;

    iput-object v2, v0, LX/0guf;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0guf;->A03(LX/0guf;)V

    goto/16 :goto_0

    :pswitch_26
    const/16 v4, 0xe

    instance-of v0, v5, LX/0RNd;

    if-eqz v0, :cond_70

    move-object v0, v5

    check-cast v0, LX/0RNd;

    iget v1, v0, LX/0RNd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_71

    :cond_70
    const/4 v0, 0x0

    :cond_71
    if-eqz v0, :cond_72

    move-object v7, v5

    check-cast v7, LX/0RNd;

    iget v3, v7, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_72

    sub-int/2addr v3, v1

    iput v3, v7, LX/0RNd;->A00:I

    :goto_26
    iget-object v5, v7, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0RNd;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_73

    if-eq v3, v4, :cond_b4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    new-instance v7, LX/0RNd;

    invoke-direct {v7, v6, v5, v4}, LX/0RNd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_26

    :cond_73
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-lez v2, :cond_74

    const/4 v0, 0x1

    :cond_74
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v7, LX/0RNd;->A00:I

    :goto_27
    invoke-interface {v3, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_41

    :pswitch_27
    check-cast v2, LX/0vje;

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0g;

    iput-object v2, v0, LX/0C0g;->A03:LX/0vje;

    goto :goto_29

    :pswitch_28
    check-cast v2, LX/1QA6;

    instance-of v0, v2, LX/19zr;

    if-eqz v0, :cond_0

    check-cast v2, LX/19zr;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/19zr;->A00:LX/0q9k;

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C0g;

    iget-object v2, v0, LX/0q9k;->A03:LX/02bQ;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_75

    const/16 v1, 0x10

    :cond_75
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qdJ;

    iget-object v0, v0, LX/0qdJ;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_76
    iput-object v3, v4, LX/0C0g;->A0C:Ljava/util/Map;

    invoke-static {v4}, LX/0C0g;->A01(LX/0C0g;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v2, Ljava/lang/String;

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0g;

    iput-object v2, v0, LX/0C0g;->A08:Ljava/lang/String;

    :goto_29
    invoke-static {v0}, LX/0C0g;->A02(LX/0C0g;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0g;

    invoke-static {v0}, LX/0C0g;->A02(LX/0C0g;)V

    invoke-static {v0}, LX/0C0g;->A00(LX/0C0g;)V

    goto/16 :goto_0

    :pswitch_2b
    sget-object v0, LX/0Vic;->A00:LX/0Vic;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v2, Ljava/util/Set;

    iget-object v6, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0H4M;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_77
    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v0, v6, LX/0H4M;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    iget-object v3, v6, LX/0H4M;->A08:LX/1aA8;

    iget-object v2, v6, LX/0H4M;->A06:LX/0NaO;

    const/16 v1, 0x3a

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v6, v4, v1}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_2a

    :pswitch_2d
    check-cast v2, LX/0BJb;

    instance-of v0, v2, LX/0BKB;

    if-eqz v0, :cond_9a

    check-cast v2, LX/0BKB;

    iget-object v3, v2, LX/0BKB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O7q;

    iget-object v1, v3, LX/0O7q;->A08:Ljava/util/List;

    iget-object v0, v3, LX/0O7q;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_78
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BR6;

    iget-object v1, v0, LX/0BR6;->A02:LX/0BQg;

    sget-object v0, LX/0BQg;->A02:LX/0BQg;

    if-ne v1, v0, :cond_78

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_79
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7a
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BR6;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_7b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7c
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BRW;

    if-eqz v0, :cond_7c

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_7d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7e
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BRW;

    iget-boolean v0, v0, LX/0BRW;->A06:Z

    if-eqz v0, :cond_7e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_7f
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BR6;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_80
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BR6;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_81
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v3, LX/0O7q;->A09:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_82
    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BR6;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_83
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    iget-object v10, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v10, LX/0C0e;

    iget-object v3, v10, LX/0C0e;->A06:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Qa4;

    instance-of v2, v12, LX/0QqJ;

    if-eqz v2, :cond_84

    move-object v0, v12

    check-cast v0, LX/0QqJ;

    if-eqz v0, :cond_84

    iget-object v11, v0, LX/0QqJ;->A01:Ljava/util/Set;

    if-nez v11, :cond_85

    :cond_84
    sget-object v11, LX/018H;->A00:LX/018H;

    if-eqz v2, :cond_86

    :cond_85
    move-object v0, v12

    check-cast v0, LX/0QqJ;

    if-eqz v0, :cond_86

    iget-object v5, v0, LX/0QqJ;->A02:Ljava/util/Set;

    if-nez v5, :cond_87

    :cond_86
    sget-object v5, LX/018H;->A00:LX/018H;

    :cond_87
    iget-object v8, v10, LX/0C0e;->A01:Ljava/util/Set;

    if-nez v8, :cond_88

    move-object v8, v13

    :cond_88
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8a

    invoke-static {v8}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v8, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_89
    invoke-interface {v8, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_8a
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8d

    invoke-static {v11, v13}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v10, LX/0C0e;->A00:Ljava/util/Set;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8b
    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_8c
    invoke-static {v5, v6}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v13

    :cond_8d
    iput-object v13, v10, LX/0C0e;->A00:Ljava/util/Set;

    iget-object v0, v10, LX/0C0e;->A01:Ljava/util/Set;

    if-nez v0, :cond_90

    iget-wide v4, v10, LX/0C0e;->A03:J

    const-wide/16 v14, 0x0

    cmp-long v0, v4, v14

    if-lez v0, :cond_8e

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v6, v0, v4

    const/4 v0, 0x1

    if-gtz v6, :cond_8f

    :cond_8e
    const/4 v0, 0x0

    :cond_8f
    iput-boolean v0, v10, LX/0C0e;->A02:Z

    :cond_90
    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BR6;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_91
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-eqz v2, :cond_92

    check-cast v12, LX/0QqJ;

    if-eqz v12, :cond_92

    iget-object v0, v12, LX/0QqJ;->A03:LX/02bQ;

    if-nez v0, :cond_93

    :cond_92
    sget-object v0, LX/02bT;->A01:LX/02bT;

    :cond_93
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_94
    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BR6;

    iget-object v1, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_95
    invoke-static {v5, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    iget-object v0, v10, LX/0C0e;->A01:Ljava/util/Set;

    if-eqz v0, :cond_96

    iget-object v0, v10, LX/0C0e;->A00:Ljava/util/Set;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_97

    :cond_96
    const/4 v6, 0x0

    :cond_97
    iget-wide v4, v10, LX/0C0e;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_98

    iget-boolean v0, v10, LX/0C0e;->A02:Z

    if-nez v0, :cond_98

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v4

    const/4 v1, 0x1

    if-gtz v0, :cond_99

    :cond_98
    const/4 v1, 0x0

    :cond_99
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0QqJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0QqJ;->A03:LX/02bQ;

    iput-object v8, v10, LX/0QqJ;->A02:Ljava/util/Set;

    iput-object v9, v10, LX/0QqJ;->A04:LX/02bQ;

    iput-boolean v0, v10, LX/0QqJ;->A06:Z

    iput-object v11, v10, LX/0QqJ;->A01:Ljava/util/Set;

    iput-boolean v6, v10, LX/0QqJ;->A05:Z

    iput-boolean v1, v10, LX/0QqJ;->A07:Z

    iput-wide v4, v10, LX/0QqJ;->A00:J

    goto/16 :goto_3b

    :cond_9a
    instance-of v0, v2, LX/0BK9;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0BKD;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0I5A;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2e
    const/16 v7, 0x25

    instance-of v0, v5, LX/0RNd;

    if-eqz v0, :cond_9b

    move-object v0, v5

    check-cast v0, LX/0RNd;

    iget v1, v0, LX/0RNd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_9c

    :cond_9b
    const/4 v0, 0x0

    :cond_9c
    if-eqz v0, :cond_9d

    move-object v4, v5

    check-cast v4, LX/0RNd;

    iget v3, v4, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_9d

    sub-int/2addr v3, v1

    iput v3, v4, LX/0RNd;->A00:I

    :goto_36
    iget-object v5, v4, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0RNd;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_9e

    if-eq v3, v7, :cond_b4

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9d
    new-instance v4, LX/0RNd;

    invoke-direct {v4, v6, v5, v7}, LX/0RNd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_36

    :cond_9e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_9f

    check-cast v2, LX/04mB;

    iget-object v6, v2, LX/04mB;->A00:Ljava/lang/Object;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x1a9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to fetch video generation"

    invoke-static {v2, v0, v3}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_37
    new-instance v2, LX/0Zyr;

    invoke-direct {v2, v0}, LX/0Zyr;-><init>(Ljava/lang/String;)V

    :goto_38
    iput v7, v4, LX/0RNd;->A00:I

    invoke-interface {v5, v2, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_41

    :cond_9f
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_c4

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DV8;

    const/4 v3, 0x0

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, LX/0DV8;->A00()LX/0DUq;

    move-result-object v0

    if-eqz v0, :cond_a0

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4586802d

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0DUh;

    invoke-direct {v0, v2}, LX/0DUh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0, v3, v3}, LX/0XgX;->A00(LX/0DUh;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    move-result-object v0

    if-eqz v0, :cond_a0

    new-instance v2, LX/0Zyw;

    invoke-direct {v2, v0}, LX/0Zyw;-><init>(Ljava/lang/Object;)V

    goto :goto_38

    :cond_a0
    const-string v0, "Unable to fetch video generation"

    goto :goto_37

    :pswitch_2f
    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ji;

    iget-object v0, v0, LX/02Ji;->A01:LX/00iI;

    invoke-virtual {v0, v2}, LX/00iI;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v2, LX/01ro;

    iget-object v3, v2, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v2, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jlj;

    iget-object v0, v2, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0emv;

    iput-object v3, v2, LX/0emv;->A08:Ljava/lang/String;

    iput-object v1, v2, LX/0emv;->A07:LX/0jlj;

    iput v0, v2, LX/0emv;->A06:F

    iget-object v0, v2, LX/0emv;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-virtual {v0, v2}, LX/04OA;->A0J(LX/0Fdo;)V

    goto :goto_39

    :pswitch_31
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:LX/0P8K;

    iput-boolean v1, v3, LX/0P8K;->A0B:Z

    iget-boolean v0, v3, LX/0P8K;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0P8K;->A08:Ljava/util/List;

    iget-object v1, v3, LX/0P8K;->A06:Ljava/lang/Integer;

    iget-object v0, v3, LX/0P8K;->A07:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2}, LX/0P8K;->A01(LX/0P8K;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v1, LX/08GQ;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/08GQ;->A02(LX/08GQ;IZ)Z

    goto/16 :goto_0

    :pswitch_33
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v2, LX/08GQ;

    const-string v1, "ClipsTabFragment.scrollToTab"

    const v0, -0xdab657b

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2, v3, v0}, LX/08GQ;->A02(LX/08GQ;IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2450aaa

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_3a
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQC;

    invoke-static {v0}, LX/0GQC;->A00(LX/0GQC;)V

    goto/16 :goto_0

    :pswitch_36
    check-cast v2, Landroid/os/Bundle;

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0I:LX/08FV;

    if-nez v0, :cond_a1

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a1
    iget-object v0, v0, LX/08FV;->A0B:LX/06XS;

    invoke-virtual {v0, v2}, LX/06XS;->A02(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_37
    check-cast v2, LX/0K6J;

    iget-object v1, v2, LX/0K6J;->A00:LX/0sxn;

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fsx;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bvc;

    iget-object v3, v0, LX/0Bvc;->A02:LX/021X;

    new-instance v10, LX/0O17;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0O17;->A00:Ljava/util/List;

    :goto_3b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a2
    :goto_3c
    invoke-interface {v3, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v2, Ljava/util/List;

    iget-object v3, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Dti;

    iget v1, v3, LX/0Dti;->A01:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/0Dti;->A01:I

    iget-object v0, v3, LX/0Dti;->A08:LX/0ynn;

    if-nez v0, :cond_a3

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-interface {v0}, LX/0ynn;->ASO()V

    goto/16 :goto_0

    :pswitch_39
    const/16 v4, 0x38

    instance-of v0, v5, LX/0RNd;

    if-eqz v0, :cond_a4

    move-object v0, v5

    check-cast v0, LX/0RNd;

    iget v1, v0, LX/0RNd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_a5

    :cond_a4
    const/4 v0, 0x0

    :cond_a5
    if-eqz v0, :cond_a6

    move-object v7, v5

    check-cast v7, LX/0RNd;

    iget v3, v7, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_a6

    sub-int/2addr v3, v1

    iput v3, v7, LX/0RNd;->A00:I

    :goto_3d
    iget-object v5, v7, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0RNd;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_a7

    if-eq v3, v8, :cond_b4

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a6
    new-instance v7, LX/0RNd;

    invoke-direct {v7, v6, v5, v4}, LX/0RNd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3d

    :cond_a7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, LX/0JLC;

    instance-of v0, v2, LX/0IQb;

    if-eqz v0, :cond_0

    check-cast v2, LX/0IQb;

    iget-object v3, v2, LX/0IQb;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0IQb;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a9

    if-eq v2, v8, :cond_aa

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a8

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_a8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3e

    :cond_a9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3e

    :cond_aa
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3e
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0HPR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0HPR;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0HPR;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v7, LX/0RNd;->A00:I

    invoke-interface {v4, v2, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_41

    :pswitch_3a
    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0L()V

    goto/16 :goto_0

    :pswitch_3b
    check-cast v2, LX/0JsH;

    iget-object v1, v2, LX/0JsH;->A03:LX/02bR;

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KLg;

    invoke-static {v0, v1}, LX/0KLg;->A00(LX/0KLg;LX/02bR;)V

    goto/16 :goto_0

    :pswitch_3c
    const/16 v4, 0x3c

    instance-of v0, v5, LX/0RNd;

    if-eqz v0, :cond_ab

    move-object v0, v5

    check-cast v0, LX/0RNd;

    iget v1, v0, LX/0RNd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_ac

    :cond_ab
    const/4 v0, 0x0

    :cond_ac
    if-eqz v0, :cond_ad

    move-object v8, v5

    check-cast v8, LX/0RNd;

    iget v3, v8, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_ad

    sub-int/2addr v3, v1

    iput v3, v8, LX/0RNd;->A00:I

    :goto_3f
    iget-object v5, v8, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0RNd;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_ae

    if-eq v3, v7, :cond_b4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ad
    new-instance v8, LX/0RNd;

    invoke-direct {v8, v6, v5, v4}, LX/0RNd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3f

    :cond_ae
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, LX/0O7T;

    iget-object v0, v2, LX/0O7T;->A00:LX/1TAK;

    instance-of v0, v0, LX/1Dpm;

    if-eqz v0, :cond_af

    iget-object v0, v2, LX/0O7T;->A03:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v0, :cond_b0

    :cond_af
    const/4 v3, 0x0

    :cond_b0
    iget-object v0, v2, LX/0O7T;->A04:Ljava/lang/String;

    new-instance v2, LX/0L0W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0L0W;->A01:Z

    iput-object v0, v2, LX/0L0W;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v8, LX/0RNd;->A00:I

    invoke-interface {v4, v2, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_41

    :pswitch_3d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-boolean v1, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A14:Z

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1C(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G1K;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01sB;->A1j(LX/0llx;)V

    goto/16 :goto_0

    :pswitch_3f
    const/16 v4, 0x43

    instance-of v0, v5, LX/0RNd;

    if-eqz v0, :cond_b1

    move-object v0, v5

    check-cast v0, LX/0RNd;

    iget v1, v0, LX/0RNd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_b2

    :cond_b1
    const/4 v0, 0x0

    :cond_b2
    if-eqz v0, :cond_b3

    move-object v8, v5

    check-cast v8, LX/0RNd;

    iget v3, v8, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_b3

    sub-int/2addr v3, v1

    iput v3, v8, LX/0RNd;->A00:I

    :goto_40
    iget-object v5, v8, LX/0RNd;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0RNd;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_b5

    if-eq v3, v7, :cond_b4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b3
    new-instance v8, LX/0RNd;

    invoke-direct {v8, v6, v5, v4}, LX/0RNd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_40

    :cond_b4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v2, LX/0O7u;

    iget-boolean v0, v2, LX/0O7u;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v2, LX/0O7u;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v8, LX/0RNd;->A00:I

    invoke-interface {v4, v0, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_41
    if-ne v0, v1, :cond_0

    return-object v1

    :pswitch_40
    check-cast v2, LX/0JK4;

    instance-of v0, v2, LX/0INb;

    const/4 v4, 0x0

    if-eqz v0, :cond_b6

    check-cast v2, LX/0INb;

    if-eqz v2, :cond_b6

    iget-object v4, v2, LX/0INb;->A00:LX/0BR6;

    :cond_b6
    instance-of v0, v4, LX/0BRW;

    if-eqz v0, :cond_0

    check-cast v4, LX/0BRW;

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GUW;

    iget-object v2, v4, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0GUW;->A0F:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0GUW;->A0G:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_b7

    if-eqz v0, :cond_b8

    :cond_b7
    invoke-static {v3}, LX/0GUW;->A05(LX/0GUW;)V

    :cond_b8
    iget-object v0, v3, LX/0GUW;->A07:LX/07OA;

    invoke-virtual {v0}, LX/07OA;->A00()LX/0GTi;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/0GTi;->A0N(LX/0BRW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_42
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :pswitch_41
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v6, LX/0Awb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P04;

    iget-object v0, v0, LX/0P04;->A00:LX/0G1Q;

    iget-object v0, v0, LX/0G1Q;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Brd;

    iget-object v4, v0, LX/0Brd;->A0B:LX/021X;

    :cond_b9
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0PLO;

    invoke-virtual {v2}, LX/0PLO;->A05()Z

    move-result v0

    if-nez v0, :cond_ba

    const/16 v1, 0x7bf

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v5}, LX/0PLO;->A03(LX/0PLO;IIIZ)LX/0PLO;

    move-result-object v2

    :cond_ba
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    goto/16 :goto_0

    :pswitch_42
    check-cast v2, LX/0Exj;

    invoke-virtual {v6, v2, v5}, LX/0Awb;->A01(LX/0Exj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_bb
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_bc
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_bd
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_be
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_bf
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c0
    const-string v1, "Store is not initialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :catchall_0
    move-exception v1

    const v0, 0x69d7f65b

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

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
        :pswitch_42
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
        :pswitch_15
        :pswitch_16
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
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_40
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_41
    .end packed-switch
.end method
