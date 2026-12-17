.class public final LX/0Wfh;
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

    iput p2, p0, LX/0Wfh;->$t:I

    iput-object p1, p0, LX/0Wfh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Wfh;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0Wfh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N2Q;

    iget-object v4, v2, LX/0N2Q;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0N2Q;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v2, LX/0N2Q;->A02:LX/0QTL;

    iget-object v8, v3, LX/0QTL;->A0b:Ljava/util/List;

    invoke-virtual {v3}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v1}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0N2Q;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vfj;

    iget-object v0, v2, LX/0N2Q;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v0, v3, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A05(Ljava/lang/String;)Z

    move-result v10

    iget-object v0, v2, LX/0N2Q;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04WJ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v4 .. v10}, LX/0gIA;->A00(Landroid/content/Context;LX/04WJ;LX/0vfj;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gIA;

    iget-object v1, v0, LX/0gIA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v5, LX/07Cs;->A00:LX/07Cs;

    iget-object v4, p0, LX/0Wfh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UkO;

    iget-object v3, v4, LX/0UkO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0UkO;->A02:LX/0QTL;

    invoke-static {v0}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v2

    invoke-virtual {v0}, LX/0QTL;->A08()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v1, v0}, LX/07Cs;->A00(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v4, LX/0UkO;->A02:LX/0QTL;

    iget-object v0, v4, LX/0UkO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0UkO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04WJ;->A06:LX/04WJ;

    if-eq v1, v0, :cond_10

    const v3, 0x7f1336a3

    iget-object v0, v4, LX/0UkO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04WJ;->A03:LX/04WJ;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x1d

    new-instance v0, LX/0Qrq;

    invoke-direct {v0, v4, v1}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v0, v3, v2}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-static {v4}, LX/0UkO;->A00(LX/0UkO;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v1, LX/0Tza;->A0C:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tza;->A0F:Z

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2
    iget-object v0, v4, LX/0UkO;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_3
    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :cond_3
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    :cond_4
    const/4 v8, 0x3

    const/4 v10, 0x0

    if-gt v3, v8, :cond_5

    const/4 v10, 0x1

    :cond_5
    iget-object v9, v4, LX/0UkO;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100e4

    invoke-static {v1, v3, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0AxB;

    invoke-direct {v6, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0UkO;->A02:LX/0QTL;

    iget-object v0, v4, LX/0UkO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, v4, LX/0UkO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04WJ;->A06:LX/04WJ;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_b

    :cond_6
    const/4 v7, 0x0

    if-nez v3, :cond_b

    iget-object v0, v4, LX/0UkO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04WJ;->A03:LX/04WJ;

    if-ne v1, v0, :cond_b

    invoke-static {v4}, LX/0UkO;->A00(LX/0UkO;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v3, LX/0QZG;

    invoke-direct {v3, v0}, LX/0QZG;-><init>(Landroid/text/SpannableStringBuilder;)V

    :goto_4
    if-nez v10, :cond_a

    const v0, 0x7f1336c4

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0AxB;->A0J:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0QqL;

    invoke-direct {v0, v4, v1}, LX/0QqL;-><init>(Ljava/lang/Object;I)V

    :goto_5
    iput-object v0, v6, LX/0AxB;->A0C:Landroid/view/View$OnClickListener;

    :cond_7
    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez v10, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gIA;

    invoke-virtual {v0}, LX/0gIA;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    if-lez v2, :cond_8

    add-int/lit8 v2, v2, -0x1

    :cond_9
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    if-nez v7, :cond_7

    if-nez v3, :cond_7

    const v0, 0x7f1336b7

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0AxB;->A0J:Ljava/lang/String;

    new-instance v0, LX/0QqL;

    invoke-direct {v0, v4, v8}, LX/0QqL;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIA;

    invoke-virtual {v0}, LX/0gIA;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_d

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move-object v2, v4

    :cond_f
    invoke-static {v2, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    sget-object v5, LX/018G;->A00:LX/018G;

    goto/16 :goto_2

    :cond_11
    sget-object v6, LX/07Cs;->A00:LX/07Cs;

    iget-object v2, p0, LX/0Wfh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UkO;

    iget-object v5, v2, LX/0UkO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0UkO;->A02:LX/0QTL;

    invoke-static {v4}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v3

    invoke-virtual {v4}, LX/0QTL;->A08()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v3, v1, v0}, LX/07Cs;->A00(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, v2, LX/0UkO;->A00:Landroid/content/Context;

    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v4, LX/0QTL;->A0b:Ljava/util/List;

    iget-object v0, v2, LX/0UkO;->A02:LX/0QTL;

    invoke-virtual {v0}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8, v1}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_12
    iget-object v0, v2, LX/0UkO;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vfj;

    iget-object v0, v2, LX/0UkO;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v0, v2, LX/0UkO;->A02:LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A05(Ljava/lang/String;)Z

    move-result v9

    iget-object v0, v2, LX/0UkO;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04WJ;

    invoke-static/range {v3 .. v9}, LX/0gIA;->A00(Landroid/content/Context;LX/04WJ;LX/0vfj;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :cond_13
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_14
    return-object v4
.end method
