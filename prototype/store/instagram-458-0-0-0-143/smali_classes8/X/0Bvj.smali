.class public final LX/0Bvj;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/00iC;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput v2, p0, LX/0Bvj;->A01:I

    iput v1, p0, LX/0Bvj;->A02:I

    iput v0, p0, LX/0Bvj;->A00:F

    iput-boolean v1, p0, LX/0Bvj;->A06:Z

    iput-boolean v1, p0, LX/0Bvj;->A07:Z

    iput-boolean v1, p0, LX/0Bvj;->A04:Z

    iput-boolean v1, p0, LX/0Bvj;->A05:Z

    iput-object v3, p0, LX/0Bvj;->A03:LX/00iC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/00gK;->A00:LX/00gK;

    sget-object v2, LX/0Bvt;->A00:LX/0Bvt;

    const/4 v1, 0x3

    sget-object v0, LX/03bQ;->A00:LX/03bQ;

    new-instance v4, LX/00gR;

    invoke-direct {v4, v0, v2, v1, v3}, LX/00gR;-><init>(LX/06f4;LX/00gP;IZ)V

    new-instance v3, LX/0HIy;

    invoke-direct {v3, p1, p0, v1}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v0

    new-instance v2, LX/00gD;

    invoke-direct {v2, v4, v3, v0, v1}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/0Bvj;->A03:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v5, v2}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
