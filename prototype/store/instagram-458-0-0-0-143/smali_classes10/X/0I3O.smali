.class public final LX/0I3O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P8g;


# static fields
.field public static final A0X:LX/0FqA;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/0P9b;

.field public A04:LX/0F3p;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/LinkedHashMap;

.field public A08:Ljava/util/Set;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/01uh;

.field public A0J:Z

.field public A0K:Z

.field public A0L:I

.field public A0M:I

.field public A0N:LX/0Dpd;

.field public A0O:LX/0o0q;

.field public A0P:LX/01uh;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FqA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I3O;->A0X:LX/0FqA;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0I3O;->A0R:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0I3O;->A0K:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0I3O;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0I3O;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0I3O;->A0S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0I3O;->A0S:Z

    iget-object v3, p0, LX/0I3O;->A03:LX/0P9b;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0I3O;->A04:LX/0F3p;

    iget-object v2, v0, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p0, v1, v1, v0}, LX/0I3O;->A08(LX/0jc9;Ljava/lang/String;Ljava/util/List;)LX/0HHd;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0P9b;->ElG(LX/0HHd;LX/0dAN;)V

    :cond_0
    invoke-static {p0}, LX/0I3O;->A03(LX/0I3O;)V

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0I3O;)V
    .locals 10

    const/4 v0, 0x0

    iput-object v0, p1, LX/0I3O;->A00:Landroid/view/View;

    invoke-direct {p1}, LX/0I3O;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0I3O;->A04(LX/0I3O;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p1, LX/0I3O;->A0K:Z

    const v0, 0x7f0b1db6

    invoke-static {p0, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0I3O;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p1, LX/0I3O;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gd4;

    sget-object v0, LX/0vxk;->A05:LX/0vxk;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0gd4;->A03:Ljava/lang/String;

    const-string v0, "offsite_lead_gen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0vxk;->A05:LX/0vxk;

    :goto_0
    const v0, 0x7f0e0827

    invoke-static {v2, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_0

    const v0, 0x7f0b47f3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, LX/0o0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0o0q;->A02:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0I3O;->A0O:LX/0o0q;

    iget-object v0, p1, LX/0I3O;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gd4;

    iget-object v4, v0, LX/0gd4;->A02:LX/0Dpd;

    if-nez v4, :cond_2

    iget-object v1, p1, LX/0I3O;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0I3O;->A04:LX/0F3p;

    iget-object v0, v0, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dpd;

    :cond_2
    iput-object v4, p1, LX/0I3O;->A0N:LX/0Dpd;

    iget-object v5, p1, LX/0I3O;->A03:LX/0P9b;

    if-eqz v5, :cond_3

    iget-object v0, p1, LX/0I3O;->A04:LX/0F3p;

    iget-object v7, v0, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0DpG;->A02:LX/0DpG;

    iget-object v0, v0, LX/0F3p;->A03:LX/0Exg;

    iget-object v9, v0, LX/0Exg;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p0, "footer_design"

    invoke-interface/range {v5 .. v10}, LX/0P9b;->AFM(LX/0DpG;LX/0dAN;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v2, p1, LX/0I3O;->A02:Landroid/view/View;

    const/4 v0, 0x6

    new-instance v1, LX/0eTt;

    invoke-direct {v1, v0, v4, v3, p1}, LX/0eTt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6c2562ba

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0I3O;->A0K:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0I3O;->A02(LX/0I3O;)V

    return-void

    :cond_4
    sget-object v3, LX/0vxk;->A04:LX/0vxk;

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x3

    new-instance v0, LX/0691;

    invoke-direct {v0, p1, v1}, LX/0691;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A02(LX/0I3O;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0I3O;->A0V:Z

    invoke-direct {p0, v0}, LX/0I3O;->A06(Z)V

    iget-object v0, p0, LX/0I3O;->A04:LX/0F3p;

    iget-object v1, v0, LX/0F3p;->A0E:LX/0P4e;

    invoke-interface {v1}, LX/0P4e;->FYg()V

    iget-boolean v0, p0, LX/0I3O;->A0W:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0I3O;->A0W:Z

    invoke-interface {v1}, LX/0P4e;->GIv()V

    :cond_0
    iget-object v0, p0, LX/0I3O;->A0O:LX/0o0q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0o0q;->A00()V

    :cond_1
    invoke-direct {p0}, LX/0I3O;->A00()V

    return-void
.end method

.method public static final A03(LX/0I3O;)V
    .locals 7

    iget-boolean v0, p0, LX/0I3O;->A0S:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0I3O;->A0K:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0I3O;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0I3O;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0I3O;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0I3O;->A08:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0I3O;->A03:LX/0P9b;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0I3O;->A04:LX/0F3p;

    iget-object v3, v0, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0jc9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0jc9;->A00:Ljava/lang/Integer;

    iput-object v5, v2, LX/0jc9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p0, v2, v1, v0}, LX/0I3O;->A08(LX/0jc9;Ljava/lang/String;Ljava/util/List;)LX/0HHd;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/0P9b;->ElG(LX/0HHd;LX/0dAN;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(LX/0I3O;)V
    .locals 5

    iget-object v4, p0, LX/0I3O;->A01:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-direct {p0}, LX/0I3O;->A07()Z

    move-result v1

    iget-boolean v0, p0, LX/0I3O;->A0K:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0I3O;->A0K:Z

    iget-object v0, p0, LX/0I3O;->A0A:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0I3O;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0I3O;->A00:Landroid/view/View;

    iget-boolean v0, p0, LX/0I3O;->A0R:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0I3O;->A0L:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0I3O;->A0L:I

    const-string v0, "footer_hidden"

    invoke-direct {p0, v0, v1}, LX/0I3O;->A05(Ljava/lang/String;I)V

    iput-boolean v2, p0, LX/0I3O;->A0Q:Z

    :cond_0
    invoke-direct {p0, v3}, LX/0I3O;->A06(Z)V

    iget-object v0, p0, LX/0I3O;->A04:LX/0F3p;

    iget-object v0, v0, LX/0F3p;->A0E:LX/0P4e;

    invoke-interface {v0}, LX/0P4e;->FdU()V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0I3O;->A0K:Z

    iget-boolean v1, p0, LX/0I3O;->A0V:Z

    if-nez v1, :cond_3

    iput-boolean v2, p0, LX/0I3O;->A0W:Z

    :cond_3
    iget-object v0, p0, LX/0I3O;->A02:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-virtual {p0, v4}, LX/0I3O;->Gy2(Landroid/view/View;)V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-direct {p0, v2}, LX/0I3O;->A06(Z)V

    iget-object v0, p0, LX/0I3O;->A04:LX/0F3p;

    iget-object v0, v0, LX/0F3p;->A0E:LX/0P4e;

    invoke-interface {v0}, LX/0P4e;->GIv()V

    invoke-direct {p0}, LX/0I3O;->A00()V

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0I3O;->A02(LX/0I3O;)V

    return-void
.end method

.method private final A05(Ljava/lang/String;I)V
    .locals 8

    iget-object v2, p0, LX/0I3O;->A03:LX/0P9b;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0I3O;->A04:LX/0F3p;

    iget-object v4, v0, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0DpG;->A02:LX/0DpG;

    iget-object v0, v0, LX/0F3p;->A03:LX/0Exg;

    iget-object v5, v0, LX/0Exg;->A02:Ljava/lang/String;

    const-string v1, "count"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    move-object v6, p1

    invoke-interface/range {v2 .. v7}, LX/0P9b;->ABY(LX/0DpG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final A06(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0I3O;->A0Q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0I3O;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0I3O;->A0Q:Z

    iget v0, p0, LX/0I3O;->A0M:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0I3O;->A0M:I

    const-string v0, "footer_redrawn"

    invoke-direct {p0, v0, v1}, LX/0I3O;->A05(Ljava/lang/String;I)V

    :cond_0
    iput-boolean p1, p0, LX/0I3O;->A0R:Z

    iget-object v0, p0, LX/0I3O;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Grc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Grc;->A03:LX/0EZA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EZA;->A01:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    :cond_1
    return-void
.end method

.method private final A07()Z
    .locals 4

    iget-object v0, p0, LX/0I3O;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4j;

    invoke-interface {v0}, LX/0P4j;->EVg()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I3O;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gd4;

    iget-object v1, v0, LX/0gd4;->A00:LX/0DpG;

    sget-object v0, LX/0DpG;->A03:LX/0DpG;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0I3O;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Grc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Grc;->A03:LX/0EZA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EZA;->A0H:LX/1aYm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v2, p0, LX/0I3O;->A03:LX/0P9b;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0I3O;->A04:LX/0F3p;

    iget-object v1, v0, LX/0F3p;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1, v0}, LX/0P9b;->APd(Landroid/content/Context;LX/0dAN;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0I3O;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Grc;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Grc;->A03:LX/0EZA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0EZA;->A0K:LX/1aYm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/0I3O;->A02:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0I3O;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1db6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    iget-boolean v0, p0, LX/0I3O;->A0J:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0I3O;->A0J:Z

    iget-object v3, p0, LX/0I3O;->A03:LX/0P9b;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0I3O;->A04:LX/0F3p;

    iget-object v2, v0, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p0, v1, v1, v0}, LX/0I3O;->A08(LX/0jc9;Ljava/lang/String;Ljava/util/List;)LX/0HHd;

    move-result-object v1

    sget-object v0, LX/0E1j;->A07:LX/0E1j;

    invoke-interface {v3, v0, v1, v2}, LX/0P9b;->EoJ(LX/0E1j;LX/0HHd;LX/0dAN;)V

    goto :goto_0

    :cond_3
    return v2
.end method


# virtual methods
.method public final A08(LX/0jc9;Ljava/lang/String;Ljava/util/List;)LX/0HHd;
    .locals 11

    move-object v9, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0I3O;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0I3O;->A04:LX/0F3p;

    iget-object v0, v0, LX/0F3p;->A03:LX/0Exg;

    iget-object v5, v0, LX/0Exg;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0Exg;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0Exg;->A04:Ljava/lang/String;

    sget-object v2, LX/0DpG;->A02:LX/0DpG;

    iget-object v0, p0, LX/0I3O;->A0N:LX/0Dpd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v10, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0HHd;

    move-object v1, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, LX/0HHd;-><init>(LX/0jc9;LX/0DpG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public final synthetic AiP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bya()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0I3O;->A02:Landroid/view/View;

    return-object v0
.end method

.method public final FdW()V
    .locals 4

    iget-object v3, p0, LX/0I3O;->A0O:LX/0o0q;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0o0q;->A02:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0o0q;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0o0q;->A01:Landroid/graphics/drawable/Drawable;

    const v0, -0x6853df58

    invoke-static {v1, v2, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0o0q;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/0o0q;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method

.method public final synthetic Fx4()V
    .locals 0

    return-void
.end method

.method public final synthetic Fx9()V
    .locals 0

    return-void
.end method

.method public final GIx()V
    .locals 1

    iget-object v0, p0, LX/0I3O;->A0O:LX/0o0q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0o0q;->A00()V

    :cond_0
    iget-boolean v0, p0, LX/0I3O;->A0K:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0I3O;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0I3O;->A06(Z)V

    :cond_1
    invoke-direct {p0}, LX/0I3O;->A00()V

    return-void
.end method

.method public final GYi(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "current_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0HHd;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, LX/0I3O;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0I3O;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0I3O;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic GYj(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0FIG;->A00(LX/0P8g;Ljava/util/Map;)V

    return-void
.end method

.method public final Gy2(Landroid/view/View;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0I3O;->A03:LX/0P9b;

    if-eqz v5, :cond_3

    iput-object p1, p0, LX/0I3O;->A01:Landroid/view/View;

    iget-boolean v0, p0, LX/0I3O;->A0U:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0I3O;->A0U:Z

    iget-object v0, p0, LX/0I3O;->A04:LX/0F3p;

    iget-object v7, v0, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0DpG;->A02:LX/0DpG;

    iget-object v0, v0, LX/0F3p;->A03:LX/0Exg;

    iget-object v8, v0, LX/0Exg;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0I3O;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gd4;

    iget-object v0, v0, LX/0gd4;->A00:LX/0DpG;

    sget-object v1, LX/0DpG;->A03:LX/0DpG;

    if-ne v0, v1, :cond_7

    const-string v2, "header"

    :goto_0
    const-string v0, "placement"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/16 v0, 0x1885

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v5 .. v10}, LX/0P9b;->ABY(LX/0DpG;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0I3O;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Grc;

    if-eqz v3, :cond_0

    iget-object v6, v3, LX/0Grc;->A03:LX/0EZA;

    iget-object v0, p0, LX/0I3O;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gd4;

    iget-object v0, v0, LX/0gd4;->A00:LX/0DpG;

    if-ne v0, v1, :cond_6

    const/4 v2, 0x1

    sget-object v1, LX/0Doc;->A03:LX/0Doc;

    :goto_1
    iget-object v0, v6, LX/0EZA;->A02:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v5, v3, LX/0Grc;->A09:LX/1aA8;

    iget-object v0, p0, LX/0I3O;->A0A:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v0, LX/01tm;->A01:Landroid/view/Choreographer;

    new-instance v2, LX/01tn;

    invoke-direct {v2, v1, v3}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    const/16 v1, 0x30

    new-instance v0, LX/046O;

    invoke-direct {v0, v6, p0, v3, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0I3O;->A0I:LX/01uh;

    :cond_0
    iget-boolean v0, p0, LX/0I3O;->A0T:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/0I3O;->A0T:Z

    iget-object v0, p0, LX/0I3O;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P4j;

    iget-object v0, p0, LX/0I3O;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0P4j;->ABp(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, LX/0I3O;->A0P:LX/01uh;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0I3O;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aA8;

    iget-object v0, p0, LX/0I3O;->A0A:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v0, LX/01tm;->A01:Landroid/view/Choreographer;

    new-instance v2, LX/01tn;

    invoke-direct {v2, v1, v3}, LX/01tn;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/0398;

    invoke-direct {v0, p0, v3, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0I3O;->A0P:LX/01uh;

    :cond_2
    invoke-direct {p0}, LX/0I3O;->A07()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v4, p0, LX/0I3O;->A0K:Z

    :cond_3
    iget-object v0, p0, LX/0I3O;->A04:LX/0F3p;

    iget-object v0, v0, LX/0F3p;->A0E:LX/0P4e;

    invoke-interface {v0}, LX/0P4e;->FdU()V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f0b1db6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0I3O;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0I3O;->A04:LX/0F3p;

    iget-object v0, v0, LX/0F3p;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_8

    invoke-static {p1, p0}, LX/0I3O;->A01(Landroid/view/View;LX/0I3O;)V

    return-void

    :cond_6
    const/4 v2, 0x0

    sget-object v1, LX/0Doc;->A02:LX/0Doc;

    goto/16 :goto_1

    :cond_7
    const-string v2, "footer"

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0I3O;->A0A:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, LX/0I3O;->A05:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object p1, p0, LX/0I3O;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0I3O;->A0A:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    iget-boolean v0, p0, LX/0I3O;->A0T:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0I3O;->A0T:Z

    iget-object v0, p0, LX/0I3O;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P4j;

    iget-object v0, p0, LX/0I3O;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, LX/0P4j;->GwL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/0I3O;->A0I:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, LX/0I3O;->A0I:LX/01uh;

    iget-boolean v0, p0, LX/0I3O;->A0R:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, LX/0I3O;->A06(Z)V

    :cond_2
    iget-object v0, p0, LX/0I3O;->A0P:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, p0, LX/0I3O;->A0P:LX/01uh;

    iput-boolean v2, p0, LX/0I3O;->A0W:Z

    iput-object v4, p0, LX/0I3O;->A01:Landroid/view/View;

    iget-object v3, p0, LX/0I3O;->A0O:LX/0o0q;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0o0q;->A02:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0o0q;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0o0q;->A01:Landroid/graphics/drawable/Drawable;

    const v0, -0x6853df58

    invoke-static {v1, v2, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v4, v3, LX/0o0q;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v4, v3, LX/0o0q;->A00:Landroid/graphics/drawable/Drawable;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0o0q;->A03:Z

    :cond_5
    iget-object v0, p0, LX/0I3O;->A0A:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0I3O;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v4, p0, LX/0I3O;->A00:Landroid/view/View;

    iput-object v4, p0, LX/0I3O;->A02:Landroid/view/View;

    return-void
.end method
