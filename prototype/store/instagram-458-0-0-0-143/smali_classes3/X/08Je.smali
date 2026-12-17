.class public abstract LX/08Je;
.super LX/08Jf;
.source ""

# interfaces
.implements LX/0MAM;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [LX/04HI;

    new-array v0, v0, [LX/04HR;

    invoke-direct {p0, v1, v0}, LX/08Jf;-><init>([LX/05Ll;[LX/06Ml;)V

    const/16 v4, 0x400

    iget v0, p0, LX/08Jf;->A00:I

    iget-object v3, p0, LX/08Jf;->A0B:[LX/05Ll;

    array-length v2, v3

    const/4 v1, 0x0

    if-eq v0, v2, :cond_0

    invoke-static {v1}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, LX/05Ll;->A04(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public A07([BIZ)LX/1ABO;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/08e8;

    if-eqz p3, :cond_0

    iget-object v0, v1, LX/08e8;->A00:LX/1A6o;

    invoke-interface {v0}, LX/1A6o;->reset()V

    :cond_0
    iget-object v1, v1, LX/08e8;->A00:LX/1A6o;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p2}, LX/1A6o;->Gii([BII)LX/1ABO;

    move-result-object v0

    return-object v0
.end method

.method public final HTZ(J)V
    .locals 0

    return-void
.end method
