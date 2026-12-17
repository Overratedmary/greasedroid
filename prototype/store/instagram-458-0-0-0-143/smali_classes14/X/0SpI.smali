.class public final LX/0SpI;
.super LX/06Ua;
.source ""


# static fields
.field public static final A07:LX/00gQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/00iC;

.field public A04:LX/0C6e;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YfJ;->A00:LX/0YfJ;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0SpI;->A07:LX/00gQ;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0SpI;->A01:I

    iget v0, p0, LX/0SpI;->A02:I

    new-instance v3, LX/0YlU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0YlU;->A00:I

    iput v0, v3, LX/0YlU;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x488

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v1, LX/0SpI;->A07:LX/00gQ;

    const/16 v0, 0xe

    invoke-static {p1, v1, p0, v2, v0}, LX/0C9X;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SpI;->A03:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
