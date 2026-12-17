.class public abstract LX/0xnd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:LX/06Jm;

.field public static final A03:LX/06Jm;

.field public static final A04:LX/04vw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sput v0, LX/0xnd;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/0xnd;->A00:F

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xnd;->A03:LX/06Jm;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xnd;->A02:LX/06Jm;

    sget-object v1, LX/1Lae;->A00:LX/1Lae;

    new-instance v0, LX/04vw;

    invoke-direct {v0, v1}, LX/06Kh;-><init>(LX/1aXn;)V

    sput-object v0, LX/0xnd;->A04:LX/04vw;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0yad;LX/0q5j;I)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x26db34c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x54991246

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    and-int/lit8 v2, v1, 0xe

    invoke-static {v2, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    const/16 v1, 0xc

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v1, v4, p1, p2}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    if-eq v2, v6, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-static {p0, v4, v5}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 v1, 0xb

    new-instance v0, LX/0Sw9;

    invoke-direct {v0, v4, p1, v1}, LX/0Sw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v0, p1, v4}, LX/0V6V;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x77324210

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x1d

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v1, p3

    goto/16 :goto_0
.end method
