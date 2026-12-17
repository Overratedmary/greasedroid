.class public final LX/0K8p;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0sAY;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotosOfYouTagOptionsFragment"


# instance fields
.field public A00:LX/0DJt;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0K8p;->A02:Ljava/util/List;

    const-string v0, "ModifyPhotosOfYouHelper"

    iput-object v0, p0, LX/0K8p;->A09:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0K8p;->A0A:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0K8p;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K8p;->A08:Z

    iget-object v2, p0, LX/0K8p;->A00:LX/0DJt;

    iget-object v0, p0, LX/0K8p;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eq v0, p0, :cond_0

    iget-object v0, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v2}, LX/0DJt;->A0A()V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iput-object v1, p0, LX/0K8p;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0K8p;->A01(LX/0K8p;)V

    return-void
.end method

.method public static final A01(LX/0K8p;)V
    .locals 4

    iget-object v3, p0, LX/0K8p;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0K8p;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0K8p;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0K8p;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0K8p;->A00:LX/0DJt;

    iput-object v1, p0, LX/0K8p;->A01:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, LX/0K8p;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K8p;->A06:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0K8p;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0K8p;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, LX/0K8p;->A04:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-boolean v0, p0, LX/0K8p;->A07:Z

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0W()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0K8p;->A07:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0K8p;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0K8p;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0K8p;->A06:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0K8p;->A06:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0K8p;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0K8p;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, LX/0K8p;->A04:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-static {p0}, LX/0K8p;->A00(LX/0K8p;)V

    return-void
.end method

.method public final F8y()V
    .locals 0

    invoke-static {p0}, LX/0K8p;->A01(LX/0K8p;)V

    return-void
.end method

.method public final F91()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K8p;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0K8p;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x528e6616

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07Ao;->onResume()V

    iget-boolean v0, p0, LX/0K8p;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0K8p;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0K8p;->A00(LX/0K8p;)V

    :cond_1
    const v0, -0x7f458479

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0K8p;->A02:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0GLI;->A0U(Ljava/util/Collection;)V

    return-void
.end method
