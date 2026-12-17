.class public final LX/0SnE;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/0SXw;

.field public final A01:F

.field public final A02:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;LX/0SXw;F)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SnE;->A00:LX/0SXw;

    iput p3, p0, LX/0SnE;->A01:F

    iput-object p1, p0, LX/0SnE;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p0, LX/0SnE;->A01:F

    invoke-static {p1}, LX/0BRI;->A01(LX/00r0;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v2, LX/0YlD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0YlD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0YfR;->A00:LX/0YfR;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRE;->A0s(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p1, v1, p0, v0}, LX/0C26;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SnE;->A02:LX/00iC;

    invoke-static {v0, v2, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
