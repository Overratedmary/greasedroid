.class public final LX/0ptm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ptm;->$t:I

    iput-object p7, p0, LX/0ptm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ptm;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ptm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ptm;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0ptm;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0ptm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0rAB;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p1

    const/16 v3, 0x36

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0VTx;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0VTx;

    iget v0, v7, LX/0VTx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0VTx;->A00:I

    :goto_0
    iget-object v2, v7, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0VTx;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v8, :cond_a

    if-eq v1, v9, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v5, v3}, LX/0VTx;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v11, LX/0otu;

    if-eqz v0, :cond_7

    iget-object v2, v4, LX/0ptm;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_4

    iget-object v1, v4, LX/0ptm;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v9, v4, LX/0ptm;->A05:Ljava/lang/Object;

    check-cast v9, LX/0idy;

    iget-object v0, v4, LX/0ptm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ltr;

    check-cast v11, LX/0otu;

    iget-object v8, v11, LX/0otu;->A00:LX/0lvz;

    iput v5, v7, LX/0VTx;->A00:I

    move-object v10, v7

    move-object v11, v2

    move-object v12, v1

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0Vx8;->A00(LX/0lvz;LX/0idy;LX/0NAF;LX/02iz;LX/01vk;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, LX/0ptm;->A04:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_2

    :cond_4
    iget-object v9, v4, LX/0ptm;->A01:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-boolean v0, v9, LX/02iz;->A00:Z

    if-nez v0, :cond_b

    iget-object v10, v4, LX/0ptm;->A05:Ljava/lang/Object;

    check-cast v10, LX/0idy;

    check-cast v11, LX/0otu;

    iget-object v3, v11, LX/0otu;->A00:LX/0lvz;

    iget-object v0, v4, LX/0ptm;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v11, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    iget-object v12, v10, LX/0idy;->A02:LX/0lyi;

    iget-boolean v0, v12, LX/0lyi;->A06:Z

    if-nez v0, :cond_b

    iget-object v2, v10, LX/0idy;->A00:LX/0lvz;

    iget-object v0, v10, LX/0idy;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0ljI;->A00(LX/0lvz;LX/0lvz;J)LX/0jCD;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0jCD;->A00:LX/0lvz;

    iget-wide v2, v0, LX/0lvz;->A00:J

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-nez v0, :cond_5

    iget-object v0, v12, LX/0lyi;->A05:Ljava/lang/Long;

    if-nez v0, :cond_b

    :cond_5
    iget-wide v0, v12, LX/0lyi;->A04:J

    sub-long v13, v2, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    const-wide/16 v14, 0x1388

    cmp-long v0, v16, v14

    if-lez v0, :cond_b

    iget-object v0, v12, LX/0lyi;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_1
    iget-object v0, v10, LX/0idy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    sub-long/2addr v10, v12

    cmp-long v0, v10, v14

    if-gtz v0, :cond_b

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v4, v4, LX/0ptm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nag;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-boolean v5, v9, LX/02iz;->A00:Z

    new-instance v1, LX/0otx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0otx;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v7, LX/0VTx;->A00:I

    invoke-interface {v4, v1, v7}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_6
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_1

    :cond_7
    sget-object v0, LX/0otv;->A00:LX/0otv;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v4, LX/0ptm;->A02:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v2, v4, LX/0ptm;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v4, LX/0ptm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0idy;

    iget-object v0, v4, LX/0ptm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ltr;

    iput v9, v7, LX/0VTx;->A00:I

    move-object v8, v3

    move-object v9, v1

    move-object v10, v7

    move-object v11, v5

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/0Vx8;->A00(LX/0lvz;LX/0idy;LX/0NAF;LX/02iz;LX/01vk;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v4, LX/0ptm;->A04:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    iget v0, p0, LX/0ptm;->$t:I

    if-eqz v0, :cond_0

    check-cast v6, LX/0rAB;

    invoke-virtual {p0, v6, p2}, LX/0ptm;->A00(LX/0rAB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v6, LX/0Pe5;

    instance-of v0, v6, LX/070t;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ptm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/060w;

    iget-object v0, p0, LX/0ptm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07An;

    iget-object v0, p0, LX/0ptm;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/059u;

    check-cast v6, LX/070t;

    iget-object v3, v6, LX/070t;->A01:LX/074o;

    iget-object v5, v6, LX/070t;->A02:Ljava/util/List;

    iget v6, v6, LX/070t;->A00:F

    invoke-virtual/range {v1 .. v6}, LX/060w;->A04(LX/07An;LX/074o;LX/059u;Ljava/util/List;F)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0ptm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    sget-object v0, LX/057n;->A00:LX/057n;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v6, LX/073L;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ptm;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ptm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v0, p0, LX/0ptm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07An;

    check-cast v6, LX/073L;

    iget-object v0, v6, LX/073L;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0E7E;->A0y(LX/02gl;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/062k;

    invoke-direct {v1, v0}, LX/062k;-><init>(Ljava/util/List;)V

    const/16 v0, 0x49c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    iput-object v1, v0, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v0}, LX/08KD;->A0B()V

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/070u;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ptm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/060w;

    check-cast v6, LX/070u;

    iget-boolean v1, v6, LX/070u;->A00:Z

    iget-object v0, v2, LX/060w;->A00:LX/0OFq;

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/060w;->A02(LX/060w;Z)V

    goto :goto_0

    :cond_5
    instance-of v0, v6, LX/070w;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ptm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/060w;

    iget-object v0, p0, LX/0ptm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07An;

    invoke-virtual {v1, v0}, LX/060w;->A03(LX/07An;)V

    goto :goto_0

    :cond_6
    instance-of v0, v6, LX/070v;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ptm;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/060w;

    iget-object v1, v2, LX/060w;->A01:LX/0D6a;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_7
    iget-object v0, v2, LX/060w;->A01:LX/0D6a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v6, LX/06U9;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0ptm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E7E;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/0ptm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v1, :cond_9

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/06U9;

    sget-object v0, LX/0b5h;->A00:LX/0Mar;

    invoke-static {v4, v6, v1, v0}, LX/0QcV;->A03(Landroid/app/Activity;LX/06U9;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    goto/16 :goto_0

    :cond_9
    iget-object v5, p0, LX/0ptm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    check-cast v6, LX/06U9;

    const/4 v9, 0x0

    sget-object v8, LX/0b5h;->A00:LX/0Mar;

    invoke-static/range {v4 .. v9}, LX/0QcV;->A01(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/06U9;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v6, LX/06N0;

    if-eqz v0, :cond_2

    check-cast v6, LX/06N0;

    iget-object v4, v6, LX/06N0;->A00:LX/0qls;

    iget-object v0, p0, LX/0ptm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v0, LX/0hJm;->A00:LX/0hJm;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f13965d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/0hJl;->A00:LX/0hJl;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f13041b

    invoke-static {v3, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v4, LX/0hJk;

    if-eqz v0, :cond_d

    check-cast v4, LX/0hJk;

    iget-object v0, v4, LX/0hJk;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v4, LX/0mup;

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1102a4

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v4, LX/0dwn;

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110070

    check-cast v4, LX/0dwn;

    iget v0, v4, LX/0dwn;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_f
    instance-of v0, v4, LX/0hJi;

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110076

    check-cast v4, LX/0hJi;

    iget v0, v4, LX/0hJi;->A00:I

    invoke-static {v2, v0, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_10
    instance-of v0, v4, LX/0dwl;

    if-eqz v0, :cond_11

    check-cast v4, LX/0dwl;

    iget-object v0, v4, LX/0dwl;->A00:LX/0BQU;

    invoke-static {v3, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
