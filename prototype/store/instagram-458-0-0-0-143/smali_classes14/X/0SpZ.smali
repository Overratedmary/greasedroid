.class public final LX/0SpZ;
.super LX/06Ua;
.source ""


# static fields
.field public static final A08:LX/00gQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/text/Layout$Alignment;

.field public A03:LX/00iC;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0IuE;->A00:LX/0IuE;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0BRI;->A16(LX/00gP;I)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0SpZ;->A08:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SpZ;->A04:Ljava/lang/String;

    iget v0, p0, LX/0SpZ;->A01:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0YlX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YlX;->A01:Ljava/lang/String;

    iput v0, v3, LX/0YlX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x78e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v1, LX/0SpZ;->A08:LX/00gQ;

    const/16 v0, 0x48

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SpZ;->A03:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
