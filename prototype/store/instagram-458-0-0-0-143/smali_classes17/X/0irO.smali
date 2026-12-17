.class public final LX/0irO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aZG;III)V
    .locals 1

    iput p4, p0, LX/0irO;->$t:I

    iput-object p1, p0, LX/0irO;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0irO;->A00:I

    iput p3, p0, LX/0irO;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0irO;->$t:I

    iget-object v5, p0, LX/0irO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aZG;

    iget-object v2, v5, LX/0aZG;->A04:LX/0IBw;

    iget v4, p0, LX/0irO;->A00:I

    iget v3, p0, LX/0irO;->A01:I

    if-eqz v0, :cond_5

    new-instance v1, LX/0JCJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0JCJ;->A00:I

    iput v3, v1, LX/0JCJ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v0, v5, LX/0aZG;->A0C:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0g(I)V

    iget-object v9, v5, LX/0aZG;->A08:LX/0feu;

    invoke-static {v9}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0VQC;->A0g(Z)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v7, 0x1

    if-ltz v7, :cond_7

    check-cast v2, LX/0VQC;

    if-ne v7, v3, :cond_1

    iget-object v0, v9, LX/0feu;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0VQC;->A0b()V

    :goto_2
    move v7, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v6}, LX/0VQC;->A0g(Z)V

    goto :goto_2

    :cond_2
    iget-object v0, v9, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/0VQC;->A0i(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0VQC;->A0b()V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v6}, LX/0VQC;->A0g(Z)V

    goto :goto_3

    :cond_4
    iget-object v0, v5, LX/0aZG;->A0B:LX/0VPw;

    iget-object v2, v0, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x3ecccccd    # 0.4f

    const v0, -0xb42729

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v5, v1}, LX/0fev;->A04(LX/0aZG;F)V

    sget-object v0, LX/0Vt2;->A08:LX/0Vt2;

    invoke-static {v0, v5}, LX/0aZG;->A00(LX/0Vt2;LX/0aZG;)V

    iget-object v2, v5, LX/0aZG;->A05:LX/0S7j;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_5
    new-instance v0, LX/0Fru;

    invoke-direct {v0, v4, v3}, LX/0Fru;-><init>(II)V

    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v0, v5, LX/0aZG;->A0C:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0g(I)V

    iget-object v9, v5, LX/0aZG;->A08:LX/0feu;

    invoke-static {v9}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v7, 0x1

    if-ltz v7, :cond_7

    check-cast v2, LX/0VQC;

    if-ne v7, v3, :cond_6

    iget-object v0, v9, LX/0feu;->A0F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0VQC;->A0b()V

    :goto_5
    move v7, v1

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v6}, LX/0VQC;->A0g(Z)V

    goto :goto_5

    :cond_7
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0VQC;->A0g(Z)V

    goto :goto_6

    :cond_9
    iget-object v0, v9, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/0VQC;->A0i(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0VQC;->A0b()V

    goto :goto_7

    :cond_a
    invoke-virtual {v1, v6}, LX/0VQC;->A0g(Z)V

    goto :goto_7

    :cond_b
    iget-object v0, v5, LX/0aZG;->A0B:LX/0VPw;

    iget-object v2, v0, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x3ecccccd    # 0.4f

    const v0, -0xb42729

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v5, v1}, LX/0fev;->A04(LX/0aZG;F)V

    sget-object v0, LX/0Vt2;->A02:LX/0Vt2;

    invoke-static {v0, v5}, LX/0aZG;->A00(LX/0Vt2;LX/0aZG;)V

    iget-object v2, v5, LX/0aZG;->A05:LX/0S7j;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-static {v2, v0, v3, v4}, LX/0VE3;->A05(LX/0S7j;Ljava/lang/Integer;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v1, v0, LX/0ebW;->A07:I

    iget v0, v0, LX/0ebW;->A04:I

    invoke-virtual {v2, v1, v0}, LX/0S7j;->A1x(II)V

    :cond_c
    iget-object v0, v2, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
