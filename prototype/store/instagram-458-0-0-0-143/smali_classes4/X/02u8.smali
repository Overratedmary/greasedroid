.class public final LX/02u8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/03GB;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/02v0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02v0;

    invoke-direct {v0}, LX/02v0;-><init>()V

    iput-object v0, p0, LX/02u8;->A05:LX/02v0;

    const/4 v0, -0x1

    iput v0, p0, LX/02u8;->A02:I

    iput v0, p0, LX/02u8;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0pqZ;
    .locals 10

    iget-object v5, p0, LX/02u8;->A03:LX/03GB;

    if-eqz v5, :cond_4

    iget-object v6, p0, LX/02u8;->A05:LX/02v0;

    iget-object v2, v5, LX/03GB;->A02:LX/03EK;

    instance-of v1, v2, LX/0Ndf;

    if-eqz v1, :cond_3

    move-object v7, v2

    check-cast v7, LX/0Ndf;

    :goto_0
    new-instance v4, LX/0FOY;

    move-object v8, p1

    move v9, p2

    invoke-direct/range {v4 .. v9}, LX/0FOY;-><init>(LX/03GB;LX/02v0;LX/0Ndf;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, v4, LX/0FOY;->A06:Landroidx/compose/ui/unit/Constraints;

    if-eqz v1, :cond_2

    check-cast v2, LX/0Ndf;

    check-cast v2, LX/03EM;

    iget-object v3, v2, LX/03EM;->A04:Ljava/util/PriorityQueue;

    if-eqz p5, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0FOp;

    invoke-direct {v0, v4, v1}, LX/0FOp;-><init>(LX/0Mqd;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/03EM;->A00:Z

    if-nez v0, :cond_0

    :goto_1
    iput-boolean v1, v2, LX/03EM;->A00:Z

    iget-object v0, v2, LX/03EM;->A03:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_2
    const-string v2, "compose:lazy:schedule_prefetch:index"

    int-to-long v0, p2

    invoke-static {v2, v0, v1}, LX/03KM;->A00(Ljava/lang/String;J)V

    return-object v4

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0FOp;

    invoke-direct {v0, v4, v1}, LX/0FOp;-><init>(LX/0Mqd;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/03EM;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v2, v4}, LX/03EK;->H65(LX/0Mqd;)V

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    sget-object v4, LX/0KjD;->A00:LX/0KjD;

    return-object v4
.end method
