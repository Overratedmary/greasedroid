.class public final LX/0I02;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;LX/02iz;I)V
    .locals 0

    iput p4, p0, LX/0I02;->$t:I

    iput-object p3, p0, LX/0I02;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0I02;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0I02;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0I02;II)I
    .locals 3

    invoke-static {p1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0I02;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0I02;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0I02;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/0G5Y;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget v1, p0, LX/0I02;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x6e1934e1

    invoke-static {p0, v0, p2}, LX/0I02;->A00(LX/0I02;II)I

    move-result v1

    const v0, -0x18117bd0

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x148bd297

    invoke-static {p0, v0, p2}, LX/0I02;->A00(LX/0I02;II)I

    move-result v1

    const v0, 0x7553091c

    goto :goto_0

    :cond_1
    const v0, 0x27ed239

    invoke-static {p0, v0, p2}, LX/0I02;->A00(LX/0I02;II)I

    move-result v1

    const v0, -0x13551578    # -1.6529995E27f

    goto :goto_0
.end method
