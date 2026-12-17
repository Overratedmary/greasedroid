.class public final LX/0D2r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBs;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final A01:LX/0aEt;


# direct methods
.method public constructor <init>(LX/0aEt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D2r;->A01:LX/0aEt;

    return-void
.end method

.method private final A00(LX/0BT8;)I
    .locals 6

    iget-object v0, p0, LX/0D2r;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, -0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0094;->A01(LX/06Ol;)I

    move-result v4

    invoke-static {v0}, LX/0094;->A02(LX/06Ol;)I

    move-result v3

    if-eq v4, v5, :cond_2

    if-eq v3, v5, :cond_2

    iget-object v2, p0, LX/0D2r;->A01:LX/0aEt;

    invoke-interface {v2}, LX/0aEt;->getCount()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {v2}, LX/0aEt;->getCount()I

    move-result v0

    if-ge v3, v0, :cond_2

    if-gt v4, v3, :cond_2

    :goto_0
    move-object v0, v2

    check-cast v0, LX/0a7i;

    invoke-interface {v0, v4}, LX/0a7i;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BT8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BT8;

    invoke-virtual {v1}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    return v4

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    if-eq v4, v3, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method


# virtual methods
.method public final Dvj(LX/0BT8;)LX/0DXh;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0D2r;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0D2r;->A00(LX/0BT8;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0D2r;->A01:LX/0aEt;

    invoke-interface {v0, v1}, LX/0aEt;->Dvi(I)LX/0DXh;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final Dwf(LX/0BT8;)LX/0aEu;
    .locals 6

    iget-object v5, p0, LX/0D2r;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v3, :cond_0

    invoke-direct {p0, p1}, LX/0D2r;->A00(LX/0BT8;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0094;->A00:LX/0094;

    invoke-virtual {v0, v3, v5, v2}, LX/0094;->A07(LX/06Ol;Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0a3j;

    if-eqz v0, :cond_0

    check-cast v1, LX/0a3j;

    if-eqz v1, :cond_0

    move-object v4, v1

    check-cast v4, LX/0aEu;

    :cond_0
    return-object v4

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method
