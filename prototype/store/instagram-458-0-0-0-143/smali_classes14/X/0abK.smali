.class public final LX/0abK;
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

    instance-of v0, p5, LX/0aer;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast p5, LX/0aer;

    if-eqz p5, :cond_5

    if-eqz p3, :cond_5

    iget-object v3, p3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v3, :cond_5

    iget-object v0, p5, LX/0aer;->A00:LX/0veL;

    invoke-static {v0}, LX/0uLL;->A01(LX/0veL;)LX/0a16;

    move-result-object v5

    const-class v6, LX/09ZC;

    invoke-static {v6, p4}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/09ZC;

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, LX/09ZC;

    :cond_2
    iget-boolean v2, v3, LX/0C4X;->A1Q:Z

    iget-boolean v0, p3, LX/0Wyu;->A09:Z

    if-eqz v0, :cond_3

    iget-boolean v1, v3, LX/0C4X;->A0o:Z

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v1, LX/0SDs;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p2, v1, LX/0SDs;->A00:LX/0dAN;

    iput-object v5, v1, LX/0SDs;->A02:LX/0a16;

    iput-object v3, v1, LX/0SDs;->A03:LX/0C4X;

    iput-object v4, v1, LX/0SDs;->A01:LX/09ZC;

    iput-boolean v2, v1, LX/0SDs;->A06:Z

    iput-object p4, v1, LX/0SDs;->A04:LX/0wA1;

    iput-boolean v0, v1, LX/0SDs;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v4
.end method
