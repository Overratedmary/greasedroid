.class public final LX/0Sv0;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0A:LX/00gQ;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0C6e;

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:I

.field public final A09:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YjI;->A00:LX/0YjI;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0Sv0;->A0A:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00iC;LX/0C6e;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJJZ)V
    .locals 1

    const/16 v0, 0x34

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0Sv0;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0Sv0;->A03:LX/0C6e;

    iput-wide p6, p0, LX/0Sv0;->A01:J

    iput v0, p0, LX/0Sv0;->A08:I

    iput-boolean p12, p0, LX/0Sv0;->A07:Z

    iput-object p4, p0, LX/0Sv0;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Sv0;->A05:Lkotlin/jvm/functions/Function0;

    iput-wide p8, p0, LX/0Sv0;->A00:J

    iput-wide p10, p0, LX/0Sv0;->A02:J

    iput-object p1, p0, LX/0Sv0;->A09:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Sv0;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/16 v1, 0x20

    :goto_0
    invoke-static {v2}, LX/0BRI;->A0D(Ljava/util/List;)I

    move-result v0

    new-instance v3, LX/0Ym0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0Ym0;->A00:I

    iput v0, v3, LX/0Ym0;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3f3

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v1, LX/0Sv0;->A0A:LX/00gQ;

    const/16 v0, 0xa7

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Sv0;->A09:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, LX/0Sv0;->A08:I

    goto :goto_0
.end method
