.class public final LX/0Sx1;
.super LX/08Vw;
.source ""


# instance fields
.field public A00:LX/06Pa;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:LX/0Dly;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:LX/0U0N;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A03:LX/0Wc4;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A04:LX/0SxK;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A05:LX/0TA0;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A06:LX/0GaO;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A07:LX/03NV;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0YbY;)V
    .locals 4

    iget-object v3, p1, LX/0YbY;->A01:[Ljava/lang/Object;

    iget v2, p1, LX/0YbY;->A00:I

    const/4 v1, 0x0

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    if-nez v2, :cond_0

    aget-object v1, v3, v1

    check-cast v1, LX/0U0N;

    sget-object v0, LX/0WLa;->A01:LX/0Sel;

    iput-object v1, p0, LX/0Sx1;->A02:LX/0U0N;

    :cond_0
    return-void

    :cond_1
    aget-object v0, v3, v1

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Sx1;->A08:Z

    return-void
.end method
