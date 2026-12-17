.class public final LX/0PnQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jCU;

.field public A01:[I


# direct methods
.method public constructor <init>(LX/0jCU;IIII)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PnQ;->A00:LX/0jCU;

    filled-new-array {p2, p3, p4, p5}, [I

    move-result-object v0

    iput-object v0, p0, LX/0PnQ;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0PnQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0PnQ;

    iget-object v1, p0, LX/0PnQ;->A00:LX/0jCU;

    iget-object v0, p1, LX/0PnQ;->A00:LX/0jCU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PnQ;->A01:[I

    iget-object v0, p1, LX/0PnQ;->A01:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0PnQ;->A00:LX/0jCU;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0PnQ;->A01:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
