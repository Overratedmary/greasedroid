.class public final LX/0aZw;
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

    instance-of v0, p5, LX/0adP;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v3, p3, LX/0Wyu;->A06:LX/0C4X;

    iget-object v2, p3, LX/0Wyu;->A04:LX/0XlG;

    if-eqz v2, :cond_1

    sget-wide v0, LX/0S1L;->A05:J

    check-cast p5, LX/0adP;

    iget-object v0, p5, LX/0adP;->A00:LX/0vgE;

    iget-object v1, v0, LX/0vgE;->A00:Ljava/util/List;

    iget-object v0, p3, LX/0Wyu;->A08:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/16 v0, 0x8ec

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    :cond_0
    new-instance v4, LX/0S1L;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v1, v4, LX/0S1L;->A02:Ljava/util/List;

    iput-object v3, v4, LX/0S1L;->A01:LX/0C4X;

    iput-object v2, v4, LX/0S1L;->A00:LX/0XlG;

    iput-object p4, v4, LX/0S1L;->A04:LX/0wA1;

    iput-object v0, v4, LX/0S1L;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4
.end method
