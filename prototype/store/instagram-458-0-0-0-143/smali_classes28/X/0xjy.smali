.class public abstract LX/0xjy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bQ;

.field public static final A01:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0nGs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0nGs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0nGs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nGs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [LX/0nGs;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0xjy;->A01:LX/02bQ;

    new-instance v3, LX/0nGs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0nGs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0nGs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nGs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [LX/0nGs;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0xjy;->A00:LX/02bQ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 3

    const v0, -0x5aed1abd

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31f3bbd8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f080221

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    const/high16 v1, 0x41840000    # 16.5f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p1, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0TU7;->A1V(LX/1aPl;LX/067b;LX/06Kg;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x38c13caf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1d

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
