.class public final LX/0aad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aw7(Landroid/content/Context;LX/0dAN;LX/0Wyu;LX/0wA1;LX/0cdl;)LX/00gX;
    .locals 4

    invoke-static {p1, p5, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/0adp;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p5, LX/0adp;

    if-eqz p5, :cond_2

    if-eqz p3, :cond_2

    iget-object v3, p3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0C4X;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-class v2, LX/0djl;

    invoke-static {v2, p4}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p5, LX/0adp;->A00:LX/0acq;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0RiQ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v0, v2, LX/0RiQ;->A01:LX/0acq;

    iput-object v3, v2, LX/0RiQ;->A00:LX/0C4X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v2
.end method
