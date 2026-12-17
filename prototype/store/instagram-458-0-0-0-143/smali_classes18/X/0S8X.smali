.class public final LX/0S8X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGx;


# instance fields
.field public A00:I

.field public final A01:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/09OF;

    invoke-direct {v1, p0, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0S8Z;

    invoke-direct {v0, v2, v1}, LX/0S8Z;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0S8X;->A01:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final ADE(LX/07Rh;)V
    .locals 0

    return-void
.end method

.method public final ATr()V
    .locals 0

    return-void
.end method

.method public final Azu()LX/0aDe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BMH(I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BMK(I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BMN()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Biq()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bwr()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C38(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method

.method public final C7X()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CMa()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CNO(Landroid/view/View;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DwU()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0S8X;->A01:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final EIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EIK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EPW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ET5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GxM(LX/07Rh;)V
    .locals 0

    return-void
.end method

.method public final H6f(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final H6g(Z)V
    .locals 0

    return-void
.end method

.method public final H9Z(LX/0aDe;)V
    .locals 0

    return-void
.end method

.method public final HVK(LX/0Ba1;)V
    .locals 0

    return-void
.end method

.method public final HXr(I)V
    .locals 0

    return-void
.end method

.method public final HXs(II)V
    .locals 0

    return-void
.end method

.method public final Hci(Z)V
    .locals 0

    return-void
.end method

.method public final Hki(I)V
    .locals 0

    return-void
.end method

.method public final Hkj(II)V
    .locals 0

    return-void
.end method

.method public final Hkk(III)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Hkl(IF)V
    .locals 0

    return-void
.end method

.method public final Ho6()V
    .locals 0

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0S8X;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getParent()Landroid/view/ViewParent;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
