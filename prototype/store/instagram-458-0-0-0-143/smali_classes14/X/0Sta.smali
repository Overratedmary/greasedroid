.class public final LX/0Sta;
.super LX/06Ua;
.source ""


# static fields
.field public static final A04:LX/00gQ;


# instance fields
.field public A00:Landroid/graphics/PointF;

.field public A01:Landroid/graphics/PointF;

.field public A02:[F

.field public A03:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0YgE;->A00:LX/0YgE;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0BRI;->A16(LX/00gP;I)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0Sta;->A04:LX/00gQ;

    return-void
.end method

.method public synthetic constructor <init>([F[II)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Sta;->A03:[I

    iput-object p1, p0, LX/0Sta;->A02:[F

    iput-object v1, p0, LX/0Sta;->A01:Landroid/graphics/PointF;

    iput-object v0, p0, LX/0Sta;->A00:Landroid/graphics/PointF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/0BRE;->A0r(Ljava/lang/Object;)LX/00gL;

    move-result-object v3

    const/16 v0, 0x914

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v1, LX/0Sta;->A04:LX/00gQ;

    const/16 v0, 0x56

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
