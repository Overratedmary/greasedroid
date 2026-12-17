.class public abstract LX/0at6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bSA;

.field public static final A01:LX/0bSA;

.field public static final A02:LX/06Jm;

.field public static final A03:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xc

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0at6;->A03:LX/06Jm;

    const/4 v0, 0x4

    new-instance v2, LX/0M6e;

    invoke-direct {v2, v0}, LX/0M6e;-><init>(I)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, LX/04lI;

    invoke-direct {v0, v1, v2}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0at6;->A02:LX/06Jm;

    sget-wide v2, LX/04eQ;->A0B:J

    const/high16 v4, 0x7fc00000    # Float.NaN

    const/4 v0, 0x1

    new-instance v1, LX/0bSA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0bSA;->A02:Z

    iput v4, v1, LX/0bSA;->A00:F

    iput-wide v2, v1, LX/0bSA;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0at6;->A00:LX/0bSA;

    new-instance v1, LX/0bSA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0bSA;->A02:Z

    iput v4, v1, LX/0bSA;->A00:F

    iput-wide v2, v1, LX/0bSA;->A01:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0at6;->A01:LX/0bSA;

    return-void
.end method

.method public static final A00(LX/1aPl;FII)LX/1XAF;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    :cond_0
    sget-wide v1, LX/04eQ;->A0B:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d76df73

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, -0x4c54e819

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0at6;->A03:LX/06Jm;

    invoke-static {p0, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v0

    if-eqz v0, :cond_b

    and-int/lit16 v3, p2, 0x3fe

    sget-object v0, LX/0Yr6;->A00:LX/03IL;

    const/4 v7, 0x1

    const/4 v6, 0x4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3bde92ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    and-int/lit8 v0, v3, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v6, :cond_3

    invoke-interface {p0, v4}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, v3, 0x6

    const/4 v2, 0x0

    if-ne v0, v6, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    and-int/lit8 v0, v3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_6

    invoke-interface {p0, p1}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, v3, 0x30

    if-eq v0, v1, :cond_7

    const/4 v7, 0x0

    :cond_7
    or-int/2addr v2, v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    new-instance v3, LX/0T0S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0bS1;->A02:Z

    iput p1, v3, LX/0bS1;->A00:F

    iput-object v5, v3, LX/0bS1;->A01:LX/0RU1;

    invoke-static {p0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0bS1;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x34d6f545

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6acce8d0

    invoke-static {v0}, LX/04km;->A00(I)V

    return-object v3

    :cond_b
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    cmp-long v0, v1, v1

    if-nez v0, :cond_d

    if-eqz v4, :cond_c

    sget-object v3, LX/0at6;->A00:LX/0bSA;

    goto :goto_0

    :cond_c
    sget-object v3, LX/0at6;->A01:LX/0bSA;

    goto :goto_0

    :cond_d
    new-instance v3, LX/0bSA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0bSA;->A02:Z

    iput p1, v3, LX/0bSA;->A00:F

    iput-wide v1, v3, LX/0bSA;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_e
    return-object v3
.end method
