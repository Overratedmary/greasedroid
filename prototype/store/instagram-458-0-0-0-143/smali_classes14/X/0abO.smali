.class public final LX/0abO;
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
    .locals 7

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {p4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, p5, LX/0vhj;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz p3, :cond_2

    iget-object v5, p3, LX/0Wyu;->A04:LX/0XlG;

    if-eqz v5, :cond_2

    check-cast p5, LX/0vhj;

    iget-object v0, p5, LX/0vhj;->A00:LX/0vgH;

    iget-object v4, v0, LX/0vgH;->A00:Ljava/util/List;

    iget-object v3, p3, LX/0Wyu;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, p3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0C4X;->A05:LX/0Wo5;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, LX/0Wo5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0Wo5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0RJW;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0RJW;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0RJW;->A00:LX/0XlG;

    iput-object p4, v1, LX/0RJW;->A04:LX/0wA1;

    iput-object v3, v1, LX/0RJW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0RJW;->A01:LX/0Wo5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v0
.end method
