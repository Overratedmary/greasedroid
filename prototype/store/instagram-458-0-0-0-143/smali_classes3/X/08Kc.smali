.class public abstract LX/08Kc;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:LX/07bP;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {}, LX/06kC;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06kC;->A01()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/08Kc;->A01:Z

    return-void
.end method


# virtual methods
.method public final A0A(LX/0Lzf;Ljava/lang/Object;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Kc;->A00:LX/07bP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v0, LX/07bP;->A00:I

    iget-object v0, p0, LX/08Kc;->A00:LX/07bP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, LX/07bP;->A07(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1
.end method

.method public final A0C()V
    .locals 2

    iget-object v1, p0, LX/08Kc;->A00:LX/07bP;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v1, LX/07bP;->A00:I

    iget-object v0, v1, LX/07bP;->A05:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    iget-object v0, v1, LX/07bP;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07bP;->A02:Z

    return-void
.end method

.method public final A0D()V
    .locals 0

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final A0E(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Kc;->A00:LX/07bP;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/07bP;

    invoke-direct {v0, v1, p1}, LX/07bP;-><init>(LX/0Ewn;Ljava/util/List;)V

    iput-object v0, p0, LX/08Kc;->A00:LX/07bP;

    return-void

    :cond_0
    const-string v1, "Multi row adapter should only be initialized once."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs A0F([LX/0Lzf;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v0, v1

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/08Kc;->A00:LX/07bP;

    if-nez v0, :cond_2

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.adapter.bindergroup.BinderGroup<*, *>?>"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/07bP;

    invoke-direct {v0, v1, v2}, LX/07bP;-><init>(LX/0Ewn;Ljava/util/List;)V

    iput-object v0, p0, LX/08Kc;->A00:LX/07bP;

    return-void

    :cond_2
    const-string v0, "Multi row adapter should only be initialized once."

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final BBO(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Kc;->A00:LX/07bP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uI;

    iget-object v0, v0, LX/07uI;->A01:LX/0Lzf;

    invoke-interface {v0}, LX/0Lzf;->getBinderGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cbj(Ljava/lang/Object;)[I
    .locals 1

    iget-object v0, p0, LX/08Kc;->A00:LX/07bP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07bP;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public Hvp()V
    .locals 1

    const v0, -0x58d8a957

    invoke-static {p0, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final areAllItemsEnabled()Z
    .locals 1

    iget-object v0, p0, LX/08Kc;->A00:LX/07bP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/07bP;->A02:Z

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/08Kc;->A00:LX/07bP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/07bP;->A00:I

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08Kc;->A00:LX/07bP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uI;

    iget-object v0, v0, LX/07uI;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/08Kc;->A00:LX/07bP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/07bP;->A02(I)I

    move-result v0

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Kc;->A00:LX/07bP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, LX/07bP;->A03(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    sget-object v1, LX/02Ny;->A00:LX/02Ny;

    invoke-static {p3}, LX/02Ny;->A01(Landroid/view/View;)V

    invoke-virtual {p0}, LX/08Kc;->getCount()I

    move-result v0

    invoke-virtual {v1, v3, v0, p1}, LX/02Ny;->A02(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/08Kc;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/08Kc;->A00:LX/07bP;

    invoke-static {p2}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, LX/07bP;->A02(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0jC2;->A02(Landroid/view/View;LX/07bP;IZ)V

    :cond_0
    invoke-static {v3, p1}, LX/0jC2;->A01(Landroid/view/View;I)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    iget-object v0, p0, LX/08Kc;->A00:LX/07bP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/07bP;->A01:I

    return v0
.end method

.method public isEnabled(I)Z
    .locals 1

    iget-object v0, p0, LX/08Kc;->A00:LX/07bP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07bP;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uI;

    iget-boolean v0, v0, LX/07uI;->A04:Z

    return v0
.end method
