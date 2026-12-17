.class public final LX/0E3L;
.super LX/011G;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0aEu;

.field public A06:LX/0E1s;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public final A09:LX/0DXb;

.field public final A0A:LX/0Umr;


# direct methods
.method public constructor <init>(LX/0DXb;LX/0aEu;LX/06oj;II)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p3, p4}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iput p5, p0, LX/0E3L;->A02:I

    iput-object v1, p0, LX/0E3L;->A0A:LX/0Umr;

    iput-boolean v0, p0, LX/0E3L;->A08:Z

    iput-object p2, p0, LX/0E3L;->A05:LX/0aEu;

    iput-object p1, p0, LX/0E3L;->A09:LX/0DXb;

    return-void
.end method

.method public constructor <init>(LX/0DXb;LX/0aEu;LX/06oj;LX/0Umr;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p3, p5}, LX/011G;-><init>(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iput v0, p0, LX/0E3L;->A02:I

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0E3L;->A0A:LX/0Umr;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/0E3L;->A08:Z

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0E3L;->A05:LX/0aEu;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0E3L;->A09:LX/0DXb;

    .line 268435469
    .line 268435470
    return-void
.end method
