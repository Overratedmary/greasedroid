.class public final LX/0rkI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0rkI;->$t:I

    iput-object p1, p0, LX/0rkI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FwJ(IZ)V
    .locals 7

    iget v1, p0, LX/0rkI;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    iget-object v0, p0, LX/0rkI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eUj;

    iget-object v1, v0, LX/0eUj;->A04:LX/0h2J;

    if-eqz v1, :cond_14

    rsub-int v0, p1, 0x168

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    rsub-int v0, v0, 0x168

    rem-int/lit16 v4, v0, 0x168

    iget-object v0, v1, LX/0h2J;->A00:LX/0hL7;

    iget-object v3, v0, LX/0hL7;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_14

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4}, LX/0iG1;->A01(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0rkI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ixa;

    iput p1, v0, LX/0ixa;->A03:I

    return-void

    :cond_2
    iget-object v3, p0, LX/0rkI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dUu;

    iget-object v0, v3, LX/0dUu;->A0c:LX/0qUJ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0qUJ;->A0R:LX/0q09;

    invoke-virtual {v0}, LX/0q09;->A01()V

    :cond_3
    iget-object v0, v3, LX/0dUu;->A0g:LX/0qY6;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0qY6;->A0K(I)V

    :cond_4
    iget-object v0, v3, LX/0dUu;->A0q:LX/0qWp;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0qWp;->A07(I)V

    :cond_5
    invoke-static {v3, p1}, LX/0dUu;->A0A(LX/0dUu;I)V

    invoke-static {v3, p1}, LX/0dUu;->A08(LX/0dUu;I)V

    invoke-static {v3, p1}, LX/0dUu;->A09(LX/0dUu;I)V

    iget-object v6, v3, LX/0dUu;->A0k:LX/0nkQ;

    if-eqz v6, :cond_9

    iget-object v0, v3, LX/0dUu;->A0f:LX/0rkE;

    if-eqz v0, :cond_9

    iget-object v5, v6, LX/0nkQ;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_6

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->cancelLongPress()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iput p1, v6, LX/0nkQ;->A01:I

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_7

    const/16 v0, 0x10e

    if-ne p1, v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    iget-object v0, v6, LX/0nkQ;->A04:LX/0HZG;

    invoke-virtual {v0, v2, p1}, LX/0HZG;->A1D(ZI)V

    iget-object v2, v6, LX/0nkQ;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, v6, LX/0nkQ;->A01:I

    iget v0, v6, LX/0nkQ;->A00:I

    invoke-static {v2, v1, v0}, LX/0qQS;->A01(Landroid/view/View;II)V

    :cond_9
    iget-object v2, v3, LX/0dUu;->A0m:LX/0pZN;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0pZN;->A03:Landroid/widget/ImageView;

    iget v0, v2, LX/0pZN;->A00:I

    invoke-static {v1, v0, p1}, LX/0oZ5;->A00(Landroid/view/View;II)V

    iget-object v1, v2, LX/0pZN;->A04:Landroid/widget/ImageView;

    iget v0, v2, LX/0pZN;->A00:I

    invoke-static {v1, v0, p1}, LX/0oZ5;->A00(Landroid/view/View;II)V

    iput p1, v2, LX/0pZN;->A00:I

    :cond_a
    iget-object v6, v3, LX/0dUu;->A0B:LX/0njC;

    if-eqz v6, :cond_b

    iget v5, v6, LX/0njC;->A03:I

    iput p1, v6, LX/0njC;->A03:I

    iget-object v4, v6, LX/0njC;->A08:LX/0qTM;

    iget-boolean v2, v6, LX/0njC;->A09:Z

    iget v1, v6, LX/0njC;->A01:I

    iget v0, v6, LX/0njC;->A00:I

    invoke-virtual {v4, p1, v2, v1, v0}, LX/0qTM;->A01(IZII)V

    iget v1, v6, LX/0njC;->A02:I

    iget-object v0, v4, LX/0qTM;->A02:Landroid/widget/LinearLayout;

    invoke-static {v0, p1, v1}, LX/0qQS;->A01(Landroid/view/View;II)V

    iget-object v1, v6, LX/0njC;->A05:LX/0tBB;

    invoke-static {p1}, LX/0qQS;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0tBB;->HRg(I)V

    iget-object v4, v4, LX/0qTM;->A05:[Landroid/view/View;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_b

    aget-object v0, v4, v1

    invoke-static {v0, v5, p1}, LX/0oZ5;->A00(Landroid/view/View;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    iget-object v6, v3, LX/0dUu;->A0D:LX/0pYi;

    if-eqz v6, :cond_c

    iget v5, v6, LX/0pYi;->A04:I

    iput p1, v6, LX/0pYi;->A04:I

    iget-object v4, v6, LX/0pYi;->A08:LX/0qTM;

    iget-boolean v2, v6, LX/0pYi;->A09:Z

    iget v1, v6, LX/0pYi;->A02:I

    iget v0, v6, LX/0pYi;->A01:I

    invoke-virtual {v4, p1, v2, v1, v0}, LX/0qTM;->A01(IZII)V

    iget v1, v6, LX/0pYi;->A03:I

    iget-object v0, v4, LX/0qTM;->A02:Landroid/widget/LinearLayout;

    invoke-static {v0, p1, v1}, LX/0qQS;->A01(Landroid/view/View;II)V

    iget-object v4, v4, LX/0qTM;->A05:[Landroid/view/View;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_c

    aget-object v0, v4, v1

    invoke-static {v0, v5, p1}, LX/0oZ5;->A00(Landroid/view/View;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    iget-object v2, v3, LX/0dUu;->A0Y:LX/0qAt;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0qAt;->A03:Landroid/widget/ImageView;

    iget v0, v2, LX/0qAt;->A00:I

    invoke-static {v1, v0, p1}, LX/0oZ5;->A00(Landroid/view/View;II)V

    iput p1, v2, LX/0qAt;->A00:I

    :cond_d
    iget-object v2, v3, LX/0dUu;->A0Z:LX/0qAt;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0qAt;->A03:Landroid/widget/ImageView;

    iget v0, v2, LX/0qAt;->A00:I

    invoke-static {v1, v0, p1}, LX/0oZ5;->A00(Landroid/view/View;II)V

    iput p1, v2, LX/0qAt;->A00:I

    :cond_e
    iget-object v2, v3, LX/0dUu;->A0W:LX/0nYR;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0nYR;->A02:Landroid/view/View;

    iget v0, v2, LX/0nYR;->A00:I

    invoke-static {v1, v0, p1}, LX/0oZ5;->A00(Landroid/view/View;II)V

    iput p1, v2, LX/0nYR;->A00:I

    :cond_f
    iget-object v2, v3, LX/0dUu;->A0o:LX/0qVN;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/0qVN;->A08:Landroid/widget/ImageView;

    iget v0, v2, LX/0qVN;->A01:I

    invoke-static {v1, v0, p1}, LX/0oZ5;->A00(Landroid/view/View;II)V

    iput p1, v2, LX/0qVN;->A01:I

    :cond_10
    iget-object v1, v3, LX/0dUu;->A05:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_14

    iget-object v0, v3, LX/0dUu;->A0F:LX/0pZL;

    if-eqz v0, :cond_14

    new-instance v0, LX/0siH;

    invoke-direct {v0, p0}, LX/0siH;-><init>(LX/0rkI;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    iget-object v0, p0, LX/0rkI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hrA;

    iget-object v0, v0, LX/0hrA;->A02:LX/0hPX;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/0hPX;->A00:LX/0m0j;

    const/4 v0, 0x0

    if-eqz p2, :cond_12

    rsub-int v0, p1, 0x168

    :cond_12
    rsub-int v0, v0, 0x168

    rem-int/lit16 v1, v0, 0x168

    iput v1, v2, LX/0m0j;->A05:I

    iget-object v0, v2, LX/0m0j;->A0I:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0iG1;->A01(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0m0j;->A09(LX/0m0j;Z)V

    return-void

    :cond_13
    iget-object v0, p0, LX/0rkI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDM;

    invoke-virtual {v0}, LX/0iDM;->A02()V

    :cond_14
    return-void
.end method
