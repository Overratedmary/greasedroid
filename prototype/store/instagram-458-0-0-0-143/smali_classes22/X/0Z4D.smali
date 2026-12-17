.class public final LX/0Z4D;
.super LX/06Om;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/06Pa;

.field public final A03:LX/02ql;

.field public final A04:LX/01DT;


# direct methods
.method public constructor <init>(LX/06Pa;LX/02ql;LX/01DT;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0Z4D;->A00:I

    iput-object p2, p0, LX/0Z4D;->A03:LX/02ql;

    iput-object p3, p0, LX/0Z4D;->A04:LX/01DT;

    iput-object p1, p0, LX/0Z4D;->A02:LX/06Pa;

    return-void
.end method

.method public static A00(LX/02ql;LX/01DT;IZ)V
    .locals 3

    const/16 v0, 0x61

    invoke-virtual {p1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, p0, v0}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p0, p1, v1, v2}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x33

    invoke-virtual {p1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const v0, -0x7761dd79

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v1, :cond_3

    :cond_0
    :goto_0
    const v0, -0x3c207dc0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Z4D;->A02:LX/06Pa;

    invoke-virtual {v0, v1}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v3

    iget v0, p0, LX/0Z4D;->A00:I

    if-ne v3, v0, :cond_2

    iget-boolean v0, p0, LX/0Z4D;->A01:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v2, p0, LX/0Z4D;->A04:LX/01DT;

    iget-object v1, p0, LX/0Z4D;->A03:LX/02ql;

    iget-boolean v0, p0, LX/0Z4D;->A01:Z

    invoke-static {v1, v2, v3, v0}, LX/0Z4D;->A00(LX/02ql;LX/01DT;IZ)V

    iput v3, p0, LX/0Z4D;->A00:I

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, p0, LX/0Z4D;->A01:Z

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0Z4D;

    iget-object v1, p0, LX/0Z4D;->A02:LX/06Pa;

    iget-object v0, p1, LX/0Z4D;->A02:LX/06Pa;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Z4D;->A04:LX/01DT;

    iget v1, v0, LX/01DT;->A04:I

    iget-object v0, p1, LX/0Z4D;->A04:LX/01DT;

    iget v0, v0, LX/01DT;->A04:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Z4D;->A02:LX/06Pa;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Z4D;->A04:LX/01DT;

    iget v0, v0, LX/01DT;->A04:I

    add-int/2addr v1, v0

    return v1
.end method
