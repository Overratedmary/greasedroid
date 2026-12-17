.class public final LX/0aaf;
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

    const/4 v3, 0x1

    invoke-static {v3, p2, p5, p4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/0adr;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p5, LX/0adr;

    if-eqz p5, :cond_6

    if-eqz p3, :cond_7

    iget-object v2, p3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0C4X;->A0j:LX/0ULb;

    :cond_0
    :goto_0
    sget-object v0, LX/0ULb;->A08:LX/0ULb;

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0C4X;->A0y:Z

    const/4 v4, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-object v3, p5, LX/0adr;->A00:LX/0vft;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0C4X;->A0U:Ljava/util/Map;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_5
    sget-wide v0, LX/0SCj;->A0I:J

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0SCj;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0SCj;->A02:LX/0vft;

    iput-object p2, v1, LX/0SCj;->A01:LX/0dAN;

    iput-object p4, v1, LX/0SCj;->A04:LX/0wA1;

    iput-object v2, v1, LX/0SCj;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/0SCj;->A00:LX/00iC;

    iput-boolean v4, v1, LX/0SCj;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v1

    :cond_7
    move-object v2, v1

    goto :goto_0
.end method
