.class public final LX/0ebg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kge;


# instance fields
.field public final A00:LX/0bYm;

.field public final A01:LX/0XRQ;

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:LX/0VQ2;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0VQ2;)V
    .locals 13

    iput-object p2, p0, LX/0ebg;->A03:LX/0VQ2;

    iput-object p1, p0, LX/0ebg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, p2, LX/0VQ2;->A0Z:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v6, p2, LX/0VQ2;->A0J:LX/0S7j;

    iget-object v5, p2, LX/0VQ2;->A0G:LX/0Jo5;

    const/16 v0, 0x1a

    new-instance v4, LX/0iir;

    invoke-direct {v4, p0, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v3

    iget-object v0, p2, LX/0VQ2;->A0M:LX/0bh6;

    invoke-static {v6, v5, v0}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0XPW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0XPW;->A01:LX/0S7j;

    iput-object v5, v7, LX/0XPW;->A00:LX/0Jo5;

    iput-object v4, v7, LX/0XPW;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0XPW;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0XPW;->A03:LX/0bh6;

    iget-object v0, v5, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v7, LX/0XPW;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p2, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x5e

    new-instance v8, LX/0C4U;

    invoke-direct {v8, p2, v0}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v9

    const/4 v0, 0x6

    new-instance v11, LX/0inp;

    invoke-direct {v11, p0, v0}, LX/0inp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v10

    iget-object v0, p2, LX/0VQ2;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v12

    new-instance v3, LX/0bYm;

    invoke-direct/range {v3 .. v12}, LX/0bYm;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Jo5;LX/0S7j;LX/0XPW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)V

    :goto_0
    iput-object v3, p0, LX/0ebg;->A00:LX/0bYm;

    if-eqz v2, :cond_0

    iget-object v8, p2, LX/0VQ2;->A0J:LX/0S7j;

    iget-object v7, p2, LX/0VQ2;->A0G:LX/0Jo5;

    iget-object v6, p2, LX/0VQ2;->A0I:LX/0IBw;

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v5

    iget-object v0, p2, LX/0VQ2;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    const/16 v0, 0x5d

    new-instance v3, LX/0C4U;

    invoke-direct {v3, p2, v0}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/0VQ2;->A0M:LX/0bh6;

    iget-object v0, p2, LX/0VQ2;->A05:LX/017L;

    invoke-static {v8, v7, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0XRQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XRQ;->A02:LX/0S7j;

    iput-object v7, v1, LX/0XRQ;->A00:LX/0Jo5;

    iput-object v6, v1, LX/0XRQ;->A01:LX/0IBw;

    iput-object v5, v1, LX/0XRQ;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v1, LX/0XRQ;->A08:Z

    iput-object v3, v1, LX/0XRQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0XRQ;->A04:LX/0bh6;

    iput-object v0, v1, LX/0XRQ;->A05:LX/017L;

    iget-object v0, v7, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0XRQ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v1, p0, LX/0ebg;->A01:LX/0XRQ;

    return-void

    :cond_1
    move-object v3, v1

    goto :goto_0
.end method

.method private final A00(II)V
    .locals 5

    iget-object v4, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v0, v4, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    invoke-static {v2, v4}, LX/0VQ2;->A0B(LX/0bkJ;LX/0VQ2;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0VQ2;->A0L:LX/0XTB;

    invoke-static {v3, v4}, LX/0ebg;->A01(LX/0XTB;LX/0VQ2;)V

    invoke-static {v2, v4}, LX/0VQ2;->A03(LX/0bkJ;LX/0VQ2;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0VQ2;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    const-string v1, "original_row"

    iget v0, v4, LX/0VQ2;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    iget-object v0, v4, LX/0VQ2;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2, p1, p2}, LX/0XTB;->A00(Landroid/content/ClipData;Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, LX/0VQ2;->A0X:Z

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0JCZ;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0VQ2;->A0L:LX/0XTB;

    invoke-static {v3, v4}, LX/0ebg;->A01(LX/0XTB;LX/0VQ2;)V

    iget-object v0, v4, LX/0VQ2;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0, v1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0
.end method

.method public static A01(LX/0XTB;LX/0VQ2;)V
    .locals 3

    iget-object v2, p1, LX/0VQ2;->A0C:Landroid/view/ViewGroup;

    filled-new-array {v2}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0XTB;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    filled-new-array {v2}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0XTB;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static final A02(LX/0ebg;Ljava/lang/String;)V
    .locals 13

    iget-object v7, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v3, v7, LX/0VQ2;->A0J:LX/0S7j;

    invoke-static {v3}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v6

    move-object v8, p1

    invoke-virtual {v6, p1}, LX/0baS;->A05(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v0, v4, v1}, LX/0bjd;->A0R(II)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v11, v0, 0x2

    iget-object v1, v7, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v3}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0YPr;->A0E:Z

    const/4 v12, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    invoke-virtual {v3}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0YPr;->A0C:Z

    const/4 p0, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 p0, 0x0

    :cond_3
    invoke-virtual {v3}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0YPr;->A07:LX/08Lp;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v0

    const/4 p1, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 p1, 0x0

    :cond_5
    const/4 v9, 0x0

    new-instance v7, LX/0JDO;

    invoke-direct/range {v7 .. v14}, LX/0JDO;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v1, v7}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/0ebg;)Z
    .locals 1

    iget-object p0, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-boolean v0, p0, LX/0VQ2;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VQ2;->A0J:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0ebW;->A0D:LX/0Vte;

    :goto_0
    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final ETX()Z
    .locals 1

    iget-object v0, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v0, v0, LX/0VQ2;->A0J:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A1B:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    return v0
