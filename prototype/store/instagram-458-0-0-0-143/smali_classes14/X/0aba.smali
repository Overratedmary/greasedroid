.class public final LX/0aba;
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

    invoke-static {p2, p5, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, p5, LX/0aew;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p5, LX/0aew;

    if-eqz p5, :cond_2

    if-eqz p3, :cond_2

    iget-object v6, p3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v6, :cond_2

    iget-object v0, p5, LX/0aew;->A00:LX/0vdd;

    iget-object v5, v0, LX/0vdd;->A00:Ljava/lang/String;

    iget-object v4, v6, LX/0C4X;->A09:LX/0ULg;

    iget-boolean v3, v6, LX/0C4X;->A1Q:Z

    const-class v2, LX/0dmk;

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
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0RJZ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0RJZ;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0RJZ;->A01:LX/0C4X;

    iput-object p2, v1, LX/0RJZ;->A00:LX/0dAN;

    iput-object v4, v1, LX/0RJZ;->A02:LX/0ULg;

    iput-boolean v3, v1, LX/0RJZ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v0
.end method
