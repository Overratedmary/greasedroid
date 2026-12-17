.class public final LX/0aat;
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

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p5, LX/0adv;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p5, LX/0adv;

    if-eqz p5, :cond_0

    if-eqz p3, :cond_0

    iget-object v2, p3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v2, :cond_0

    iget-object v1, p5, LX/0adv;->A00:LX/0aci;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, p2, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0RET;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v1, v3, LX/0RET;->A03:LX/0aci;

    iput-object p2, v3, LX/0RET;->A01:LX/0dAN;

    iput-object v2, v3, LX/0RET;->A02:LX/0C4X;

    iput-object v0, v3, LX/0RET;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method
