.class public abstract LX/0zag;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Ck;

.field public static final A01:LX/1WAH;

.field public static final A02:LX/04nK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/03IZ;->A00:LX/04fT;

    invoke-static {v0}, LX/0V88;->A0E(Ljava/lang/Object;)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0zag;->A02:LX/04nK;

    new-instance v0, LX/10uz;

    invoke-direct {v0}, LX/10uz;-><init>()V

    sput-object v0, LX/0zag;->A01:LX/1WAH;

    const/4 v1, 0x6

    new-instance v0, LX/00Ck;

    invoke-direct {v0, v1}, LX/00Ck;-><init>(I)V

    sput-object v0, LX/0zag;->A00:LX/00Ck;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;II)V
    .locals 3

    const v0, 0x2686f612

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_6

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1467e5c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/0dtG;

    invoke-direct {v1, p1, p2, v0}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x74285a2c

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0zag;->A01(LX/1aPl;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3bea4c65

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-static {p1, p2, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_7
    move v0, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/01yc;I)V
    .locals 2

    const v0, 0x71bea736

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x446eac0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/1Nzb;

    invoke-direct {v1, p1, v0}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7af4a235

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0wa7;->A01(LX/1aPl;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3fd1d84

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
