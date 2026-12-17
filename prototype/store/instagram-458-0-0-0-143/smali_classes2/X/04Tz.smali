.class public abstract LX/04Tz;
.super LX/0Idz;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/01nY;

.field public A09:LX/0Elo;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Idz;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/04Tz;->A05:I

    iput v0, p0, LX/04Tz;->A02:I

    iput v0, p0, LX/04Tz;->A04:I

    iput v0, p0, LX/04Tz;->A03:I

    iput v0, p0, LX/04Tz;->A06:I

    iput v0, p0, LX/04Tz;->A07:I

    iput-boolean v0, p0, LX/04Tz;->A0A:Z

    iput v0, p0, LX/04Tz;->A01:I

    iput v0, p0, LX/04Tz;->A00:I

    new-instance v0, LX/01nY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04Tz;->A08:LX/01nY;

    const/4 v0, 0x0

    iput-object v0, p0, LX/04Tz;->A09:LX/0Elo;

    return-void
.end method


# virtual methods
.method public abstract A0k(IIII)V
.end method

.method public final A0l(LX/06Lf;Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 3

    :goto_0
    iget-object v2, p0, LX/04Tz;->A09:LX/0Elo;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v0, :cond_0

    check-cast v0, LX/01nT;

    iget-object v0, v0, LX/01nT;->A08:LX/0Elo;

    iput-object v0, p0, LX/04Tz;->A09:LX/0Elo;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/04Tz;->A08:LX/01nY;

    iput-object p2, v1, LX/01nY;->A06:Ljava/lang/Integer;

    iput-object p3, v1, LX/01nY;->A07:Ljava/lang/Integer;

    iput p4, v1, LX/01nY;->A00:I

    iput p5, v1, LX/01nY;->A05:I

    invoke-interface {v2, p1, v1}, LX/0Elo;->Eup(LX/06Lf;LX/01nY;)V

    iget v0, v1, LX/01nY;->A04:I

    invoke-virtual {p1, v0}, LX/06Lf;->A0L(I)V

    iget v0, v1, LX/01nY;->A03:I

    invoke-virtual {p1, v0}, LX/06Lf;->A0K(I)V

    iget-boolean v0, v1, LX/01nY;->A08:Z

    iput-boolean v0, p1, LX/06Lf;->A0q:Z

    iget v0, v1, LX/01nY;->A02:I

    invoke-virtual {p1, v0}, LX/06Lf;->A0I(I)V

    return-void
.end method

.method public final Hvd()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/0Idz;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/0Idz;->A01:[LX/06Lf;

    aget-object v1, v0, v2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Lf;->A0s:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
