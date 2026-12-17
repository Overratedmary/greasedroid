.class public final LX/0Ss0;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:LX/00iC;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput v2, p0, LX/0Ss0;->A07:I

    iput v2, p0, LX/0Ss0;->A06:I

    iput v1, p0, LX/0Ss0;->A00:F

    iput v1, p0, LX/0Ss0;->A05:F

    iput v0, p0, LX/0Ss0;->A01:F

    iput v0, p0, LX/0Ss0;->A02:F

    iput-boolean v2, p0, LX/0Ss0;->A0A:Z

    iput-boolean v2, p0, LX/0Ss0;->A09:Z

    iput v0, p0, LX/0Ss0;->A03:F

    iput v0, p0, LX/0Ss0;->A04:F

    iput-object v3, p0, LX/0Ss0;->A08:LX/00iC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/00gK;->A00:LX/00gK;

    sget-object v3, LX/0IsD;->A00:LX/0IsD;

    const/4 v2, 0x3

    sget-object v0, LX/03bQ;->A00:LX/03bQ;

    new-instance v1, LX/00gR;

    invoke-direct {v1, v0, v3, v2, v5}, LX/00gR;-><init>(LX/06f4;LX/00gP;IZ)V

    const/4 v0, 0x5

    invoke-static {p1, v1, p0, v0}, LX/0C26;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Ss0;->A08:LX/00iC;

    invoke-static {v0, v4, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
