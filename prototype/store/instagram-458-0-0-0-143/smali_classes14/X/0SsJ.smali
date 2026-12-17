.class public final LX/0SsJ;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0B:LX/00gQ;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/00iC;

.field public A06:LX/0C6e;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mpw;->A00:LX/0mpw;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0SsJ;->A0B:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SsJ;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/16 v2, 0x20

    :goto_0
    invoke-static {v3}, LX/0BRI;->A0D(Ljava/util/List;)I

    move-result v1

    iget v0, p0, LX/0SsJ;->A00:F

    new-instance v3, LX/0YmE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0YmE;->A01:I

    iput v1, v3, LX/0YmE;->A02:I

    iput v0, v3, LX/0YmE;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x45f

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v1, LX/0SsJ;->A0B:LX/00gQ;

    const/16 v0, 0xad

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SsJ;->A05:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :cond_0
    iget v2, p0, LX/0SsJ;->A01:I

    goto :goto_0
.end method
