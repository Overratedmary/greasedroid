.class public final LX/0SuQ;
.super LX/06Ua;
.source ""


# static fields
.field public static final A05:LX/00gQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00aK;

.field public A03:LX/00aK;

.field public A04:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0YjL;->A00:LX/0YjL;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0AtB;->A0p(LX/00gP;I)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0SuQ;->A05:LX/00gQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object v1, p0, LX/0SuQ;->A02:LX/00aK;

    iput-object v1, p0, LX/0SuQ;->A03:LX/00aK;

    iput v0, p0, LX/0SuQ;->A00:I

    iput v0, p0, LX/0SuQ;->A01:I

    iput-object v1, p0, LX/0SuQ;->A04:LX/00iC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f070009

    invoke-static {p1, v0}, LX/0da7;->A01(LX/0da7;I)I

    move-result v5

    const v0, 0x7f070014

    invoke-static {p1, v0}, LX/0da7;->A01(LX/0da7;I)I

    move-result v7

    sget-object v2, LX/0YoR;->A00:LX/0YoR;

    const/16 v0, 0x432

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    sget-object v0, LX/0SuQ;->A05:LX/00gQ;

    const/16 v8, 0x10

    new-instance v3, LX/0blk;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LX/0blk;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v0, v1, v3}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SuQ;->A04:LX/00iC;

    invoke-static {v0, v2, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
