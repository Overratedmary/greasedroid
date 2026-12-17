.class public final LX/0ZMW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/animation/core/Animatable;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/0PUG;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0PUG;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ZMW;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ZMW;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0ZMW;->A02:LX/0PUG;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v0, p2, p3, v1}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ZMW;->A00:Landroidx/compose/animation/core/Animatable;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x20

    instance-of v0, p1, LX/0SUZ;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0SUZ;

    iget v0, v5, LX/0SUZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SUZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SUZ;->A00:I

    :goto_0
    iget-object v2, v5, LX/0SUZ;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SUZ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0SUZ;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0SUZ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZMW;->A00:Landroidx/compose/animation/core/Animatable;

    iget-object v1, p0, LX/0ZMW;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0ZMW;->A02:LX/0PUG;

    iput v3, v5, LX/0SUZ;->A00:I

    invoke-static {v2, v0, v1, v5}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
