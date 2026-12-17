.class public abstract LX/096o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "H"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/096o;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/04nX;LX/1aJo;LX/0d4D;)J
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LX/096o;->A01(LX/04nX;LX/1aJo;LX/0d4D;I)LX/04vR;

    move-result-object p1

    iget-object v0, p1, LX/04vR;->A02:LX/04vB;

    invoke-virtual {v0}, LX/04vB;->Cap()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget v0, p1, LX/04vR;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long p1, p0

    const/16 v0, 0x20

    shl-long/2addr p1, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr p1, v2

    return-wide p1
.end method

.method public static final A01(LX/04nX;LX/1aJo;LX/0d4D;I)LX/04vR;
    .locals 8

    const/4 v0, 0x0

    move v7, p3

    invoke-static {v0, p3}, LX/019l;->A0N(II)LX/02be;

    move-result-object v3

    const-string v2, "\n"

    const/16 v0, 0x1a

    new-instance v1, LX/0R5Q;

    invoke-direct {v1, v0}, LX/0R5Q;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v0, LX/04vB;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/04vB;-><init>(LX/04nX;LX/1aJo;LX/0d4D;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide p1

    const/4 p0, 0x1

    new-instance v5, LX/04vR;

    move-object v6, v0

    invoke-direct/range {v5 .. v10}, LX/04vR;-><init>(LX/04vB;IIJ)V

    return-object v5
.end method
