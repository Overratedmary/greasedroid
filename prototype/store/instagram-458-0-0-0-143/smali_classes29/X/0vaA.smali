.class public final LX/0vaA;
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
    .locals 2

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p5, LX/0vhM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0Wyu;->A05:LX/0dnl;

    if-eqz v0, :cond_0

    check-cast p5, LX/0vhM;

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0mLO;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0mLO;->A00:LX/0dnl;

    iput-object p5, v1, LX/0mLO;->A01:LX/0vhM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method
