.class public final LX/10zi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glW;


# static fields
.field public static final A00:LX/10zi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10zi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10zi;->A00:LX/10zi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AdW(LX/0d4D;LX/04cO;J)LX/0A0h;
    .locals 14

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v13, 0x20

    shl-long v0, v2, v13

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    invoke-static {p1}, LX/0d4D;->A04(LX/0d4D;)F

    move-result v11

    move-wide/from16 v8, p3

    invoke-static {v8, v9, v6, v7}, LX/020p;->A01(JJ)F

    move-result v12

    const v2, 0x3f3851ec    # 0.72f

    mul-float/2addr v12, v2

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v10

    invoke-static {v8, v9}, LX/0V6V;->A0W(J)LX/04fT;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/03LB;->A01(LX/04fT;J)LX/03Kw;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/07TN;->ADA(LX/03Kw;)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v5

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v3

    invoke-static {v12}, LX/0821;->A0N(F)J

    move-result-wide v1

    shl-long/2addr v3, v13

    and-long/2addr v1, v6

    or-long/2addr v3, v1

    invoke-static {v11, v3, v4}, LX/08Z4;->A00(FJ)LX/04fT;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07TN;->ACi(LX/04fT;)V

    invoke-static {v8, v9}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0D6X;->A07(FJ)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/08Z4;->A00(FJ)LX/04fT;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07TN;->ACi(LX/04fT;)V

    const/4 v0, 0x0

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v1

    invoke-virtual {v1, v10, v5, v0}, LX/07TN;->GgC(LX/1aHo;LX/1aHo;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/03Kj;

    invoke-direct {v0, v1}, LX/03Kj;-><init>(LX/1aHo;)V

    return-object v0

    :cond_0
    const-string v0, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
