.class public abstract LX/0XHd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0dA2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ZgC;->A00:LX/0ZgC;

    sput-object v0, LX/0XHd;->A00:LX/0dA2;

    return-void
.end method

.method public static final A00(LX/0E9r;Ljava/lang/Integer;)LX/0ZgB;
    .locals 8

    invoke-static {p0}, LX/073x;->A00(LX/0E9r;)LX/07fS;

    move-result-object v2

    sget-object v0, LX/073x;->A03:LX/0Llj;

    invoke-static {p0, v0}, LX/0E9r;->A03(LX/0E9r;LX/0Llj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/073w;

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    sget-object v0, LX/03qc;->A04:LX/03qc;

    if-ne p0, v0, :cond_0

    const/4 v0, -0x1

    :goto_1
    iget-wide v5, v1, LX/073w;->A01:J

    iget-wide v3, v1, LX/073w;->A00:J

    const v2, 0x3e99999a    # 0.3f

    new-instance v1, LX/0ZgB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0ZgB;->A01:I

    iput v0, v1, LX/0ZgB;->A02:I

    iput v2, v1, LX/0ZgB;->A00:F

    iput v0, v1, LX/0ZgB;->A03:I

    iput-wide v5, v1, LX/0ZgB;->A05:J

    iput-wide v3, v1, LX/0ZgB;->A04:J

    iput-object p0, v1, LX/0ZgB;->A06:LX/03qc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v0, v2, LX/07fS;->A0J:I

    goto :goto_1

    :cond_1
    sget-object v0, LX/03qc;->A04:LX/03qc;

    if-ne p0, v0, :cond_2

    const v7, -0xb5a207

    goto :goto_0

    :cond_2
    iget v7, v2, LX/07fS;->A09:I

    goto :goto_0
.end method
