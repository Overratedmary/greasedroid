.class public final LX/0UZ8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raH;


# static fields
.field public static final A0D:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public A00:LX/0Z34;

.field public A01:LX/0Z3v;

.field public final A02:LX/0UT8;

.field public final A03:LX/0UZS;

.field public final A04:LX/0GFF;

.field public final A05:LX/02ql;

.field public final A06:LX/01DT;

.field public volatile A07:LX/01pF;

.field public volatile A08:LX/06Pa;

.field public volatile A09:LX/0Z3R;

.field public volatile A0A:Ljava/lang/Integer;

.field public volatile A0B:Ljava/util/List;

.field public volatile A0C:LX/02be;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sput-object v1, LX/0UZ8;->A0D:Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method

.method public constructor <init>(LX/0UZS;LX/0GFF;LX/02ql;LX/01DT;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UZ8;->A03:LX/0UZS;

    iput-object p2, p0, LX/0UZ8;->A04:LX/0GFF;

    iput-object p4, p0, LX/0UZ8;->A06:LX/01DT;

    iput-object p3, p0, LX/0UZ8;->A05:LX/02ql;

    new-instance v1, LX/0UZ4;

    invoke-direct {v1, p3, p4, p5}, LX/0UZ4;-><init>(LX/02ql;LX/01DT;I)V

    new-instance v0, LX/0UT8;

    invoke-direct {v0, v1, p3}, LX/0UT8;-><init>(LX/0UZ4;LX/02ql;)V

    iput-object v0, p0, LX/0UZ8;->A02:LX/0UT8;

    return-void
.end method


# virtual methods
.method public final A00(IIZ)V
    .locals 2

    invoke-static {}, LX/02Wj;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UZ8;->A03:LX/0UZS;

    iget-object v1, v0, LX/0UZS;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    iput p1, v0, LX/0UZS;->A01:I

    iput p2, v0, LX/0UZS;->A02:I

    iput-boolean p3, v0, LX/0UZS;->A0B:Z

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    return-void

    :cond_1
    const v0, -0x789ec8cd

    invoke-static {v1, p1, p2, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    return-void

    :cond_2
    const-string v0, "Cannot doScrollBy off the main thread!"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A01(IZ)V
    .locals 6

    invoke-static {}, LX/02Wj;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    if-gez p1, :cond_1

    const-string v0, "Ignoring SetIndex with negative index "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CollectionBinderUtils"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0UZ8;->A02:LX/0UT8;

    invoke-virtual {v0, p1}, LX/0UT8;->A0j(I)V

    :cond_2
    iget-object v4, p0, LX/0UZ8;->A03:LX/0UZS;

    iget-object v0, v4, LX/0UZS;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-object v5, v4, LX/0UZS;->A0D:LX/06Pa;

    if-eqz p2, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/0UZS;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, v4, LX/0UZS;->A0E:Z

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0HVE;

    invoke-direct {v0, v1, v2, v5, v3}, LX/0HVE;-><init>(Landroid/content/Context;LX/06Ol;LX/06Pa;Z)V

    iput p1, v0, LX/0Iez;->A00:I

    invoke-virtual {v2, v0}, LX/06Ol;->A0x(LX/0Iez;)V

    return-void

    :cond_3
    iget-object v0, v4, LX/0UZS;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p1, p2}, LX/0TWW;->A05(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    if-nez p2, :cond_0

    const/4 v3, 0x0

    iget-object v2, p0, LX/0UZ8;->A06:LX/01DT;

    const/16 v0, 0x33

    invoke-virtual {v2, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    const/16 v0, 0x61

    invoke-virtual {v2, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-nez v1, :cond_4

    if-eqz v0, :cond_0

    :cond_4
    iget-object v1, p0, LX/0UZ8;->A05:LX/02ql;

    iget-object v0, v1, LX/02ql;->A02:LX/0rkl;

    invoke-static {v0}, LX/0Rv3;->A0j(LX/0rkl;)LX/0TaI;

    move-result-object v0

    invoke-interface {v0}, LX/0TaI;->HJu()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0UZS;->A0D:LX/06Pa;

    if-eqz v0, :cond_0

    :cond_5
    invoke-static {v1, v2, p1, v3}, LX/0Z4D;->A00(LX/02ql;LX/01DT;IZ)V

    return-void

    :cond_6
    iput p1, v4, LX/0UZS;->A00:I

    iput-boolean p2, v4, LX/0UZS;->A0A:Z

    return-void

    :cond_7
    const-string v0, "Cannot doScrollTo off the main thread!"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final EZR()Z
    .locals 2

    invoke-static {}, LX/02Wj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UZ8;->A03:LX/0UZS;

    iget-object v1, v0, LX/0UZS;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0D4F;->A1b(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0

    :cond_1
    const-string v0, "Cannot isScrolledToTop off the main thread!"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
