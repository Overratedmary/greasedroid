.class public final LX/08Rk;
.super LX/027a;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Qo;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/08Rk;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/08Rk;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805306374
    .line 805306375
    .line 805306376
    move-result-object v0

    .line 805306377
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/01Rt;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/08Rk;->$t:I

    iput-object p1, p0, LX/08Rk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/036z;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/08Rk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08Rk;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/037A;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/08Rk;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/08Rk;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v0

    .line 536870921
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/08Rk;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/08Rk;->A00:Ljava/lang/Object;

    check-cast v0, LX/037A;

    iget-object v2, v0, LX/037A;->A01:LX/0Lqx;

    iget-object v1, v0, LX/037A;->A02:LX/05DU;

    iget-object v0, v0, LX/037A;->A00:LX/0Mar;

    invoke-interface {v2, v0, v1}, LX/0Lqx;->E4N(LX/0C6e;LX/05DU;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/08Rk;->A00:Ljava/lang/Object;

    check-cast v0, LX/036z;

    iget-object v2, v0, LX/036z;->A01:LX/0Lvq;

    iget-object v1, v0, LX/036z;->A02:LX/05DT;

    iget-object v0, v0, LX/036z;->A00:LX/0Mar;

    invoke-interface {v2, v0, v1}, LX/0Lvq;->E89(LX/0C6e;LX/05DT;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/08Rk;->A00:Ljava/lang/Object;

    check-cast v0, LX/036z;

    iget-object v2, v0, LX/036z;->A01:LX/0Lvq;

    iget-object v1, v0, LX/036z;->A02:LX/05DT;

    iget-object v0, v0, LX/036z;->A00:LX/0Mar;

    invoke-interface {v2, v0, v1}, LX/0Lvq;->E5I(LX/0C6e;LX/05DT;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/08Rk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Qo;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/08Rk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Rt;

    iget-object v0, v0, LX/01Rt;->A0F:LX/01Qo;

    :goto_0
    iget-object v0, v0, LX/01Qo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
