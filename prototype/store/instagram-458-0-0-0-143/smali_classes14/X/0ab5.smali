.class public final LX/0ab5;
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

    instance-of v0, p5, LX/0aef;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p5, LX/0aef;

    if-eqz p5, :cond_0

    if-eqz p3, :cond_0

    iget-object v3, p5, LX/0aef;->A00:LX/0oO9;

    iget-object v2, p3, LX/0Wyu;->A06:LX/0C4X;

    const/16 v1, 0x11

    new-instance v0, LX/0qpR;

    invoke-direct {v0, v1, p1, p4, p5}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SPO;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0SPO;->A01:LX/0oO9;

    iput-object v2, v1, LX/0SPO;->A00:LX/0C4X;

    iput-object v0, v1, LX/0SPO;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method
