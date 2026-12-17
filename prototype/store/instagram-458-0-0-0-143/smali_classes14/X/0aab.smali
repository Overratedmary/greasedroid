.class public final LX/0aab;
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

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p5, LX/0adj;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p5, LX/0adj;

    if-eqz p5, :cond_0

    if-eqz p3, :cond_0

    iget-object v3, p3, LX/0Wyu;->A06:LX/0C4X;

    if-eqz v3, :cond_0

    sget-wide v0, LX/0SdZ;->A05:J

    iget-object v2, p5, LX/0adj;->A00:LX/0acv;

    iget-object v1, v3, LX/0C4X;->A0U:Ljava/util/Map;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, p2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0SdZ;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v2, v4, LX/0SdZ;->A02:LX/0acv;

    iput-object p2, v4, LX/0SdZ;->A01:LX/0dAN;

    iput-object v1, v4, LX/0SdZ;->A03:Ljava/util/Map;

    iput-object v0, v4, LX/0SdZ;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method
