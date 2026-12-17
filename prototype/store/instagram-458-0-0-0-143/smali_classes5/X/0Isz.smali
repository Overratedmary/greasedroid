.class public final LX/0Isz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Isz;->$t:I

    iput-object p3, p0, LX/0Isz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Isz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Isz;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Isz;->$t:I

    if-eqz v0, :cond_3

    check-cast p2, LX/00iR;

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v6

    iget-object v5, p0, LX/0Isz;->A02:Ljava/lang/Object;

    check-cast v5, LX/00kD;

    iget-object v4, p0, LX/0Isz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GaO;

    iget-object v0, p0, LX/0Isz;->A00:Ljava/lang/Object;

    check-cast v0, LX/00jO;

    iput-object v4, v5, LX/00kD;->A03:LX/0GaO;

    iput-object v0, v5, LX/00kD;->A04:LX/00jO;

    iput-object v6, v5, LX/00kD;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, v5, LX/00kD;->A01:I

    invoke-interface {v4}, LX/0GaO;->CNL()LX/06Ol;

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/03cA;->A00:I

    if-ltz v3, :cond_0

    iget-object v1, v5, LX/00kD;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget v0, v5, LX/00kD;->A00:I

    invoke-virtual {v5, v1, v3, v0}, LX/00kD;->A01(Ljava/lang/Integer;II)V

    :cond_0
    :goto_0
    const/16 v0, 0x10

    new-instance v1, LX/0Iqz;

    invoke-direct {v1, v6, v5, v0}, LX/0Iqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    instance-of v0, v4, LX/04So;

    if-eqz v0, :cond_2

    new-instance v0, LX/0Plh;

    invoke-direct {v0, v5, v2}, LX/0Plh;-><init>(LX/00kD;LX/03cA;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget v0, v5, LX/00kD;->A00:I

    invoke-virtual {v5, v3, v0}, LX/00kD;->A00(II)V

    goto :goto_0

    :cond_3
    check-cast p2, LX/02Pk;

    iget-wide v4, p2, LX/02Pk;->A00:J

    iget-object v2, p0, LX/0Isz;->A01:Ljava/lang/Object;

    check-cast v2, LX/03NU;

    iget-object v1, v2, LX/03NU;->A05:LX/03LX;

    sget-object v0, LX/03LX;->A02:LX/03LX;

    if-ne v1, v0, :cond_4

    iget v1, v2, LX/03NU;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v9, 0x1

    invoke-static {v4, v5}, LX/02Pk;->A00(J)I

    move-result v3

    iget-object v8, p0, LX/0Isz;->A00:Ljava/lang/Object;

    check-cast v8, LX/03Np;

    iget-wide v0, v8, LX/03Np;->A06:J

    invoke-static {v0, v1}, LX/02Pk;->A00(J)I

    move-result v0

    :goto_1
    if-le v3, v0, :cond_4

    if-eqz v9, :cond_5

    invoke-static {v4, v5}, LX/02Pk;->A00(J)I

    move-result v2

    iget-wide v4, v8, LX/03Np;->A06:J

    :goto_2
    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v2, v0}, LX/02Oy;->A00(II)J

    move-result-wide v0

    iput-wide v0, v8, LX/03Np;->A06:J

    iget-object v2, p0, LX/0Isz;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x39

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-wide v0, v8, LX/03Np;->A06:J

    invoke-static {v0, v1}, LX/02Pk;->A00(J)I

    move-result v2

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    const-wide v6, 0xffffffffL

    and-long v0, v4, v6

    long-to-int v3, v0

    iget-object v8, p0, LX/0Isz;->A00:Ljava/lang/Object;

    check-cast v8, LX/03Np;

    iget-wide v1, v8, LX/03Np;->A06:J

    and-long/2addr v1, v6

    long-to-int v0, v1

    goto :goto_1
.end method
