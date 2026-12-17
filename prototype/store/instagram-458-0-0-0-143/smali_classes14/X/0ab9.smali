.class public final LX/0ab9;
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

    invoke-static {p2, p5, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/0aeq;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p5, LX/0aeq;

    if-eqz p5, :cond_3

    if-eqz p3, :cond_3

    iget-object v4, p3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v4, :cond_3

    iget-boolean v0, p3, LX/0Wyu;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v3, p5, LX/0aeq;->A00:LX/0vfO;

    iget-object v0, v3, LX/0vfO;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    const-class v2, LX/0dkl;

    invoke-static {v2, p4}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v2, p3, LX/0Wyu;->A04:LX/0XlG;

    iget-boolean v0, p3, LX/0Wyu;->A0A:Z

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RNu;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RNu;->A03:LX/0vfO;

    iput-object p2, v1, LX/0RNu;->A00:LX/0dAN;

    iput-object v4, v1, LX/0RNu;->A02:LX/0C4X;

    iput-object p4, v1, LX/0RNu;->A04:LX/0wA1;

    iput-object v2, v1, LX/0RNu;->A01:LX/0XlG;

    iput-boolean v0, v1, LX/0RNu;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v1
.end method
