.class public abstract LX/0Syu;
.super LX/0cIn;
.source ""


# instance fields
.field public final A00:LX/0qEe;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0cIn;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0eSa;

    invoke-direct {v0, v1}, LX/0eSa;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Syu;->A04:LX/0VUU;

    new-instance v0, LX/0Yd2;

    invoke-direct {v0, p0, v1}, LX/0Yd2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Syu;->A00:LX/0qEe;

    const/4 v1, 0x2

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p0, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Syu;->A02:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0bkv;

    invoke-direct {v0, p0, v1}, LX/0bkv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Syu;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Syu;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Syu;->A06:LX/0VUU;

    new-instance v0, LX/0ark;

    invoke-direct {v0, p0, v1}, LX/0ark;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Syu;->A03:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0osM;

    invoke-direct {v0, p0, v1}, LX/0osM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Syu;->A05:LX/0VUU;

    return-void
.end method

.method public static A06(Landroidx/fragment/app/Fragment;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0602d0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0g()Lkotlin/jvm/functions/Function1;
    .locals 1

    instance-of v0, p0, LX/0Syf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Syf;

    iget-object v0, v0, LX/0Syf;->A04:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0SyQ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0SyQ;

    iget-object v0, v0, LX/0SyQ;->A05:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Syg;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Syg;

    iget-object v0, v0, LX/0Syg;->A03:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Syu;->A07:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public A0j(Landroid/view/View;)V
    .locals 18

    move-object/from16 v4, p0

    instance-of v0, v4, LX/0Syf;

    move-object/from16 v2, p1

    if-eqz v0, :cond_2

    move-object v1, v4

    check-cast v1, LX/0Syf;

    const/16 v17, 0x0

    const v0, 0x7f0b30de

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_1

    iget-object v0, v1, LX/0Syf;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWI;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0GWI;->A00:LX/00ju;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v3, v4, v5, v0}, LX/0F2f;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    :cond_0
    sget-object v0, LX/0Sg6;->A01:Landroid/graphics/Typeface;

    const-string v7, ""

    sget-object v14, LX/018G;->A00:LX/018G;

    new-instance v6, LX/0Xc3;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v6 .. v17}, LX/0Xc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v3, LX/0Sg6;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v6, v3, LX/0Sg6;->A00:LX/0Xc3;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    const v0, 0x7f0b02f8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    const v0, 0x7f0b28f0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    const/4 v6, 0x3

    new-instance v5, LX/0qhv;

    move-object v9, v4

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/0qhv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    new-instance v9, LX/0qhv;

    move-object v12, v8

    move-object v13, v4

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/0qhv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v0

    iget-object v2, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    new-instance v11, LX/0YCh;

    move v12, v10

    move-object v13, v8

    move-object v15, v5

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0YCh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v11}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {v1}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v0

    iget-object v3, v0, LX/0Yu8;->A04:LX/00ju;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0E2E;

    invoke-direct {v0, v1, v4, v9, v5}, LX/0E2E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v4, LX/0SyQ;

    if-eqz v0, :cond_3

    move-object v8, v4

    check-cast v8, LX/0SyQ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b1d99

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_1

    iget-object v0, v8, LX/0SyQ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VGz;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, v8, LX/0SyQ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWB;

    invoke-static {v1, v4, v3, v0}, LX/0VjH;->A00(LX/000X;Lcom/facebook/litho/LithoView;LX/0VGz;LX/0GWB;)V

    const v0, 0x7f0b02f8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    const v0, 0x7f0b28f0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v3, LX/0Uuq;

    invoke-direct/range {v3 .. v9}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v0

    iget-object v2, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v2, v9, v3, v0}, LX/0F2v;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v0

    iget-object v2, v0, LX/0Yu8;->A04:LX/00ju;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v2, v5, v3, v0}, LX/0F2v;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_3
    instance-of v0, v4, LX/0Syg;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "hide_continue_button_param"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const v0, 0x7f0b0f28

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x80eaef1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "title_param"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b4303

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
