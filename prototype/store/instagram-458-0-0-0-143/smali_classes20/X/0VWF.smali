.class public final LX/0VWF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
    .locals 1

    iput p1, p0, LX/0VWF;->$t:I

    iput-object p7, p0, LX/0VWF;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0VWF;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0VWF;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0VWF;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0VWF;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0VWF;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0VWF;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0VWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v5, LX/0Ksd;

    invoke-direct {v5, v0}, LX/0Ksd;-><init>(LX/00iI;)V

    iget-object v4, p0, LX/0VWF;->A02:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v2, p0, LX/0VWF;->A03:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v1, p0, LX/0VWF;->A04:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    iget-object v0, p0, LX/0VWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    new-instance v3, LX/0kzL;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0kzL;-><init>(LX/00r0;LX/01Gj;LX/01Gj;LX/00iI;)V

    iget-object v2, p0, LX/0VWF;->A05:Ljava/lang/Object;

    check-cast v2, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v1, v2, LX/026z;->A0A:LX/03p3;

    iget-object v0, v1, LX/03p3;->A08:LX/06rJ;

    iget-object v0, v0, LX/06rJ;->A0A:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/03p3;->A08:LX/06rJ;

    iget-object v0, v0, LX/06rJ;->A0C:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x13

    new-instance v0, LX/0qdp;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v7

    return-object v7

    :cond_0
    iget-object v3, p0, LX/0VWF;->A05:Ljava/lang/Object;

    check-cast v3, LX/099d;

    iget-object v1, p0, LX/0VWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lfM;

    goto/16 :goto_1

    :cond_1
    iget-object v13, p0, LX/0VWF;->A05:Ljava/lang/Object;

    check-cast v13, LX/0Sws;

    iget-object v12, p0, LX/0VWF;->A00:Ljava/lang/Object;

    check-cast v12, LX/0BAt;

    iget-object v9, p0, LX/0VWF;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v14, p0, LX/0VWF;->A02:Ljava/lang/Object;

    check-cast v14, LX/090y;

    iget-object v0, p0, LX/0VWF;->A04:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v11, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0VWF;->A01:Ljava/lang/Object;

    check-cast v10, LX/0C6e;

    iget-object v8, v0, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v7, LX/0S8T;

    invoke-direct/range {v7 .. v14}, LX/0S8T;-><init>(Landroid/app/Activity;Lcom/instagram/clips/model/ClipsReplyBarData;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BAt;LX/0Sws;LX/090y;)V

    return-object v7

    :cond_2
    iget-object v6, p0, LX/0VWF;->A05:Ljava/lang/Object;

    check-cast v6, LX/08QY;

    iget-object v0, p0, LX/0VWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v5, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0VWF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JJk;

    iget-object v2, p0, LX/0VWF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0S8T;

    iget-object v1, p0, LX/0VWF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0L0C;

    iget-object v0, p0, LX/0VWF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B5N;

    new-instance v7, LX/0IPh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0IPh;->A03:LX/08QY;

    iput-object v5, v7, LX/0IPh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0IPh;->A00:Landroid/app/Activity;

    iput-object v3, v7, LX/0IPh;->A02:LX/0JJk;

    iput-object v2, v7, LX/0IPh;->A05:LX/0S8T;

    iput-object v1, v7, LX/0IPh;->A07:LX/0L0C;

    iput-object v0, v7, LX/0IPh;->A06:LX/0B5N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_3
    iget-object v0, p0, LX/0VWF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05J3;

    invoke-virtual {v0}, LX/05J3;->A00()V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0VWF;->A05:Ljava/lang/Object;

    check-cast v1, LX/014k;

    sget-boolean v0, LX/014k;->A0Y:Z

    iget-object v1, v1, LX/014k;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/0VWF;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0VWF;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VWF;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0VWF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v4, LX/099c;->A00:LX/099c;

    iget-object v3, p0, LX/0VWF;->A05:Ljava/lang/Object;

    check-cast v3, LX/099d;

    iget-object v2, v3, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, v0}, LX/099c;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget-object v1, p0, LX/0VWF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lfM;

    iput-object v0, v1, LX/0lfM;->A01:Landroid/text/SpannableStringBuilder;

    :goto_1
    iget-object v0, p0, LX/0VWF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0leP;

    invoke-static {v1, v0, v3}, LX/099d;->A02(LX/0lfM;LX/0leP;LX/099d;)LX/0lwz;

    move-result-object v2

    iget-object v1, p0, LX/0VWF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fmE;

    iget-object v0, v3, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0fmE;->A02(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0VWF;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0lwz;->A0B:LX/0fHd;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b3424

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0VWF;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
