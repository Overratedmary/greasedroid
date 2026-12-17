.class public final LX/0F88;
.super LX/0MDD;
.source ""


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/01DT;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    iput-object p2, p0, LX/0F88;->A01:LX/01DT;

    iput-object p1, p0, LX/0F88;->A00:LX/02ql;

    invoke-direct {p0}, LX/0MDD;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0E(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 2

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0MDD;->A01(II)I

    move-result v0

    return v0
.end method

.method public final A0F(Landroid/graphics/Canvas;LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V
    .locals 5

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p7}, LX/0MDD;->A0F(Landroid/graphics/Canvas;LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V

    if-eqz p7, :cond_0

    iget-object v4, p2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, -0x564016d3

    invoke-static {v4, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A0G(LX/06Ox;)V
    .locals 0

    return-void
.end method

.method public final A0I(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-super {p0, p1, p2}, LX/0MDD;->A0I(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0F88;->A01:LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0E()LX/055J;

    move-result-object v5

    const/4 v0, -0x1

    sput v0, LX/0akd;->A00:I

    sput v0, LX/0akd;->A01:I

    if-eqz v5, :cond_1

    sget-object v0, LX/0akd;->A02:LX/01DT;

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    sget-object v0, LX/0akd;->A02:LX/01DT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01DT;

    invoke-virtual {v1}, LX/01DT;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/0akd;->A02:LX/01DT;

    invoke-static {v4, v6}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0F88;->A00:LX/02ql;

    invoke-static {v0, v2, v1, v5}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A0J(LX/06Ox;LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 9

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0akd;->A02:LX/01DT;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06Ox;->A09()I

    move-result v5

    invoke-virtual {p2}, LX/06Ox;->A09()I

    move-result v6

    iget-object v0, p0, LX/0F88;->A01:LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0C()LX/055J;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v0, p0, LX/0F88;->A00:LX/02ql;

    invoke-static {v0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02Wj;->A01:LX/0VUU;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v0, v3, LX/0GbD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0GbD;->A00:I

    :cond_0
    sget-object v0, LX/0akd;->A02:LX/01DT;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/01DT;->A04:I

    int-to-long v1, v0

    new-instance v0, LX/0VHu;

    invoke-direct {v0, v5, v6}, LX/0VHu;-><init>(II)V

    invoke-virtual {v3, v0, v1, v2}, LX/0GbD;->A0I(LX/0ihR;J)V

    invoke-virtual {v3}, LX/0GbD;->A08()V

    :cond_1
    return v4

    :cond_2
    sget v0, LX/0akd;->A00:I

    if-eq v0, v5, :cond_1

    sget v0, LX/0akd;->A01:I

    if-eq v0, v6, :cond_1

    sget-object v3, LX/0akd;->A02:LX/01DT;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    iget-object v1, p0, LX/0F88;->A00:LX/02ql;

    invoke-virtual {v2, v1}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v1, v3, v0, v7}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    sput v5, LX/0akd;->A00:I

    sput v6, LX/0akd;->A01:I

    return v4
.end method
