.class public final LX/0MeI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0MeI;->$t:I

    iput-object p2, p0, LX/0MeI;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0MeI;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0MeI;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    check-cast p1, LX/06CJ;

    iget-object v0, p1, LX/06CJ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eqz v1, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0MeI;->A00:Ljava/lang/Object;

    check-cast v3, LX/04ZD;

    invoke-static {v3}, LX/04ZD;->A01(LX/04ZD;)LX/05IC;

    move-result-object v1

    iget-object v0, p0, LX/0MeI;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/05IC;->A01(Ljava/lang/String;Z)V

    iput-boolean v2, v3, LX/04ZD;->A0C:Z

    invoke-static {v3}, LX/04ZD;->A07(LX/04ZD;)V

    iget-object v0, v3, LX/04ZD;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jgx;

    if-eqz v2, :cond_1

    const/16 v0, 0xe

    new-instance v1, LX/0TT7;

    invoke-direct {v1, v3, v0}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Jgx;->A00:LX/06SH;

    iget-object v0, v0, LX/06SH;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object v2, v3, LX/04ZD;->A03:LX/0Jgx;

    :goto_0
    iget-object v0, v3, LX/04ZD;->A0K:LX/05BQ;

    iget-object v1, v3, LX/04ZD;->A0L:LX/06BW;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05BQ;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/04ZD;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v0, v3, LX/04ZD;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/04ZD;->A0F:LX/09e2;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/0dmb;

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0dmb;->A01:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0MeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0MeI;->A01:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {v0, v1}, LX/05CY;->A08(LX/05CY;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0MeI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0MeI;->A01:Ljava/lang/String;

    const-string v1, "product_sticker_invalid_tokenized_name_error"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    goto :goto_4

    :cond_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0MeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UN1;

    iget-object v2, v0, LX/0UN1;->A09:LX/01BV;

    iget-object v0, p0, LX/0MeI;->A01:Ljava/lang/String;

    new-instance v1, LX/0GtA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GtA;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0GtA;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, p2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_c

    return-object v1

    :cond_7
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0MeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bJc;

    iget-object v3, v0, LX/0bJc;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v1, p0, LX/0MeI;->A01:Ljava/lang/String;

    const/16 v0, 0x5b

    new-instance v2, LX/0VVq;

    invoke-direct {v2, v1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x48

    new-instance v1, LX/0T8s;

    invoke-direct {v1, v4, v0}, LX/0T8s;-><init>(ZI)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0G(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/0MeI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZD;

    invoke-static {v0}, LX/04ZD;->A03(LX/04ZD;)V

    :cond_9
    :goto_2
    iget-object v4, p0, LX/0MeI;->A00:Ljava/lang/Object;

    check-cast v4, LX/04ZD;

    iget-boolean v0, v4, LX/04ZD;->A09:Z

    iget-boolean v3, p1, LX/06CJ;->A01:Z

    if-eq v0, v3, :cond_b

    iget-object v1, v4, LX/04ZD;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    if-ne v1, v0, :cond_a

    iget-object v2, v4, LX/04ZD;->A05:LX/0dL9;

    if-eqz v2, :cond_a

    const/16 v1, 0x328

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0dL9;->A09(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    invoke-static {v4}, LX/04ZD;->A06(LX/04ZD;)V

    :cond_b
    :goto_3
    iput-boolean v3, v4, LX/04ZD;->A09:Z

    :cond_c
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_d
    if-ne v1, v0, :cond_e

    iget-object v0, v4, LX/04ZD;->A05:LX/0dL9;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0dL9;->A07()V

    :cond_e
    iget-object v0, v4, LX/04ZD;->A05:LX/0dL9;

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/04ZD;->A00(LX/04ZD;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/04ZD;->A0D:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3
.end method
