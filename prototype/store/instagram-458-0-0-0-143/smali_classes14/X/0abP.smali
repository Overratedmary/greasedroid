.class public final LX/0abP;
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

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p5, LX/0aev;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p5, LX/0aev;

    if-eqz p5, :cond_0

    iget-object v0, p5, LX/0aev;->A00:LX/1Koi;

    iget-object v2, v0, LX/1Koi;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/1Koi;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/1Koi;->A02:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0RCC;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v2, v3, LX/0RCC;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0RCC;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0RCC;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method
