.class public final LX/0SvB;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0B:LX/00gQ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/00aK;

.field public final A03:LX/00aK;

.field public final A04:LX/00aK;

.field public final A05:LX/00aK;

.field public final A06:LX/00aK;

.field public final A07:LX/0Saz;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Orc;->A00:LX/0Orc;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0BRI;->A16(LX/00gP;I)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0SvB;->A0B:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iC;LX/0Saz;Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SvB;->A04:LX/00aK;

    iput p10, p0, LX/0SvB;->A01:I

    iput p11, p0, LX/0SvB;->A00:I

    iput-object p7, p0, LX/0SvB;->A07:LX/0Saz;

    iput-object p8, p0, LX/0SvB;->A08:Ljava/lang/Integer;

    iput-object p9, p0, LX/0SvB;->A09:Ljava/lang/Integer;

    iput-object p6, p0, LX/0SvB;->A0A:LX/00iC;

    iput-object p2, p0, LX/0SvB;->A02:LX/00aK;

    iput-object p3, p0, LX/0SvB;->A05:LX/00aK;

    iput-object p4, p0, LX/0SvB;->A06:LX/00aK;

    iput-object p5, p0, LX/0SvB;->A03:LX/00aK;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0SvB;->A00:I

    new-instance v3, LX/0YlH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0YlH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x747

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v1, LX/0SvB;->A0B:LX/00gQ;

    const/16 v0, 0x13

    invoke-static {p1, v1, p0, v2, v0}, LX/0C9X;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SvB;->A0A:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
