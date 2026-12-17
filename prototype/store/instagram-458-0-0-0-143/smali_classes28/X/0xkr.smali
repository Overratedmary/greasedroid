.class public abstract LX/0xkr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;

.field public static final A01:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v2, LX/04wt;

    invoke-direct {v2, v0}, LX/04wt;-><init>(LX/04ws;)V

    const/16 v1, 0x200

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v1, v1}, LX/04KZ;-><init>(II)V

    iput-object v0, v2, LX/04wt;->A0N:LX/04KZ;

    const/16 v0, 0x96

    iput v0, v2, LX/04wt;->A01:I

    invoke-static {v2}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0xkr;->A00:LX/04ws;

    new-instance v0, LX/0nJA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0nJA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0nJA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0nJA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0nJA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0nJA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    filled-new-array/range {v0 .. v5}, [LX/0nJA;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0xkr;->A01:LX/02bQ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, -0x3cb89e0e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3005a982

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f081972

    invoke-static {p0, v0, v3, v2, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    const/high16 v0, 0x43540000    # 212.0f

    invoke-static {p1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const v0, 0x4041d41d

    invoke-static {v1, v0, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A04:LX/0qPH;

    invoke-static {p0, v1, v2, v0}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x35c4d46

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x83

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method
