.class public abstract LX/016s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/RelativeLayout;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/06Om;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/0H6k;

.field public A07:LX/0Xhj;

.field public A08:LX/0I0E;

.field public final A09:Landroid/view/ViewStub;

.field public final A0A:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/016s;->A00:Landroid/view/View;

    const v0, 0x7f0b3424

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/016s;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b447d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/016s;->A01:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b4483

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/016s;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b4480

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/016s;->A09:Landroid/view/ViewStub;

    const v0, 0x7f0b447e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/016s;->A0A:LX/0Nbn;

    return-void
.end method
