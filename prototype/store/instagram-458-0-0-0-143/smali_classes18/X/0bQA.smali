.class public abstract LX/0bQA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZVZ;

.field public static final A01:LX/0ZVZ;

.field public static final A02:LX/0ZVZ;

.field public static final A03:LX/0ZVZ;

.field public static final A04:LX/0ZVZ;

.field public static final A05:LX/0ZVZ;

.field public static final A06:LX/0ZVZ;

.field public static final A07:LX/0ZVZ;

.field public static final A08:LX/0ZVZ;

.field public static final A09:LX/0ZVZ;

.field public static final A0A:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const v0, 0x7f134f8e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134ef3

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v1, v2, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v3

    const/4 v11, 0x0

    const v0, 0x7f134f8d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134ef2

    invoke-static {v3, v1, v2, v0}, LX/0b8L;->A00(LX/0ZPQ;Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    const v0, 0x7f134f25

    invoke-static {v2, v1}, LX/0D9f;->A0Q(Ljava/util/List;Ljava/util/List;)LX/0ZVZ;

    move-result-object v1

    sput-object v1, LX/0bQA;->A00:LX/0ZVZ;

    const v1, 0x7f134f91

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f134efa

    invoke-static {v7, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v3

    const v1, 0x7f134fc2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f134f90

    invoke-static {v3, v4, v2, v1}, LX/0b8L;->A00(LX/0ZPQ;Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    new-instance v1, LX/0ZO4;

    invoke-direct {v1, v0, v2}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v8, LX/0ZVZ;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v8 .. v17}, LX/0ZVZ;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    sput-object v8, LX/0bQA;->A04:LX/0ZVZ;

    const v1, 0x7f134f8c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134ef3

    invoke-static {v3, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v5

    const v1, 0x7f134f8b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134ef2

    invoke-static {v5, v3, v2, v1}, LX/0b8L;->A00(LX/0ZPQ;Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0D9f;->A0Q(Ljava/util/List;Ljava/util/List;)LX/0ZVZ;

    move-result-object v1

    sput-object v1, LX/0bQA;->A02:LX/0ZVZ;

    const v1, 0x7f134ef9

    invoke-static {v7, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v3

    const v1, 0x7f134f90

    invoke-static {v3, v4, v2, v1}, LX/0b8L;->A00(LX/0ZPQ;Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0D9f;->A0Q(Ljava/util/List;Ljava/util/List;)LX/0ZVZ;

    move-result-object v1

    sput-object v1, LX/0bQA;->A01:LX/0ZVZ;

    const v1, 0x7f134f01

    invoke-static {v4, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v9

    const v1, 0x7f134f6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v5, 0x7f134f00

    sget-object v3, LX/0mcR;->A02:LX/0mcR;

    sget-object v7, LX/0mcR;->A03:LX/0mcR;

    sget-object v1, LX/0mcR;->A05:LX/0mcR;

    filled-new-array {v3, v7, v1}, [LX/0mcR;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v1, v5}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v8

    const v1, 0x7f134f69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134ef4

    invoke-static {v3, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v3

    const v1, 0x7f134f0b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x7f134ef7

    invoke-static {v5, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v1

    filled-new-array {v9, v8, v3, v1}, [LX/0ZPQ;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0b8L;

    invoke-direct {v1, v3}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0D9f;->A0Q(Ljava/util/List;Ljava/util/List;)LX/0ZVZ;

    move-result-object v1

    sput-object v1, LX/0bQA;->A07:LX/0ZVZ;

    const v1, 0x7f134f01

    invoke-static {v4, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v4

    const v1, 0x7f134f7d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134f04

    invoke-static {v4, v3, v2, v1}, LX/0b8L;->A00(LX/0ZPQ;Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0D9f;->A0Q(Ljava/util/List;Ljava/util/List;)LX/0ZVZ;

    move-result-object v1

    sput-object v1, LX/0bQA;->A09:LX/0ZVZ;

    const v1, 0x7f134f9b

    invoke-static {v6, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v8

    const v1, 0x7f134f8f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134ef5

    invoke-static {v3, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v9

    const v1, 0x7f134f64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134eff

    invoke-static {v3, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v10

    const v1, 0x7f134f5e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134f5d

    invoke-static {v3, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v11

    const v1, 0x7f134f32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134f31

    invoke-static {v3, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v12

    const v1, 0x7f134f56

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134f55

    invoke-static {v3, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v13

    const v1, 0x7f134f50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134f4f

    invoke-static {v3, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v14

    const v1, 0x7f134f1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134f1d

    invoke-static {v3, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v15

    filled-new-array/range {v8 .. v15}, [LX/0ZPQ;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0b8L;

    invoke-direct {v1, v3}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v4, 0x7f134efb

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0ZO4;

    invoke-direct {v1, v4, v3}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-static {v1, v2, v6, v0}, LX/0D9f;->A0P(LX/0ZO4;Ljava/util/List;Ljava/util/List;I)LX/0ZVZ;

    move-result-object v1

    sput-object v1, LX/0bQA;->A05:LX/0ZVZ;

    const v1, 0x7f134ef7

    invoke-static {v5, v2, v1}, LX/0b8L;->A01(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0D9f;->A0Q(Ljava/util/List;Ljava/util/List;)LX/0ZVZ;

    move-result-object v1

    sput-object v1, LX/0bQA;->A06:LX/0ZVZ;

    const v1, 0x7f134f85

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134ef8

    invoke-static {v3, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v7

    const v1, 0x7f134ecc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134ef6

    invoke-static {v3, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v6

    const v1, 0x7f134fa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134efc

    invoke-static {v3, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v5

    const v1, 0x7f134faa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134efe

    invoke-static {v3, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v4

    const v1, 0x7f134fa2    # 1.9581E38f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f134efd

    invoke-static {v3, v2, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v1

    filled-new-array {v7, v6, v5, v4, v1}, [LX/0ZPQ;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0b8L;

    invoke-direct {v1, v3}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0ZO4;

    invoke-direct {v3, v0, v2}, LX/0ZO4;-><init>(ILjava/util/List;)V

    const v1, 0x7f134f43

    sget-object v0, LX/0mcR;->A06:LX/0mcR;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v4, v1}, LX/0D9f;->A0P(LX/0ZO4;Ljava/util/List;Ljava/util/List;I)LX/0ZVZ;

    move-result-object v0

    sput-object v0, LX/0bQA;->A03:LX/0ZVZ;

    const v0, 0x7f134f77

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f02

    invoke-static {v1, v2, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v3

    const v0, 0x7f134f7a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f03

    invoke-static {v3, v1, v2, v0}, LX/0b8L;->A00(LX/0ZPQ;Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D9f;->A0Q(Ljava/util/List;Ljava/util/List;)LX/0ZVZ;

    move-result-object v0

    sput-object v0, LX/0bQA;->A08:LX/0ZVZ;

    sget-object v2, LX/0W6M;->A04:LX/0W6M;

    sget-object v1, LX/0W6M;->A03:LX/0W6M;

    sget-object v0, LX/0W6M;->A02:LX/0W6M;

    filled-new-array {v2, v1, v0}, [LX/0W6M;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0bQA;->A0A:LX/02bR;

    return-void
.end method

.method public static A00(LX/0ZTO;Ljava/lang/String;)LX/0ZTO;
    .locals 8

    iget-object v5, p0, LX/0ZTO;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0ZTO;->A02:Ljava/lang/Float;

    iget-object v4, p0, LX/0ZTO;->A03:Ljava/lang/Integer;

    iget-object v7, p0, LX/0ZTO;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ZTO;->A00:LX/0ZQH;

    iget-object v2, p0, LX/0ZTO;->A01:LX/0Xx8;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0ZTO;

    invoke-direct/range {v0 .. v7}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 7

    const v0, -0x569acd2b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x133f746

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_3
    move v2, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x43860000    # 268.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7d330862

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x72

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/067b;II)V
    .locals 12

    move-object v10, p2

    const v0, 0x6fec0717

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v11, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d71e77

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, p1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v4}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-virtual {v1, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, p1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v4}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v4, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, p1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x641b6ed7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x66

    new-instance v7, LX/1Nyh;

    invoke-direct/range {v7 .. v12}, LX/1Nyh;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/067b;III)V
    .locals 20

    move-object/from16 v19, p2

    move/from16 v13, p3

    const v0, 0x61af6c37

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-static {v14, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v12

    :goto_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v2, :cond_3

    const/4 v13, 0x4

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x46f10e8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v14, v0, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v14

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v12

    goto :goto_0

    :cond_8
    invoke-static {v14, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v4, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v14, v2, v7, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v0, -0x6300ce78

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    add-int/lit8 v0, v13, 0x1

    div-int/lit8 v0, v0, 0x2

    move/from16 p0, v0

    const/4 v5, 0x0

    :goto_3
    move/from16 v0, p0

    if-ge v5, v0, :cond_b

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, v14, v0, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v3

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v3, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v14, v6, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v14, v0, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v3

    mul-int/lit8 v0, v5, 0x2

    sub-int v1, v13, v0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const v0, -0x5bb0e665

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_9

    invoke-virtual {v3, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v15, 0x42a00000    # 80.0f

    invoke-static {v0, v15}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v15, LX/0uHG;->A00:LX/04oO;

    invoke-static {v0, v15}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    move-object/from16 v0, p4

    invoke-interface {v15, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v9, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a

    const v0, -0x1a6722cf

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v14, v4}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    :goto_5
    invoke-static {v9, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    const v0, -0x1a664193

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_b
    invoke-static {v9, v11}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x67f454d7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_c
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_d
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p3, 0x13

    new-instance v0, LX/1Nxb;

    move/from16 p0, v13

    move/from16 p1, v12

    move-object/from16 p5, v19

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/1Nxb;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 16

    move-object/from16 v15, p1

    const v0, 0x776a1511    # 4.747753E33f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_4

    invoke-static {v8, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5623551c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move/from16 v3, p1

    goto :goto_0

    :cond_5
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/04tJ;->A00:LX/0qPH;

    sget-wide v13, LX/04eQ;->A0A:J

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x43860000    # 268.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v9

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v12, v0, 0x6030

    invoke-static/range {v8 .. v14}, LX/03Rs;->A0C(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;IJ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5058634

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p3, 0x68

    new-instance v14, LX/1Nyh;

    move-object/from16 p0, v11

    invoke-direct/range {v14 .. v19}, LX/1Nyh;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0gpk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IZ)V
    .locals 37

    const v0, 0x5822e9b2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p4

    if-nez v0, :cond_20

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v8, v14, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v27, p6

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p2, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p6, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    move/from16 p5, p8

    if-nez v0, :cond_4

    move/from16 v0, p5

    invoke-static {v8, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v7

    move-object/from16 p0, p3

    if-nez v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v10

    const v0, 0x92492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x69fcd7b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v1, LX/04mY;->A00:LX/06Jm;

    invoke-static {v8, v1}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p7 .. p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0VQJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0VQJ;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p7

    iput-object v0, v5, LX/0VQJ;->A02:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v5, LX/0VQJ;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v2, LX/0TI7;

    move-object/from16 v0, p7

    invoke-static {v5, v4, v3, v2, v0}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0TI7;

    iget-object v0, v6, LX/0TI7;->A07:LX/1aYm;

    const/16 v20, 0x7

    const/4 v11, 0x0

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v19, v9

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v28

    iget-object v0, v6, LX/0TI7;->A06:LX/1aYm;

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p1

    invoke-static {v8}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_7

    invoke-static {v11, v8}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_7
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v1}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v3, :cond_9

    :cond_8
    invoke-static {v2}, LX/0AVE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v8, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_9
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8, v12}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v3, :cond_b

    :cond_a
    const/16 v0, 0x1a

    new-instance v2, LX/0T9p;

    invoke-direct {v2, v0, v4, v12}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v8, v12}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v3, :cond_d

    :cond_c
    const/16 v0, 0x1b

    new-instance v1, LX/0T9p;

    invoke-direct {v1, v0, v4, v12}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    if-ne v0, v3, :cond_e

    const/16 v0, 0x3b

    invoke-static {v8, v4, v0}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v22

    :cond_e
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    if-ne v0, v3, :cond_f

    const/16 v0, 0x3f

    invoke-static {v8, v4, v0}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v21

    :cond_f
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v3, :cond_10

    const/16 v0, 0x3c

    invoke-static {v8, v4, v0}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v20

    :cond_10
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    if-ne v0, v3, :cond_11

    const/16 v0, 0x3d

    invoke-static {v8, v4, v0}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v19

    :cond_11
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    if-ne v0, v3, :cond_12

    const/16 v0, 0x3a

    invoke-static {v8, v4, v0}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v18

    :cond_12
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    if-ne v0, v3, :cond_13

    const/16 v0, 0x3e

    invoke-static {v8, v4, v0}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v17

    :cond_13
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_14

    const/16 v0, 0x39

    invoke-static {v8, v4, v0}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v15

    :cond_14
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v8, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_15

    if-ne v13, v3, :cond_16

    :cond_15
    const/16 v0, 0x34

    new-instance v13, LX/0BQR;

    invoke-direct {v13, v4, v5, v11, v0}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v0, v16

    invoke-static {v8, v13, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_17

    if-ne v13, v3, :cond_18

    :cond_17
    const/16 v0, 0x35

    new-instance v13, LX/0BQR;

    invoke-direct {v13, v4, v5, v11, v0}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v8, v13, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0gZn;

    move-object/from16 v32, v20

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move/from16 v35, v9

    move/from16 v36, v12

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    move-object/from16 v25, v18

    move-object/from16 v26, v22

    move-object/from16 v29, v19

    move-object/from16 v30, v21

    move-object/from16 v31, v17

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v36}, LX/0gZn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x7818b8d6

    invoke-static {v8, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    and-int/lit8 v1, v10, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_19

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_1a

    invoke-interface {v8, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v9, 0x1

    :cond_1a
    invoke-static {v8, v6, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1b

    if-ne v9, v3, :cond_1c

    :cond_1b
    const/16 v0, 0x25

    new-instance v9, LX/0eOz;

    invoke-direct {v9, v6, v14, v0}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    const/16 v2, 0xd

    new-instance v1, LX/0d8B;

    move/from16 v0, p5

    invoke-direct {v1, v4, v5, v2, v0}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x1efc8e87

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    sget-object v0, LX/0uGe;->A00:LX/06Jm;

    invoke-virtual {v0, v14}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v33, 0x2

    new-instance v1, LX/0eiY;

    move-object/from16 v34, v28

    move-object/from16 v35, v9

    move-object/from16 p3, v6

    move-object/from16 v32, v1

    invoke-direct/range {v32 .. v41}, LX/0eiY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5da1fcf2

    invoke-static {v8, v2, v1, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7ba99692

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v16, 0x1

    new-instance v0, LX/1Mid;

    move-object v8, v0

    move-object/from16 v9, p2

    move-object v10, v14

    move-object/from16 v11, p0

    move-object/from16 v12, v27

    move-object/from16 v13, p7

    move-object/from16 v14, p6

    move v15, v7

    move/from16 v17, p5

    invoke-direct/range {v8 .. v17}, LX/1Mid;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_20
    move v10, v7

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0gpk;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIZ)V
    .locals 13

    move-object v6, p2

    move-object/from16 v8, p4

    move/from16 v12, p8

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x525ff05c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_b

    invoke-static {p0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object v5, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v10, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p0, v12}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8, v2}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v3}, LX/0252;->A1b(ZI)Z

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3c8aaa4d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object p3, LX/0008;->A01:Ljava/lang/Integer;

    and-int/lit8 v2, v1, 0xe

    const/high16 v0, 0x180000

    or-int/2addr v2, v0

    invoke-static {v1, v2}, LX/0D6E;->A04(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0D9f;->A03(II)I

    move-result p7

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v4

    move/from16 p8, v12

    invoke-static/range {p0 .. p8}, LX/0bQA;->A05(LX/1aPl;LX/067b;LX/0gpk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2c2ac20

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v11, 0x7

    new-instance v3, LX/1Nua;

    invoke-direct/range {v3 .. v12}, LX/1Nua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_b
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0gpk;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIZ)V
    .locals 14

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object v6, p1

    move/from16 v13, p8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x476fcee1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, v7, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p0, v13}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_6

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v3, :cond_7

    const/4 v9, 0x0

    :cond_7
    invoke-static {v13, v2}, LX/0252;->A1b(ZI)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x69841bfc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object p3, LX/0008;->A00:Ljava/lang/Integer;

    and-int/lit8 v2, v1, 0xe

    const/high16 v0, 0x180000

    or-int/2addr v2, v0

    invoke-static {v1, v2}, LX/0D6E;->A04(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0D9f;->A03(II)I

    move-result p7

    move-object p1, v6

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v5

    move/from16 p8, v13

    invoke-static/range {p0 .. p8}, LX/0bQA;->A05(LX/1aPl;LX/067b;LX/0gpk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7ac4e5fd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v12, 0x8

    new-instance v4, LX/1Nua;

    invoke-direct/range {v4 .. v13}, LX/1Nua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0WQY;II)V
    .locals 17

    move-object/from16 v6, p1

    const v0, 0x6423f8b6

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_6

    invoke-static {v11, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x79e63878    # 1.494217E35f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    instance-of v0, v1, LX/0Vuw;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0Vuw;

    iget-object v13, v0, LX/0Vuw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v1, LX/0Vug;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0Vug;

    iget-object v0, v0, LX/0Vug;->A00:LX/0ZR0;

    iget-object v13, v0, LX/0ZR0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0Vuq;

    if-eqz v0, :cond_8

    move-object v13, v12

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move/from16 v3, p3

    goto :goto_0

    :cond_7
    invoke-static {v11, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0xfa

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v0, v4, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v10

    sget-object v15, LX/0Z1b;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v16, 0x6d80

    const/16 p0, 0x2

    const-string v14, "thumbnail"

    invoke-static/range {v10 .. v17}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v0, v4, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v10

    sget-object v15, LX/0Z1b;->A06:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x6d80

    const-string v14, "ufi"

    move-object v13, v1

    move/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2783f6e0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p4, 0x67

    new-instance v0, LX/1Nyh;

    move-object/from16 v16, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v6

    invoke-direct/range {v16 .. v21}, LX/1Nyh;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0XWQ;LX/1aXn;II)V
    .locals 25

    move-object/from16 v21, p1

    const v0, -0xd276ab3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_9

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v22, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_2

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xb00c403

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v20

    iget-object v3, v5, LX/0XWQ;->A00:LX/0ZTO;

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0ZTO;->A06:Ljava/lang/String;

    if-eqz v2, :cond_7

    const v0, -0x60f77045

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v6, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    iget-object v0, v5, LX/0XWQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x420b7a49

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v8

    invoke-static {v6, v5, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_5

    :cond_4
    const/16 v9, 0x21

    move-object/from16 v8, p4

    invoke-static {v6, v8, v5, v9}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v9

    :cond_5
    invoke-static {v0, v9}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    sget-object v9, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v8, v21

    invoke-static {v8, v9, v11}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    sget-object v11, LX/04qQ;->A01:LX/1aAA;

    const/16 v19, 0x30

    move/from16 v8, v19

    invoke-static {v11, v6, v12, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x420cb1fb

    invoke-static {v6, v1, v0, v10}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v11

    move-object v0, v11

    goto :goto_3

    :cond_7
    const v0, -0x60f76dba

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134fc2

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v6, v8, v11, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    iget-object v14, v5, LX/0XWQ;->A02:Ljava/lang/String;

    invoke-interface {v6, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_b

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_c

    :cond_b
    if-eqz v14, :cond_f

    invoke-static {v14}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :goto_4
    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v9, :cond_e

    const v13, 0x3f29ddd

    invoke-interface {v6, v13}, LX/1aPl;->Hms(I)V

    sget-object p0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v6}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v13}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v24

    move-object/from16 v23, v6

    move-object/from16 p1, v9

    invoke-static/range {v23 .. v28}, LX/03Rs;->A0D(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;J)V

    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v0}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v6, v9}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    iget-object v10, v5, LX/0XWQ;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    move-object/from16 v9, v16

    invoke-virtual {v9, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v24

    move-object/from16 v23, v6

    move-object/from16 p1, v10

    invoke-static/range {v23 .. v28}, LX/04oV;->A1g(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v6, v9}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    sget-object v13, LX/04pw;->A01:LX/0cdn;

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    move/from16 v9, v19

    invoke-static {v10, v6, v13, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v18

    invoke-static {v6, v8, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v17

    invoke-static {v6, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v3, :cond_d

    iget-object v7, v3, LX/0ZTO;->A02:Ljava/lang/Float;

    iget-object v8, v3, LX/0ZTO;->A03:Ljava/lang/Integer;

    iget-object v3, v3, LX/0ZTO;->A04:Ljava/lang/String;

    :goto_6
    move-object/from16 v0, v20

    invoke-static {v0, v6, v7, v8, v3}, LX/0D9f;->A0q(Landroid/content/Context;LX/1aPl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v1}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2e6867c3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_d
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move-object v3, v7

    goto :goto_6

    :cond_e
    const v9, 0x3f8051e

    invoke-interface {v6, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v9

    invoke-static {v6, v13, v9}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    invoke-static {v6, v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_f
    move-object v9, v7

    goto/16 :goto_4

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_11
    :goto_7
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v24, 0x79

    new-instance v0, LX/1Nxc;

    move/from16 v23, v4

    move-object/from16 p0, v5

    move-object/from16 p1, v21

    move-object/from16 p2, p4

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/0X5M;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x7397062b

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_6

    invoke-static {p0, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1ed0c830

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p1, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p1

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v13

    goto :goto_0

    :cond_7
    invoke-static {p1, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134f91

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/16 p2, 0x0

    invoke-static {p1, v4, v11, v0}, LX/0e7B;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x17e31ddd

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v10, LX/0X5M;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0XWQ;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 p5, v0, 0x70

    const/16 p6, 0x4

    invoke-static/range {p1 .. p6}, LX/0bQA;->A09(LX/1aPl;LX/067b;LX/0XWQ;LX/1aXn;II)V

    goto :goto_2

    :cond_8
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2d92458

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x62

    new-instance v8, LX/0dS7;

    invoke-direct/range {v8 .. v15}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A0B(LX/1aPl;LX/067b;LX/0b2D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v3, p1

    const v0, 0x4faae98d

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_6

    invoke-static {v12, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v5, p3

    if-nez v1, :cond_0

    invoke-static {v12, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v4, p4

    if-nez v1, :cond_1

    invoke-static {v12, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v7, v9, 0x493

    const/16 v1, 0x492

    const/4 v6, 0x0

    invoke-static {v7, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v8, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x7c5f7bb5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v12, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v12, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto :goto_1

    :cond_6
    move v9, v0

    goto :goto_0

    :cond_7
    invoke-static {v12, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0WL9;->A0g:LX/0WL9;

    iget-object v8, v2, LX/0b2D;->A05:LX/0nIr;

    const v6, 0x7f134ea5

    invoke-static {v12, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_8

    const/16 v6, 0x46

    new-instance v7, LX/0SST;

    invoke-direct {v7, v6}, LX/0SST;-><init>(I)V

    invoke-interface {v12, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object p1, LX/0Z1b;->A01:LX/1aXn;

    const/16 v6, 0x16

    new-instance v9, LX/0gc6;

    invoke-direct {v9, v5, v6}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v6, -0x13dc32db

    invoke-static {v12, v9, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const/4 v13, 0x0

    move-object v14, v12

    move-object/from16 p0, v7

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v20}, LX/0bPD;->A07(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    sget-object v14, LX/0WL9;->A0f:LX/0WL9;

    iget-object v15, v2, LX/0b2D;->A02:LX/0nIr;

    const v6, 0x7f134f83

    invoke-static {v12, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object p1, LX/0Z1b;->A02:LX/1aXn;

    const/16 v6, 0x17

    new-instance v7, LX/0gc6;

    invoke-direct {v7, v4, v6}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v6, -0x20838250

    invoke-static {v12, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const/16 p4, 0x1bf4

    const/16 p3, 0x6

    move-object/from16 v17, v13

    move-object/from16 p0, v13

    invoke-static/range {v12 .. v22}, LX/0bPD;->A01(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x649ac075

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_b

    const/16 p6, 0x63

    new-instance v1, LX/0dS7;

    move-object/from16 v17, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move/from16 p4, v0

    invoke-direct/range {v17 .. v24}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v6, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;LX/0b2D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v12, p1

    const v1, 0x2a8d0774

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v13, p2

    if-nez v1, :cond_10

    invoke-static {v0, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v11, p3

    if-nez v1, :cond_0

    invoke-static {v0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    move-object/from16 v14, p4

    if-nez v1, :cond_1

    invoke-static {v0, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v15, 0xc00

    move-object/from16 v10, p5

    if-nez v1, :cond_2

    invoke-static {v0, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v2, 0x2493

    const/16 v1, 0x2492

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v4, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x642ae0d0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0b2D;->A07:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-eqz v1, :cond_8

    iget-object v1, v13, LX/0b2D;->A01:LX/0nIr;

    instance-of v1, v1, LX/0VuU;

    if-eqz v1, :cond_8

    const v1, -0x4e460fe1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v1, v1, 0x7e

    invoke-static {v0, v12, v10, v1, v6}, LX/0sQI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x1721000

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x39

    :goto_2
    new-instance v9, LX/1Nya;

    invoke-direct/range {v9 .. v17}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v1, -0x4e44e752

    invoke-static {v0, v1, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0ZQQ;

    invoke-direct {v1, v5, v4, v4, v4}, LX/0ZQQ;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, LX/0WL9;->A0e:LX/0WL9;

    iget-object v7, v13, LX/0b2D;->A07:LX/0nIr;

    const v4, 0x7f134f0a

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_b

    const/16 v5, 0x2b

    new-instance v4, LX/0cwG;

    invoke-direct {v4, v5}, LX/0cwG;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object p6, LX/0Z1b;->A03:LX/1aXn;

    const/16 v6, 0x15

    new-instance v5, LX/0gc6;

    invoke-direct {v5, v11, v6}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v6, -0x7ec9ee44

    invoke-static {v0, v5, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p7

    move-object/from16 p1, v0

    move-object/from16 p3, v7

    move-object/from16 p5, v4

    invoke-static/range {p1 .. p7}, LX/0bPD;->A07(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    sget-object p2, LX/0WL9;->A0d:LX/0WL9;

    iget-object v6, v13, LX/0b2D;->A01:LX/0nIr;

    const v4, 0x7f134f8a

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    const/16 v2, 0x2c

    new-instance v4, LX/0cwG;

    invoke-direct {v4, v2}, LX/0cwG;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object p6, LX/0Z1b;->A00:LX/1aXn;

    const/16 v5, 0x9

    new-instance v2, LX/0E4e;

    invoke-direct {v2, v14, v1, v5}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x4d4426bb

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p7

    move-object/from16 p3, v6

    move-object/from16 p5, v4

    invoke-static/range {p1 .. p7}, LX/0bPD;->A07(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x4d7edaf

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x3a

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_10
    move v2, v15

    goto/16 :goto_0
.end method

.method public static final A0D(LX/1aPl;LX/067b;LX/0b2D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V
    .locals 32

    move-object/from16 v14, p1

    const v1, 0x5ca458a1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v2, p9, 0x6

    move-object/from16 v5, p2

    if-nez v2, :cond_d

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 v28, p11

    if-nez v2, :cond_0

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 p2, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v30, p8

    if-nez v2, :cond_3

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    move-object/from16 p1, p5

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    move-object/from16 p0, p6

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p9

    move-object/from16 v31, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_6
    move/from16 v29, p10

    move/from16 v2, v29

    and-int/lit16 v6, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v6, :cond_7

    and-int v2, v2, p9

    if-nez v2, :cond_8

    invoke-static {v0, v14}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v3, v2

    :cond_8
    const v4, 0x2492493

    and-int/2addr v4, v3

    const v2, 0x2492492

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v6, :cond_9

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0xe81f116

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/4 v6, 0x0

    const/16 v20, 0x0

    invoke-static {v0}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v3

    sget-object v2, LX/04fR;->A00:LX/0glW;

    invoke-static {v4, v2, v3, v6}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v4

    iget-object v2, v5, LX/0b2D;->A06:LX/0nIr;

    instance-of v3, v2, LX/0VuG;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, LX/0VuG;

    iget-object v3, v3, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XWc;

    iget-object v3, v3, LX/0XWc;->A03:LX/0ZTO;

    iget-object v3, v3, LX/0ZTO;->A02:Ljava/lang/Float;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v12, v3

    :goto_1
    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v3, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v3, v2, LX/0VuU;

    if-nez v3, :cond_c

    sget-object v3, LX/0Vue;->A00:LX/0Vue;

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v12, 0x0

    goto :goto_1

    :cond_d
    move v3, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0WL9;->A0h:LX/0WL9;

    iget-object v15, v5, LX/0b2D;->A00:LX/0nIr;

    const v3, 0x7f134f88

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_f

    const/16 v7, 0x13

    new-instance v9, LX/0V5s;

    invoke-direct {v9, v7}, LX/0V5s;-><init>(I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x34

    new-instance v8, LX/0dWe;

    invoke-direct {v8, v4, v7}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v7, 0x33ddf76f

    const/4 v13, 0x1

    invoke-static {v0, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    const/4 v11, 0x7

    new-instance v10, LX/0gc7;

    move-object/from16 v8, p3

    move/from16 v7, v28

    invoke-direct {v10, v8, v11, v7}, LX/0gc7;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v7, 0x40a24072

    invoke-static {v0, v10, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const/16 v24, 0x1ba4

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v24}, LX/0bPD;->A05(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;I)V

    sget-object v22, LX/0WL9;->A0i:LX/0WL9;

    iget-object v15, v5, LX/0b2D;->A03:LX/0nIr;

    const v7, 0x7f134f91

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_10

    const/16 v7, 0x10

    new-instance v10, LX/1LmA;

    invoke-direct {v10, v7}, LX/1LmA;-><init>(I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x35

    new-instance v8, LX/0dWe;

    invoke-direct {v8, v4, v7}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v7, 0x54572d66

    invoke-static {v0, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    const/16 v11, 0xa

    new-instance v9, LX/0E4e;

    move-object/from16 v8, p2

    move-object/from16 v7, v30

    invoke-direct {v9, v7, v8, v11}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x16f2d718

    invoke-static {v0, v9, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    move-object/from16 v21, v0

    move-object/from16 v23, v15

    move-object/from16 v25, v10

    invoke-static/range {v21 .. v27}, LX/0bPD;->A08(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    sget-object v17, LX/0WL9;->A0k:LX/0WL9;

    const v7, 0x7f134f07

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_11

    const/16 v7, 0x14

    new-instance v8, LX/0V5s;

    invoke-direct {v8, v7}, LX/0V5s;-><init>(I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x36

    new-instance v9, LX/0dWe;

    invoke-direct {v9, v4, v7}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v7, 0xaf324e7

    invoke-static {v0, v9, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    const/16 v10, 0x18

    new-instance v9, LX/0gc6;

    move-object/from16 v7, p1

    invoke-direct {v9, v7, v10}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v7, -0x3e4c76cd

    invoke-static {v0, v9, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const/16 v24, 0x1ba4

    move-object/from16 v18, v2

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v24}, LX/0bPD;->A05(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;I)V

    sget-object v17, LX/0WL9;->A0l:LX/0WL9;

    iget-object v9, v5, LX/0b2D;->A08:LX/0nIr;

    const v2, 0x7f134fc7

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_12

    const/16 v2, 0x1b

    new-instance v7, LX/0dSc;

    invoke-direct {v7, v2}, LX/0dSc;-><init>(I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x32

    new-instance v8, LX/0dWe;

    invoke-direct {v8, v4, v2}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v2, -0x3e70e398

    invoke-static {v0, v8, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    new-instance v8, LX/0gHm;

    move-object/from16 v2, p0

    invoke-direct {v8, v2, v12, v13}, LX/0gHm;-><init>(Ljava/lang/Object;II)V

    const v2, 0x74834eb

    invoke-static {v0, v8, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    move-object/from16 v18, v9

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v24}, LX/0bPD;->A05(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;I)V

    sget-object v16, LX/0WL9;->A0j:LX/0WL9;

    iget-object v8, v5, LX/0b2D;->A04:LX/0nIr;

    const v2, 0x7f134fcb

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_13

    const/16 v2, 0x27

    invoke-static {v0, v2}, LX/0D6E;->A0z(LX/1aPl;I)LX/0V92;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x33

    new-instance v3, LX/0dWe;

    invoke-direct {v3, v4, v2}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v2, 0x782b13e9

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const/16 v4, 0x15

    new-instance v3, LX/0Rs4;

    move-object/from16 v2, v31

    invoke-direct {v3, v2, v4}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v2, 0x696414bf

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    move-object v15, v0

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v21}, LX/0bPD;->A08(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    invoke-static {v6, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x4d924e88    # 3.0682752E8f

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_15
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v18, 0x4

    new-instance v7, LX/1Mrs;

    move-object/from16 v15, p3

    move/from16 v16, v1

    move/from16 v17, v29

    move/from16 v19, v28

    move-object v8, v14

    move-object/from16 v9, v30

    move-object v10, v5

    move-object/from16 v11, p0

    move-object/from16 v12, v31

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    invoke-direct/range {v7 .. v19}, LX/1Mrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 34

    move-object/from16 v22, p1

    move-object/from16 v21, p3

    const v0, -0x451535d9

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v10, v0, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v33, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_4

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 v23, 0x0

    if-eqz v3, :cond_5

    move-object/from16 v21, v23

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3653ccb6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v20

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v22

    move-object/from16 v0, v19

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    sget-object v12, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v10, v12, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, v9

    goto/16 :goto_0

    :cond_a
    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v10, v3, v4, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    if-eqz v21, :cond_d

    invoke-static/range {v21 .. v21}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v13

    :goto_3
    and-int/lit8 v11, v1, 0xe

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v2, v11

    const/4 v11, 0x0

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v10, v13, v1, v0, v2}, LX/0e7B;->A02(LX/1aPl;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0, v0, v11}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, v10, v12, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v10, v3, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x2a305bf2

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x2

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v11

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v11, v10, v0, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v18

    invoke-static {v10, v3, v11, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v0, v15}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v0

    const v11, -0x3dadc2cd

    invoke-static {v10, v1, v11}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZTO;

    iget-object v12, v11, LX/0ZTO;->A06:Ljava/lang/String;

    move-object/from16 v27, v12

    iget-object v14, v11, LX/0ZTO;->A02:Ljava/lang/Float;

    iget-object v13, v11, LX/0ZTO;->A03:Ljava/lang/Integer;

    iget-object v12, v11, LX/0ZTO;->A04:Ljava/lang/String;

    move-object/from16 v11, v20

    invoke-static {v11, v14, v13, v12}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v25

    const/16 v31, 0x78

    move-object/from16 v24, v10

    move-object/from16 v26, v23

    move-object/from16 v29, v23

    move/from16 v30, v8

    move/from16 v32, v8

    invoke-static/range {v23 .. v32}, LX/0YM5;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0ZO5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_5

    :cond_b
    const/4 v11, 0x1

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v11, :cond_c

    const v1, -0x78043980

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v10, v2}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v6, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_c
    const v0, -0x78034940

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_d
    move-object/from16 v13, v23

    goto/16 :goto_3

    :cond_e
    invoke-static {v6, v8}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7d01fab7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_f
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_10
    :goto_7
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x5

    new-instance v0, LX/1Nxi;

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    move-object/from16 v28, p1

    move-object/from16 v29, p2

    move-object/from16 v30, p3

    move-object/from16 v31, v21

    move/from16 v32, v9

    invoke-direct/range {v26 .. v34}, LX/1Nxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A0F(LX/1aPl;LX/0XG3;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 14

    const v0, -0x6f683f22

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object v2, p1

    if-nez v0, :cond_a

    invoke-static {v6, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v1, p4

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {v6, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x47cdff0c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f134f89

    if-eqz p4, :cond_3

    const v0, 0x7f134f8c

    :cond_3
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f134f87

    if-eqz p4, :cond_4

    const v0, 0x7f134f8b

    :cond_4
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f134f88

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f134ef1

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, p1, v3, v5}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    iget-object v0, p1, LX/0XG3;->A01:LX/0ZTO;

    invoke-static {v0, v3}, LX/0bQA;->A00(LX/0ZTO;Ljava/lang/String;)LX/0ZTO;

    move-result-object v3

    iget-object v0, p1, LX/0XG3;->A00:LX/0ZTO;

    invoke-static {v0, v5}, LX/0bQA;->A00(LX/0ZTO;Ljava/lang/String;)LX/0ZTO;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0ZTO;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v11

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/02bQ;

    and-int/lit16 v12, v4, 0x380

    const/16 v13, 0x8

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, LX/0bQA;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7845a728

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x1f

    new-instance v13, LX/1Nvh;

    move-object/from16 p3, v2

    invoke-direct/range {v13 .. v18}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v4, p0

    goto/16 :goto_0
.end method

.method public static final A0G(LX/1aPl;LX/0XWc;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x4dedc00a

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x205be31a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f134fc2

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f134f6e

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f134f69

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f134f0b

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, p1, v4, v3, v1}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/0XWc;->A03:LX/0ZTO;

    invoke-static {v0, v4}, LX/0bQA;->A00(LX/0ZTO;Ljava/lang/String;)LX/0ZTO;

    move-result-object v4

    iget-object v0, p1, LX/0XWc;->A02:LX/0ZTO;

    invoke-static {v0, v3}, LX/0bQA;->A00(LX/0ZTO;Ljava/lang/String;)LX/0ZTO;

    move-result-object v3

    iget-object v0, p1, LX/0XWc;->A00:LX/0ZTO;

    invoke-static {v0, v1}, LX/0bQA;->A00(LX/0ZTO;Ljava/lang/String;)LX/0ZTO;

    move-result-object v1

    iget-object v0, p1, LX/0XWc;->A01:LX/0ZTO;

    invoke-static {v0, v6}, LX/0bQA;->A00(LX/0ZTO;Ljava/lang/String;)LX/0ZTO;

    move-result-object v0

    filled-new-array {v4, v3, v1, v0}, [LX/0ZTO;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v12

    invoke-interface {p0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/02bQ;

    const v0, 0x7f134f07

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v13, v0, 0x380

    const/16 p0, 0x18

    const/4 v8, 0x0

    move-object v10, v8

    invoke-static/range {v7 .. v14}, LX/0bQA;->A0E(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5123a925

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x7c

    invoke-static {v1, p1, v11, v2, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v5, v2

    goto/16 :goto_0
.end method
