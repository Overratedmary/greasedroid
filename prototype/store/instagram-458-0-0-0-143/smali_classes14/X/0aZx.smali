.class public final LX/0aZx;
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
    .locals 5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, p5, LX/0add;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v3, p3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v3, :cond_0

    iget-object v2, p3, LX/0Wyu;->A04:LX/0XlG;

    if-eqz v2, :cond_0

    check-cast p5, LX/0add;

    iget-object v1, p5, LX/0add;->A00:LX/0vgL;

    iget-object v0, p3, LX/0Wyu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0RJB;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v1, v4, LX/0RJB;->A02:LX/0vgL;

    iput-object v3, v4, LX/0RJB;->A01:LX/0C4X;

    iput-object v2, v4, LX/0RJB;->A00:LX/0XlG;

    iput-object p4, v4, LX/0RJB;->A04:LX/0wA1;

    iput-object v0, v4, LX/0RJB;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method
