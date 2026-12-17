.class public final LX/0Sq1;
.super LX/06Ua;
.source ""


# static fields
.field public static final A08:LX/00gQ;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/00iC;

.field public A03:LX/0KFw;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YiR;->A00:LX/0YiR;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0Sq1;->A08:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Sq1;->A04:Ljava/lang/String;

    iget v3, p0, LX/0Sq1;->A00:F

    iget-object v1, p0, LX/0Sq1;->A03:LX/0KFw;

    iget v0, p0, LX/0Sq1;->A01:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0YmJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YmJ;->A03:Ljava/lang/String;

    iput v3, v2, LX/0YmJ;->A00:F

    iput-object v1, v2, LX/0YmJ;->A02:LX/0KFw;

    iput v0, v2, LX/0YmJ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Sq1;->A08:LX/00gQ;

    const/16 v0, 0x89

    invoke-static {p1, v1, p0, v0}, LX/0C26;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Sq1;->A02:LX/00iC;

    invoke-static {v0, v4}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
