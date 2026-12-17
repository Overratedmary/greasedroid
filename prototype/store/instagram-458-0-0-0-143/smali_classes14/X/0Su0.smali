.class public final LX/0Su0;
.super LX/06Ua;
.source ""


# static fields
.field public static final A04:F

.field public static final A05:LX/00gQ;


# instance fields
.field public final A00:LX/00aK;

.field public final A01:LX/0C1q;

.field public final A02:LX/0Bhj;

.field public final A03:LX/078b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x3fc00000    # 1.5f

    add-float/2addr v1, v0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sput v0, LX/0Su0;->A04:F

    sget-object v0, LX/0YhD;->A00:LX/0YhD;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0Su0;->A05:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00aK;LX/0C1q;LX/0Bhj;LX/078b;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Su0;->A01:LX/0C1q;

    iput-object p4, p0, LX/0Su0;->A03:LX/078b;

    iput-object p3, p0, LX/0Su0;->A02:LX/0Bhj;

    iput-object p1, p0, LX/0Su0;->A00:LX/00aK;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Su0;->A01:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0F()I

    move-result v0

    new-instance v5, LX/0YlL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0YlL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v1, LX/0Su0;->A05:LX/00gQ;

    const/16 v0, 0x22

    invoke-static {p1, v1, p0, v2, v0}, LX/0C9X;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v4

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    const-string v0, "clips_carousel_segmented_scrubber_component"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    iget-object v0, p0, LX/0Su0;->A00:LX/00aK;

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
