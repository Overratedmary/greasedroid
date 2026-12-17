.class public final LX/0026;
.super LX/06Om;
.source ""


# instance fields
.field public final A00:LX/07o1;


# direct methods
.method public constructor <init>(LX/07o1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0026;->A00:LX/07o1;

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const v0, -0x4c41a655

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0026;->A00:LX/07o1;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    sget-object v1, LX/07lO;->A03:LX/07lO;

    :goto_0
    iget-object v0, v2, LX/07o1;->A00:LX/07lO;

    if-eq v1, v0, :cond_0

    iput-object v1, v2, LX/07o1;->A00:LX/07lO;

    invoke-virtual {v2, v1}, LX/07o1;->A01(LX/07lO;)V

    :cond_0
    const v0, -0x16fcb786

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    sget-object v1, LX/07lO;->A04:LX/07lO;

    goto :goto_0

    :cond_2
    sget-object v1, LX/07lO;->A02:LX/07lO;

    goto :goto_0
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, -0x32527b65    # -3.638936E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0026;->A00:LX/07o1;

    invoke-virtual {v0}, LX/07o1;->A00()V

    const v0, 0x6dcf0670

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
