.class public final LX/0E8V;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/0llp;
.implements LX/0llu;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/facebookpay/form/view/FormLayout;

.field public A06:LX/0F5G;

.field public A07:Lcom/fbpay/hub/form/params/FormParams;

.field public A08:LX/0F7F;

.field public A09:LX/0vIz;

.field public A0A:LX/0bDA;

.field public final A0B:Landroid/view/View$OnClickListener;

.field public final A0C:Landroid/view/View$OnClickListener;

.field public final A0D:LX/0a2L;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v0

    iput-object v0, p0, LX/0E8V;->A0C:Landroid/view/View$OnClickListener;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v0

    iput-object v0, p0, LX/0E8V;->A0B:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0a2L;

    invoke-direct {v0, p0}, LX/0a2L;-><init>(LX/0E8V;)V

    iput-object v0, p0, LX/0E8V;->A0D:LX/0a2L;

    return-void
.end method


# virtual methods
.method public final DjP()LX/0aVS;
    .locals 11

    const/4 v2, 0x0

    const/4 v8, 0x1

    iget-object v0, p0, LX/0E8V;->A08:LX/0F7F;

    iget-object v0, v0, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/fbpay/hub/form/params/FormParams;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0E8V;->A08:LX/0F7F;

    iget-object v0, v0, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/fbpay/hub/form/params/FormParams;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0E8V;->A08:LX/0F7F;

    iget-object v0, v0, LX/0F7F;->A01:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E8V;->A08:LX/0F7F;

    iget-object v0, v0, LX/0F7F;->A01:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iget-object v0, p0, LX/0E8V;->A08:LX/0F7F;

    iget-object v0, v0, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v9, v0, Lcom/fbpay/hub/form/params/FormParams;->A0B:Z

    const v0, 0x7f133e53

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0E8V;->A0C:Landroid/view/View$OnClickListener;

    const/4 v7, 0x1

    const/4 v6, 0x0

    new-instance v1, LX/0aVS;

    move v10, v7

    invoke-direct/range {v1 .. v10}, LX/0aVS;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v1

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A02:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-nez p1, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0E8V;->A09:LX/0vIz;

    if-nez v0, :cond_0

    new-instance v0, LX/0vIz;

    invoke-direct {v0}, LX/0vIz;-><init>()V

    iput-object v0, p0, LX/0E8V;->A09:LX/0vIz;

    :cond_0
    invoke-static {}, LX/08hm;->A02()LX/08hm;

    move-result-object v2

    invoke-static {v2}, LX/08hm;->A0E(LX/08hm;)V

    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    iget-object v1, v0, LX/08ki;->A02:LX/0S7D;

    const-string v0, "CardScanner Factory is not provided!"

    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    iget-object v0, v0, LX/08ki;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    const-string v1, "An operation is not implemented: add ig implementation"

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v2, p0, LX/0E8V;->A08:LX/0F7F;

    invoke-static {v2}, LX/0F7F;->A00(LX/0F7F;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0F7F;->A01(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormLogEvents;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0F7F;->A08:LX/0lss;

    invoke-static {v2}, LX/0F7F;->A02(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v0

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormLogEvents;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0lss;->A01(LX/0lss;LX/0F7F;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x1d76aa88

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BXH;->A0B(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e062f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x21cf5679

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x8615eb6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/0E8V;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const v0, -0x38bb3ebc

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    new-instance v4, LX/0bDA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v4, LX/0bDA;->A08:Ljava/util/Set;

    const/4 v2, 0x2

    new-array v0, v2, [I

    iput-object v0, v4, LX/0bDA;->A09:[I

    const/4 v0, -0x1

    iput v0, v4, LX/0bDA;->A02:I

    iput v0, v4, LX/0bDA;->A00:I

    iput v0, v4, LX/0bDA;->A01:I

    const/4 v3, 0x4

    new-instance v0, LX/0bqM;

    invoke-direct {v0, v4, v3}, LX/0bqM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0bDA;->A06:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v1, 0x1

    new-instance v0, LX/0mhv;

    invoke-direct {v0, v4, v1}, LX/0mhv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0bDA;->A07:LX/007l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0bDA;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    new-instance v0, LX/0bzP;

    invoke-direct {v0, p0, v4}, LX/0bzP;-><init>(Landroidx/fragment/app/Fragment;LX/0bDA;)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0E8V;->A0A:LX/0bDA;

    iget-object v1, p0, LX/0E8V;->A0D:LX/0a2L;

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0bDA;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v0, "form_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/fbpay/hub/form/params/FormParams;

    iput-object v0, p0, LX/0E8V;->A07:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {p0}, LX/0atN;->A00(LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0F7F;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0F7F;

    iput-object v0, p0, LX/0E8V;->A08:LX/0F7F;

    new-instance v1, LX/00nq;

    invoke-direct {v1, p0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0F5G;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0F5G;

    iput-object v6, p0, LX/0E8V;->A06:LX/0F5G;

    iget-object v1, p0, LX/0E8V;->A08:LX/0F7F;

    iget-object v0, p0, LX/0E8V;->A07:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    iput-object v6, v1, LX/0F7F;->A07:LX/0F5G;

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0F5G;->A03:LX/00kA;

    invoke-virtual {v9, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0F5G;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    const-string v4, "cellViewModels"

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0F5G;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aYR;

    iget-object v4, v6, LX/0F5G;->A01:LX/00ka;

    instance-of v0, v5, LX/0Tyx;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0Tyx;

    iget-object v0, v0, LX/0Tyx;->A02:LX/00ka;

    :goto_1
    invoke-virtual {v4, v0}, LX/00ka;->A0C(LX/00ju;)V

    invoke-virtual {v5}, LX/0aYR;->A09()V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0aYR;->A04:LX/00kA;

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v9}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/form/cell/CellParams;

    invoke-virtual {v0}, Lcom/facebookpay/form/cell/CellParams;->A02()LX/0aYR;

    move-result-object v7

    iput-object v7, v0, Lcom/facebookpay/form/cell/CellParams;->A03:LX/0aYR;

    iget-object v5, v6, LX/0F5G;->A01:LX/00ka;

    instance-of v0, v7, LX/0Tyx;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/0Tyx;

    iget-object v4, v0, LX/0Tyx;->A02:LX/00ka;

    :goto_3
    const/16 v0, 0x1a

    invoke-static {v4, v5, v6, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v5, v6, LX/0F5G;->A02:LX/00ka;

    iget-object v4, v7, LX/0aYR;->A03:LX/00ka;

    const/16 v0, 0x1b

    invoke-static {v4, v5, v6, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    iget-object v4, v7, LX/0aYR;->A04:LX/00kA;

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/0F5G;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v6, LX/0F5G;->A02:LX/00ka;

    invoke-virtual {v6}, LX/0F5G;->A1A()Z

    move-result v0

    invoke-static {v4, v0}, LX/0BSC;->A1P(LX/00ju;Z)V

    iget-object v0, v1, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A04:Lcom/fbpay/hub/form/params/FormDialogParams;

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :goto_4
    iput-object v3, v1, LX/0F7F;->A0B:LX/0aWK;

    iget-object v0, v1, LX/0F7F;->A07:LX/0F5G;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0F5G;->A02:LX/00ka;

    iget-object v4, v1, LX/0F7F;->A01:LX/00ka;

    invoke-virtual {v4, v3}, LX/00ka;->A0C(LX/00ju;)V

    const/16 v0, 0x2d

    invoke-static {v3, v4, v1, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0F7F;->A00:LX/00ka;

    invoke-virtual {v4, v3}, LX/00ka;->A0C(LX/00ju;)V

    const/16 v0, 0x2e

    invoke-static {v3, v4, v1, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v0, 0x6911c6c    # 5.45847E-35f

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v0, 0x69126e7    # 5.46001E-35f

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v1}, LX/0F7F;->A00(LX/0F7F;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0F7F;->A01(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormLogEvents;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/0F7F;->A08:LX/0lss;

    invoke-static {v1}, LX/0F7F;->A02(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;

    move-result-object v0

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormLogEvents;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0lss;->A01(LX/0lss;LX/0F7F;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0E8V;->A09:LX/0vIz;

    if-nez v0, :cond_7

    new-instance v0, LX/0vIz;

    invoke-direct {v0}, LX/0vIz;-><init>()V

    iput-object v0, p0, LX/0E8V;->A09:LX/0vIz;

    :cond_7
    const v0, 0x7f0b18e5

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebookpay/form/view/FormLayout;

    iput-object v3, p0, LX/0E8V;->A05:Lcom/facebookpay/form/view/FormLayout;

    iget-object v0, p0, LX/0E8V;->A06:LX/0F5G;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebookpay/form/view/FormLayout;->A01:LX/0F5G;

    iget-object v1, v0, LX/0F5G;->A03:LX/00kA;

    iget-object v0, v3, Lcom/facebookpay/form/view/FormLayout;->A03:LX/0cAy;

    invoke-virtual {v1, v0}, LX/00ju;->A07(LX/00ee;)V

    iget-object v0, p0, LX/0E8V;->A08:LX/0F7F;

    iget-object v0, v0, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A01:I

    if-eqz v0, :cond_8

    const v0, 0x7f0b35b3

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0E8V;->A04:Landroid/widget/TextView;

    const v0, 0x515f9543

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0E8V;->A04:Landroid/widget/TextView;

    iget-object v0, p0, LX/0E8V;->A0B:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0E8V;->A04:Landroid/widget/TextView;

    iget-object v0, p0, LX/0E8V;->A08:LX/0F7F;

    iget-object v0, v0, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    const v0, 0x7f0b0efa

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0E8V;->A02:Landroid/view/View;

    const v0, 0x7f0b310b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0E8V;->A03:Landroid/view/View;

    const v0, 0x7f0b0ea3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0E8V;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0E8V;->A06:LX/0F5G;

    iget-object v1, v0, LX/0F5G;->A01:LX/00ka;

    const/16 v0, 0x26

    invoke-static {p0, v1, v0}, LX/0cAy;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0E8V;->A08:LX/0F7F;

    iget-object v1, v0, LX/0F7F;->A01:LX/00ka;

    const/16 v0, 0x27

    invoke-static {p0, v1, v0}, LX/0cAy;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0E8V;->A08:LX/0F7F;

    iget-object v1, v0, LX/0F7F;->A02:LX/00ka;

    const/16 v0, 0x28

    invoke-static {p0, v1, v0}, LX/0cAy;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0E8V;->A08:LX/0F7F;

    iget-object v1, v0, LX/0F7F;->A03:LX/00kA;

    const/16 v0, 0x29

    invoke-static {p0, v1, v0}, LX/0cAy;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0E8V;->A08:LX/0F7F;

    iget-object v1, v0, LX/0F7F;->A00:LX/00ka;

    const/16 v0, 0x2a

    invoke-static {p0, v1, v0}, LX/0cAy;->A01(LX/000X;LX/00ju;I)V

    return-void

    :cond_9
    const/4 v6, 0x0

    iget-object v0, v1, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A04:Lcom/fbpay/hub/form/params/FormDialogParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/fbpay/hub/form/params/FormDialogParams;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A04:Lcom/fbpay/hub/form/params/FormDialogParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v14, v0, Lcom/fbpay/hub/form/params/FormDialogParams;->A03:I

    iget-object v0, v1, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A04:Lcom/fbpay/hub/form/params/FormDialogParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/fbpay/hub/form/params/FormDialogParams;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A04:Lcom/fbpay/hub/form/params/FormDialogParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v10, v0, Lcom/fbpay/hub/form/params/FormDialogParams;->A00:I

    iget-object v0, v1, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A04:Lcom/fbpay/hub/form/params/FormDialogParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v13, v0, Lcom/fbpay/hub/form/params/FormDialogParams;->A02:I

    iget-object v0, v1, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A04:Lcom/fbpay/hub/form/params/FormDialogParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v11, v0, Lcom/fbpay/hub/form/params/FormDialogParams;->A01:I

    invoke-static {v1, v3}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v4

    new-instance v3, LX/0aWK;

    move-object v8, v6

    invoke-direct/range {v3 .. v14}, LX/0aWK;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    goto/16 :goto_4

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