.end method

.method public final F6V(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0ebg;->H6K(I)V

    return-void
.end method

.method public final Fm5(IFF)V
    .locals 1

    iget-object v0, p0, LX/0ebg;->A03:LX/0VQ2;

    invoke-static {v0, p1}, LX/0VQ2;->A07(LX/0VQ2;I)V

    return-void
.end method

.method public final Fm6(Landroid/view/MotionEvent;I)V
    .locals 2

    iget-object v1, p0, LX/0ebg;->A03:LX/0VQ2;

    invoke-static {v1, p2}, LX/0VQ2;->A07(LX/0VQ2;I)V

    iget-object v0, v1, LX/0VQ2;->A0S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0VQ2;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0VQ2;->A0N:LX/0SFp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SFp;->A0M:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v1, v0}, LX/0ebg;->A00(II)V

    :cond_0
    return-void
.end method

.method public final FmF(Ljava/lang/Integer;II)V
    .locals 12

    const/4 v6, 0x2

    iget-object v3, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v2, v3, LX/0VQ2;->A0J:LX/0S7j;

    const/4 v7, -0x1

    const/4 v4, 0x0

    iget-object v8, v3, LX/0VQ2;->A0N:LX/0SFp;

    iput-boolean v4, v8, LX/0SFp;->A0M:Z

    iput-boolean v4, v8, LX/0SFp;->A0O:Z

    invoke-virtual {v2}, LX/0S7j;->A1j()V

    iget-object v5, v3, LX/0VQ2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v5, :cond_4

    iput-object v0, v3, LX/0VQ2;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0S7j;->A1b()V

    iget-object v0, v3, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0, v3}, LX/0VQ2;->A03(LX/0bkJ;LX/0VQ2;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    div-int/lit8 v7, v0, 0x2

    iget-object v0, v3, LX/0VQ2;->A0M:LX/0bh6;

    iget-object v0, v0, LX/0bh6;->A01:LX/017L;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    :goto_0
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v9, :cond_0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, LX/0VQ2;->A01(LX/0VQ2;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v8

    sub-int/2addr v8, v1

    :goto_1
    if-eqz v6, :cond_3

    iget v1, v3, LX/0VQ2;->A01:I

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v2}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v11

    iget-object v0, v11, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0, v1, v7, v10, v6}, LX/0blH;->A0T(IIII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v11, v0}, LX/0bjd;->A0Q(I)V

    goto :goto_2

    :cond_0
    const/4 v8, 0x0

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0VQ2;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0UFT;

    invoke-direct {v0, v9, v4, v4}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v2, v0, v1, v10, v6}, LX/0S7j;->A27(LX/0XKq;Ljava/lang/Integer;II)V

    :cond_3
    iget v1, v3, LX/0VQ2;->A01:I

    invoke-static {v2}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {v0, v1, v7, v4}, LX/0bjd;->A0G(LX/0bjd;IIZ)V

    invoke-virtual {v2, v4, v4}, LX/0S7j;->A2b(ZZ)V

    invoke-virtual {v2}, LX/0S7j;->A1n()V

    invoke-virtual {v2, v5, v8}, LX/0S7j;->A2P(Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    iget-object v0, v3, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    invoke-static {v1, v3}, LX/0VQ2;->A0B(LX/0bkJ;LX/0VQ2;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v3}, LX/0VQ2;->A03(LX/0bkJ;LX/0VQ2;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    div-int/lit8 v5, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_a

    iget-object v0, v3, LX/0VQ2;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eq v1, v6, :cond_9

    if-eqz v0, :cond_5

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0UFT;

    invoke-direct {v0, v1, v4, v4}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v2, v0, v6, p2, p3}, LX/0S7j;->A27(LX/0XKq;Ljava/lang/Integer;II)V

    :cond_5
    iget-boolean v0, v3, LX/0VQ2;->A07:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/0VQ2;->A0X:Z

    iget v3, v3, LX/0VQ2;->A01:I

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v1

    iget-object v0, v1, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v0, v3}, LX/0blH;->A0c(I)V

    invoke-virtual {v1, v3}, LX/0VE0;->A0Y(I)V

    invoke-virtual {v2}, LX/0S7j;->A1k()V

    :cond_6
    :goto_3
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v0}, LX/0S7j;->A2U(Ljava/util/List;)V

    return-void

    :cond_7
    invoke-static {v2}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {v0, v3, v5, v4}, LX/0bjd;->A0G(LX/0bjd;IIZ)V

    invoke-virtual {v2, v7, v7}, LX/0S7j;->A2b(ZZ)V

    goto :goto_3

    :cond_8
    iput-boolean v7, v8, LX/0SFp;->A0M:Z

    iput-boolean v7, v8, LX/0SFp;->A0O:Z

    iput-boolean v4, v3, LX/0VQ2;->A07:Z

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_6

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0UFT;

    invoke-direct {v0, v1, v4, v4}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v2, v0, v3, p2, p3}, LX/0S7j;->A27(LX/0XKq;Ljava/lang/Integer;II)V

    goto :goto_3

    :cond_a
    iget-object v1, p0, LX/0ebg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0guP;

    invoke-direct {v0, p0, v5}, LX/0guP;-><init>(LX/0ebg;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3
.end method

.method public final FmG(Ljava/lang/Float;FII)V
    .locals 11

    iget-object v3, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v2, v3, LX/0VQ2;->A0J:LX/0S7j;

    iget-object v0, v3, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0, v3}, LX/0VQ2;->A0B(LX/0bkJ;LX/0VQ2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0VQ2;->A0M:LX/0bh6;

    const/16 v0, 0x1ae

    new-instance v6, LX/0BVC;

    invoke-direct {v6, v0}, LX/0BVC;-><init>(I)V

    const/16 v0, 0x5b

    new-instance v7, LX/0C4U;

    invoke-direct {v7, v3, v0}, LX/0C4U;-><init>(LX/0VQ2;I)V

    move-object v5, p1

    move v8, p2

    move v9, p3

    move v10, p4

    invoke-virtual/range {v4 .. v10}, LX/0bh6;->A06(Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    iget-object v0, v3, LX/0VQ2;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0VQ2;->A0M:LX/0bh6;

    iget-object v0, v0, LX/0bh6;->A01:LX/017L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3}, LX/0VQ2;->A01(LX/0VQ2;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, LX/0S7j;->A1w(I)V

    :cond_0
    return-void
.end method

.method public final FmH(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v0, v1, LX/0VQ2;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0VQ2;->A0N:LX/0SFp;

    iput-boolean v2, v0, LX/0SFp;->A0M:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v1, v0}, LX/0ebg;->A00(II)V

    :cond_0
    return-void
.end method

.method public final GKG(II)V
    .locals 2

    iget-object v0, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v1, v0, LX/0VQ2;->A0J:LX/0S7j;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/0S7j;->A2K(Ljava/lang/Integer;II)V

    return-void
.end method

.method public final GKH()V
    .locals 1

    iget-object v0, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v0, v0, LX/0VQ2;->A0J:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1e()V

    return-void
.end method

.method public final GKI(IIF)V
    .locals 7

    iget-object v2, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v1, v2, LX/0VQ2;->A0J:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    iget-object v0, v0, LX/0bii;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQ9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aQ9;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0VQ2;->A0B:Landroid/content/Context;

    invoke-static {v0, p3}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    iget-object v0, v0, LX/0bii;->A0M:LX/021X;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v1, LX/0aQ9;

    move v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0aQ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final GS0()V
    .locals 3

    iget-object v2, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v1, v2, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Fru;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCJ;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0VQ2;->A0N:LX/0SFp;

    iget-boolean v0, v0, LX/0SFp;->A0O:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0VQ2;->A0J:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1m()V

    :cond_0
    return-void
.end method

.method public final GUk(ZZ)V
    .locals 3

    iget-object v2, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v1, v2, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Fru;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCJ;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0VQ2;->A0J:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0T()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VQ2;->A07:Z

    :cond_0
    return-void
.end method

.method public final bridge GUy()V
    .locals 0

    return-void
.end method

.method public final GXD(LX/0VYQ;II)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ebg;->A03:LX/0VQ2;

    invoke-static {v5}, LX/0VQ2;->A01(LX/0VQ2;)I

    move-result v3

    invoke-static {v5}, LX/0VQ2;->A00(LX/0VQ2;)I

    move-result v2

    iget-object v1, v5, LX/0VQ2;->A0N:LX/0SFp;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SFp;->A0Q:Z

    const/4 v0, -0x1

    iput v0, v5, LX/0VQ2;->A00:I

    iget-object v1, p0, LX/0ebg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0hcu;

    invoke-direct {v0, p1, p0, v3, v2}, LX/0hcu;-><init>(LX/0VYQ;LX/0ebg;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v4, v5, LX/0VQ2;->A0J:LX/0S7j;

    invoke-static {v4}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0VQ2;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v2

    sget-object v1, LX/08mP;->A5k:LX/08mP;

    invoke-virtual {v3}, LX/0ebW;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/001k;->A0c(LX/08mP;Ljava/lang/String;)V

    invoke-static {p0}, LX/0ebg;->A03(LX/0ebg;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0S7j;->A0M:LX/0aVF;

    invoke-virtual {v3}, LX/0ebW;->A0C()Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/04QW;->A1P:LX/04QW;

    sget-object v6, LX/04Qn;->A05:LX/04Qn;

    iget-object v12, v3, LX/0ebW;->A0F:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, LX/0aVF;->A00(LX/0ebW;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    :cond_0
    return-void
.end method

.method public final GXF(LX/0VYQ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v0, v0, LX/0bf7;->A0A:LX/0bIx;

    invoke-virtual {v0}, LX/0bIx;->A02()V

    return-void
.end method

.method public final GXG(LX/0VYQ;I)V
    .locals 1

    iget-object v0, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v0, v0, LX/0bf7;->A0A:LX/0bIx;

    invoke-virtual {v0, p1, p2}, LX/0bIx;->A03(LX/0VYQ;I)V

    return-void
.end method

.method public final GXH(LX/0VYQ;Ljava/lang/Float;FII)Ljava/lang/Float;
    .locals 14

    invoke-static {p0}, LX/0ebg;->A03(LX/0ebg;)Z

    move-result v0

    const/4 v4, 0x0

    move-object v6, p1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ebg;->A00:LX/0bYm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0bYm;->A04:LX/0XPW;

    iget-object v5, v0, LX/0XPW;->A03:LX/0bh6;

    const/16 v0, 0x55

    new-instance v8, LX/0Sw6;

    invoke-direct {v8, v1, v0}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0D9d;

    invoke-direct {v9, p1, v1}, LX/0D9d;-><init>(LX/0VYQ;LX/0bYm;)V

    :goto_0
    const/4 v13, 0x1

    move-object/from16 v7, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    invoke-virtual/range {v5 .. v13}, LX/0bh6;->A04(LX/0VYQ;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)Ljava/lang/Float;

    :cond_0
    return-object v4

    :cond_1
    iget-object v3, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v2, v3, LX/0VQ2;->A0J:LX/0S7j;

    invoke-static {v2}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v1

    iget v0, v3, LX/0VQ2;->A01:I

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/0VQ2;->A00:I

    :cond_2
    iget-object v5, v3, LX/0VQ2;->A0M:LX/0bh6;

    const/16 v0, 0x5c

    new-instance v8, LX/0C4U;

    invoke-direct {v8, v3, v0}, LX/0C4U;-><init>(LX/0VQ2;I)V

    new-instance v9, LX/0D9d;

    invoke-direct {v9, p1, v3}, LX/0D9d;-><init>(LX/0VYQ;LX/0VQ2;)V

    goto :goto_0
.end method

.method public final GXJ(LX/0VYQ;)V
    .locals 4

    invoke-static {p0}, LX/0ebg;->A03(LX/0ebg;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v0, v0, LX/0VQ2;->A0J:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v3

    invoke-static {v3}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0VE0;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0bjd;->A0G:LX/1aA8;

    const/16 v0, 0x42

    invoke-static {p1, v3, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    iget-object v0, v3, LX/0bjd;->A0J:LX/021X;

    sget-object v1, LX/0VrV;->A05:LX/0VrV;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    iget-object v0, v2, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0VE0;->A0d(Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v1, v3, LX/0VQ2;->A0N:LX/0SFp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SFp;->A0Q:Z

    iget-object v2, v3, LX/0VQ2;->A0J:LX/0S7j;

    invoke-static {v2}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v1

    iget v0, v3, LX/0VQ2;->A01:I

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/0VQ2;->A00:I

    :cond_2
    invoke-static {p0}, LX/0ebg;->A03(LX/0ebg;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ebg;->A00:LX/0bYm;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0bYm;->A03(LX/0VYQ;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/0VQ2;->A06(LX/0VQ2;)V

    return-void
.end method

.method public final H6K(I)V
    .locals 4

    iget-object v2, p0, LX/0ebg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    neg-int v3, p1

    const/4 v1, 0x0

    const v0, 0x22263e3a

    invoke-static {v2, v3, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    iget-object v0, p0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v2, v0, LX/0VQ2;->A0J:LX/0S7j;

    iget-object v1, v0, LX/0VQ2;->A0F:LX/0Vt2;

    invoke-virtual {v0}, LX/0bf7;->A0I()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/0S7j;->A2B(LX/0Vt2;II)V

    return-void
.end method
