.class public abstract LX/10ix;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:LX/06Jm;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x30f

    invoke-static {v0}, LX/0V87;->A0Y(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/10ix;->A01:LX/06Jm;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v3, v2, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10ix;->A02:Ljava/util/List;

    filled-new-array {v2, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10ix;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v0, 0xe000

    if-eq v1, v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-static {v3, p2, v2}, LX/0U4R;->A0B(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v1

    sget-object v0, LX/04nN;->A07:LX/04nN;

    invoke-static {v0, p3, p4}, LX/0W93;->A0S(LX/04nN;J)LX/04nY;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0U4R;->A1P(LX/03SK;LX/04nY;Ljava/lang/StringBuilder;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 10

    const v0, -0x7e9328d7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b6d49fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1, v0, p0, v3}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    const/16 v0, 0x2c

    new-instance v1, LX/026V;

    invoke-direct {v1, v9, v4, v0}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v1, v2}, LX/0V45;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4ebb80ec

    invoke-static {p0, v0}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v2

    sget-object v1, LX/0udz;->A00:LX/1aXn;

    const/16 v0, 0x36

    invoke-static {p0, v2, v1, v0, v3}, LX/0zkt;->A03(LX/1aPl;LX/067b;LX/1aXn;II)V

    :goto_1
    invoke-static {v4, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1f62ebb2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x14d

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_8
    return-void

    :cond_9
    const v0, -0x4eb90a82

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    const v0, 0x3f46e979    # 0.777f

    invoke-static {v1, v0}, LX/04pY;->A0g(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v6, v3}, LX/10ix;->A02(LX/1aPl;LX/067b;II)V

    goto :goto_1
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0x5891920f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52611133

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f081665

    invoke-static {p0, v0, v2, v3, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    sget-wide v0, LX/04eQ;->A0B:J

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    const/16 v2, 0x160

    invoke-static {p0, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v3

    :cond_2
    invoke-static {p1, v3}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v4, v0, v1}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x42d69aeb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x14e

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_7
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;II)V
    .locals 10

    const v0, 0x11e76f88

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c55c789

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x35c9b751

    invoke-static {p0, v0}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v1

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v0, v1}, LX/1aSo;->A00(LX/04nX;LX/1aSo;)F

    move-result v9

    invoke-static {p0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {p1, v0}, LX/0V87;->A0l(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x161

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p0, v0, v3}, LX/0V63;->A0q(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6fe94557

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/10ix;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    sub-float v0, v9, v3

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v0, LX/04oK;->A03:LX/04oO;

    invoke-static {p0, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    goto :goto_1

    :cond_6
    invoke-static {v4, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3f80fbb4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x14f

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_9
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;IIZ)V
    .locals 5

    const v0, -0x764c7d87

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x42d50610

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p4, :cond_5

    const v0, -0x15232aed

    invoke-static {p0, v0, v2}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {p0, p1, v0, v1}, LX/10ix;->A02(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x45497ec0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x37

    invoke-static {p1, p2, p3, v0, p4}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/10ix;->A01:LX/06Jm;

    invoke-static {p0, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x152321bc

    invoke-static {p0, v0, v2}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {p0, p1, v0, v1}, LX/10ix;->A01(LX/1aPl;LX/067b;II)V

    goto :goto_2

    :cond_6
    const v0, -0x15231acb

    invoke-static {p0, v0, v2}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {p0, p1, v0, v1}, LX/0zkt;->A01(LX/1aPl;LX/067b;II)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p2

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0p2S;LX/0p2w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZZZZZ)V
    .locals 49

    move-object/from16 v38, p2

    move-object/from16 v37, p4

    move-object/from16 v36, p5

    move-object/from16 p2, p9

    move-object/from16 v27, p1

    move/from16 v26, p15

    move/from16 v25, p16

    move/from16 v24, p17

    move/from16 v22, p18

    move/from16 v21, p19

    move-object/from16 v20, p6

    move-object/from16 v11, p7

    move-object/from16 v1, p11

    move-object/from16 v10, p8

    const/4 v2, 0x0

    const v0, 0x130809f7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p1, p10

    if-nez v0, :cond_2f

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p12

    :goto_0
    move/from16 v3, p14

    and-int/lit8 v35, p14, 0x2

    if-eqz v35, :cond_2e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v34, p14, 0x4

    if-eqz v34, :cond_2d

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v33, p14, 0x8

    if-eqz v33, :cond_2c

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v23, p14, 0x10

    if-eqz v23, :cond_2b

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v32, p14, 0x20

    const/high16 v15, 0x30000

    if-eqz v32, :cond_2a

    or-int/2addr v8, v15

    :cond_4
    :goto_5
    and-int/lit8 v31, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v31, :cond_5

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    and-int/lit16 v0, v3, 0x80

    move/from16 v30, v0

    const/high16 v0, 0xc00000

    if-nez v30, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v0, v3, 0x100

    move/from16 v29, v0

    const/high16 v0, 0x6000000

    if-nez v29, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v12, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v12, 0x0

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    and-int/lit16 v9, v3, 0x400

    move/from16 v4, p13

    if-eqz v9, :cond_28

    or-int/lit8 v14, p13, 0x6

    :goto_6
    and-int/lit16 v13, v3, 0x800

    if-eqz v13, :cond_27

    or-int/lit8 v14, v14, 0x30

    :cond_d
    :goto_7
    and-int/lit16 v0, v3, 0x1000

    move/from16 v19, v0

    if-eqz v0, :cond_26

    or-int/lit16 v14, v14, 0x180

    :cond_e
    :goto_8
    and-int/lit16 v0, v3, 0x2000

    move/from16 v18, v0

    if-eqz v0, :cond_25

    or-int/lit16 v14, v14, 0xc00

    :cond_f
    :goto_9
    and-int/lit16 v0, v3, 0x4000

    move/from16 v17, v0

    or-int/lit16 v7, v14, 0x6000

    if-nez v0, :cond_10

    move v7, v14

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_10

    invoke-static {v6, v10}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, v14, v0

    :cond_10
    const v0, 0x8000

    and-int v16, p14, v0

    if-eqz v16, :cond_24

    or-int/2addr v7, v15

    :cond_11
    :goto_a
    const v0, 0x12492493

    and-int v14, v8, v0

    const v0, 0x12492492

    const/16 v28, 0x1

    if-ne v14, v0, :cond_12

    const v14, 0x12493

    and-int/2addr v14, v7

    const v0, 0x12492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v6, v8, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v35, :cond_14

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_14
    move/from16 v14, v26

    move/from16 v0, v34

    invoke-static {v14, v0}, LX/0D59;->A1b(ZI)Z

    move-result v26

    move/from16 v14, v25

    move/from16 v0, v33

    invoke-static {v14, v0}, LX/0D59;->A1b(ZI)Z

    move-result v25

    move/from16 v14, v24

    move/from16 v0, v23

    invoke-static {v14, v0}, LX/0D59;->A1b(ZI)Z

    move-result v24

    const/16 v23, 0x0

    if-eqz v32, :cond_15

    move-object/from16 v37, v23

    :cond_15
    if-eqz v31, :cond_16

    move-object/from16 p3, v23

    :cond_16
    if-eqz v30, :cond_17

    move-object/from16 v36, v23

    :cond_17
    if-eqz v29, :cond_18

    move-object/from16 v38, v23

    :cond_18
    move/from16 v0, v22

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v21

    if-eqz v13, :cond_1a

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v9, :cond_19

    const/16 v0, 0x2ea

    invoke-static {v6, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v20

    :cond_19
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_1a
    if-eqz v19, :cond_1c

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1b

    const/16 v0, 0x2eb

    invoke-static {v6, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v11

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_1c
    if-eqz v18, :cond_1e

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    const/16 v0, 0x3d

    new-instance v1, LX/0e2c;

    invoke-direct {v1, v0}, LX/0e2c;-><init>(I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LX/1aXn;

    :cond_1e
    if-eqz v17, :cond_20

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1f

    const/16 v0, 0x1d0

    invoke-static {v6, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v10

    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_20
    if-eqz v16, :cond_21

    move-object/from16 p2, v23

    :cond_21
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x2adb9a58

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    const v0, 0x7f134b07

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v9, v27

    move-object/from16 v0, v18

    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    if-eqz v25, :cond_23

    const v0, 0x712dfe5c

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    move/from16 v0, v28

    invoke-static {v6, v9, v2, v0}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v12

    invoke-static {v6, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_b
    invoke-interface {v13, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v6}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_31

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const v0, 0x712e039f

    invoke-static {v6, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object v9, v12

    goto :goto_b

    :cond_24
    and-int v0, p13, v15

    if-nez v0, :cond_11

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_a

    :cond_25
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_f

    invoke-static {v6, v1}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_9

    :cond_26
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_e

    invoke-static {v6, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_8

    :cond_27
    and-int/lit8 v0, p13, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_7

    :cond_28
    and-int/lit8 v0, p13, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_29

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v14, p13, v0

    goto/16 :goto_6

    :cond_29
    move v14, v4

    goto/16 :goto_6

    :cond_2a
    and-int v0, p12, v15

    if-nez v0, :cond_4

    move-object/from16 v0, v37

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_5

    :cond_2b
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_2c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_2d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_2e
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_2f
    move v8, v5

    goto/16 :goto_0

    :cond_30
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_f

    :cond_31
    invoke-static {v6, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    move/from16 v12, v17

    invoke-static {v6, v15, v14, v13, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v6, v12}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const/high16 v12, 0x42800000    # 64.0f

    invoke-static {v9, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v8}, LX/0T75;->A05(I)I

    move-result v13

    move/from16 v12, v26

    invoke-static {v6, v14, v13, v2, v12}, LX/10ix;->A04(LX/1aPl;LX/067b;IIZ)V

    invoke-static {v6, v9}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    if-nez v37, :cond_3f

    if-nez v38, :cond_3f

    if-eqz v21, :cond_3f

    const v12, 0x22521b6d

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    const/4 v14, 0x2

    move-object/from16 v13, v23

    move-object/from16 v12, v19

    invoke-static {v6, v13, v12, v2, v14}, LX/10ix;->A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v6, v9}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    if-eqz v36, :cond_32

    invoke-static/range {v36 .. v36}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v12

    move-object/from16 v42, v36

    if-eqz v12, :cond_3b

    :cond_32
    const/16 v42, 0x0

    if-eqz v21, :cond_3b

    const v12, 0x2259dd3e

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    move/from16 v13, v28

    move-object/from16 v12, v23

    invoke-static {v6, v12, v2, v13}, LX/10ix;->A03(LX/1aPl;LX/067b;II)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_33
    const v12, 0x225aea30

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    :goto_d
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v24, :cond_34

    if-eqz v36, :cond_34

    invoke-static/range {v36 .. v36}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    const/high16 v12, 0x41400000    # 12.0f

    if-eqz v13, :cond_35

    :cond_34
    const/4 v12, 0x0

    :cond_35
    invoke-static {v9, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v7}, LX/0V95;->A1G(I)Z

    move-result v7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_36

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_37

    :cond_36
    const/16 v12, 0x86

    move-object/from16 v7, p2

    invoke-static {v6, v7, v12}, LX/0V45;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v12

    :cond_37
    invoke-static {v13, v12}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v6, v7}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    if-eqz v24, :cond_3a

    const v7, 0x226b8d6c

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    and-int/lit8 v7, v8, 0xe

    invoke-static {v8, v7}, LX/0T75;->A0I(II)I

    move-result v16

    const/16 v17, 0x2

    move-object v12, v6

    move-object/from16 v13, v23

    move-object/from16 v14, p3

    move-object/from16 v15, p1

    invoke-static/range {v12 .. v17}, LX/10ix;->A07(LX/1aPl;LX/067b;LX/0p2w;LX/1aXn;II)V

    invoke-static {v6, v9}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    :goto_e
    move/from16 v7, v28

    invoke-static {v0, v2, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x398fb326

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_38
    :goto_f
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v0, LX/1Nfd;

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v38

    move-object/from16 v31, p3

    move-object/from16 v32, v37

    move-object/from16 v33, v36

    move-object/from16 v34, v20

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, p2

    move-object/from16 v38, p1

    move-object/from16 v39, v1

    move/from16 v40, v5

    move/from16 v41, v4

    move/from16 v42, v3

    move/from16 v43, v26

    move/from16 v44, v25

    move/from16 v45, v24

    move/from16 v46, v22

    move/from16 v47, v21

    invoke-direct/range {v28 .. v47}, LX/1Nfd;-><init>(LX/067b;LX/0p2S;LX/0p2w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZZZZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_39
    return-void

    :cond_3a
    const v7, 0x226e34e1

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_3b
    const v12, 0x225a60a1

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v42, :cond_33

    const v12, 0x225aea31

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    if-eqz v38, :cond_3c

    move-object/from16 v12, v38

    iget-object v12, v12, LX/0p2S;->A00:Ljava/lang/String;

    if-nez v12, :cond_3d

    :cond_3c
    if-eqz v22, :cond_3e

    const/16 v12, 0x49

    invoke-static {v12}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v12

    :cond_3d
    :goto_10
    shr-int/lit8 v13, v8, 0x15

    and-int/lit8 v13, v13, 0x70

    shl-int/lit8 v14, v7, 0x9

    invoke-static {v14, v13}, LX/0D9f;->A05(II)I

    move-result v13

    invoke-static {v14, v13}, LX/0D59;->A07(II)I

    move-result v48

    const/16 p0, 0x8

    move-object/from16 v39, v6

    move-object/from16 v40, v23

    move-object/from16 v41, v38

    move-object/from16 v43, v12

    move-object/from16 v44, v20

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v1

    invoke-static/range {v39 .. v49}, LX/10ix;->A06(LX/1aPl;LX/067b;LX/0p2S;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto/16 :goto_d

    :cond_3e
    move-object/from16 v12, v23

    goto :goto_10

    :cond_3f
    const v12, 0x2253349b

    invoke-interface {v6, v12}, LX/1aPl;->Hms(I)V

    if-eqz v37, :cond_40

    move-object/from16 v19, v37

    :cond_40
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_41

    const/16 v12, 0x15f

    invoke-static {v6, v12}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v13

    :cond_41
    move-object/from16 v12, v18

    invoke-static {v12, v13, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v6}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v14

    move-object v12, v6

    move-object/from16 v15, v19

    invoke-static/range {v12 .. v17}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0p2S;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 60

    move-object/from16 v27, p1

    const v0, -0x3663520a

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v47, p3

    if-nez v0, :cond_3b

    move-object/from16 v0, v47

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v26, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v41, p10

    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_3a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p4, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 p2, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 p3, p7

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const v2, 0x492493

    and-int/2addr v2, v1

    const v0, 0x492492

    const/16 v25, 0x1

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v4, :cond_7

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x728422da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, 0x7f135750

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v48

    const v0, 0x7f135751

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v50

    const v4, 0x7f135752

    const/16 v24, 0x2

    const-string v2, "\ue000"

    const-string v0, "\ue001"

    invoke-static {v3, v2, v0, v4}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v49

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v52

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v46

    move/from16 v0, v25

    invoke-static {v3, v14, v14, v0}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v45

    if-eqz v26, :cond_38

    move-object/from16 v0, v26

    iget-object v2, v0, LX/0p2S;->A00:Ljava/lang/String;

    :goto_2
    move-object/from16 v0, v47

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_9

    const/16 v0, 0xac

    invoke-static {v3, v0}, LX/0dXW;->A00(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_9
    invoke-static {v3, v0, v2}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v43

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_a

    move-object/from16 v0, v23

    if-ne v0, v5, :cond_b

    :cond_a
    const/16 v4, 0x2d

    new-instance v23, LX/0V3p;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v4}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v23, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v44

    if-nez v15, :cond_e

    const v0, -0x2ff4ccce

    invoke-static {v3, v0, v14}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 v32, v27

    :goto_3
    const/high16 v1, 0x43960000    # 300.0f

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v2

    new-instance v1, LX/1Ols;

    move-object/from16 v42, v1

    move-object/from16 v51, v23

    invoke-direct/range {v42 .. v53}, LX/1Ols;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/02IT;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    const v0, -0x42fde9a0

    invoke-static {v3, v2, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x56dbcb92

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v42, 0xc

    new-instance v0, LX/1Mpd;

    move-object/from16 v31, v0

    move-object/from16 v33, p2

    move-object/from16 v34, p3

    move-object/from16 v35, p5

    move-object/from16 v36, p4

    move-object/from16 v37, v26

    move-object/from16 v38, v47

    move-object/from16 v39, v15

    move/from16 v40, v11

    invoke-direct/range {v31 .. v42}, LX/1Mpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x2ff4377f

    invoke-static {v3, v0, v1}, LX/0U4R;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v1, v0}, LX/0D4I;->A05(II)I

    move-result v0

    shr-int/lit8 v1, v1, 0x6

    invoke-static {v1, v0}, LX/0D6E;->A06(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0TU7;->A0T(II)I

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3f1c117f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v3}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/000X;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_10

    sget-object v6, LX/00mi;->A08:LX/00mi;

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, LX/04wH;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/03IF;

    and-int/lit8 v0, v16, 0x70

    xor-int/lit8 v4, v0, 0x30

    const/16 v2, 0x20

    if-le v4, v2, :cond_11

    invoke-interface {v3, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int/lit8 v0, v16, 0x30

    const/4 v1, 0x0

    if-ne v0, v2, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_14

    if-ne v7, v5, :cond_15

    :cond_14
    const-wide/16 v8, 0xfa

    new-instance v7, LX/0vmf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v7, LX/0vmf;->A01:J

    invoke-static {v3, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    check-cast v7, LX/0vmf;

    if-le v4, v2, :cond_16

    invoke-interface {v3, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit8 v0, v16, 0x30

    const/4 v1, 0x0

    if-ne v0, v2, :cond_18

    :cond_17
    const/4 v1, 0x1

    :cond_18
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_19

    if-ne v12, v5, :cond_1a

    :cond_19
    new-instance v12, LX/0vbo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, LX/0vbo;

    if-le v4, v2, :cond_1b

    invoke-interface {v3, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit8 v0, v16, 0x30

    const/4 v1, 0x0

    if-ne v0, v2, :cond_1d

    :cond_1c
    const/4 v1, 0x1

    :cond_1d
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1e

    if-ne v9, v5, :cond_1f

    :cond_1e
    new-instance v9, LX/0vbo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/0vbo;

    invoke-static {v3, v5}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/1aA8;

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    if-le v4, v2, :cond_20

    invoke-interface {v3, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit8 v0, v16, 0x30

    const/4 v1, 0x0

    if-ne v0, v2, :cond_22

    :cond_21
    const/4 v1, 0x1

    :cond_22
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_23

    move-object/from16 v0, v18

    if-ne v0, v5, :cond_24

    :cond_23
    invoke-static {v3, v14}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v18

    :cond_24
    check-cast v18, Landroidx/compose/runtime/MutableState;

    if-le v4, v2, :cond_25

    invoke-interface {v3, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int/lit8 v0, v16, 0x30

    const/4 v1, 0x0

    if-ne v0, v2, :cond_27

    :cond_26
    const/4 v1, 0x1

    :cond_27
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_28

    if-ne v13, v5, :cond_29

    :cond_28
    invoke-static {v3, v14}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_29
    check-cast v13, Landroidx/compose/runtime/MutableState;

    if-le v4, v2, :cond_2a

    invoke-interface {v3, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    and-int/lit8 v0, v16, 0x30

    const/4 v1, 0x0

    if-ne v0, v2, :cond_2c

    :cond_2b
    const/4 v1, 0x1

    :cond_2c
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2d

    if-ne v8, v5, :cond_2e

    :cond_2d
    invoke-static {v3, v14}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_2e
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v6, v10, v7}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2f

    if-ne v4, v5, :cond_30

    :cond_2f
    new-instance v17, LX/0oZF;

    move-object/from16 v37, v12

    move-object/from16 v38, v7

    move-object/from16 v39, v22

    move/from16 v40, v14

    move-object/from16 v28, v17

    move-object/from16 v29, v8

    move-object/from16 v30, v18

    move-object/from16 v31, v13

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    invoke-direct/range {v28 .. v40}, LX/0oZF;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/000X;LX/0vbo;LX/0vbo;LX/0vmf;LX/1aA8;I)V

    new-instance v16, LX/0oZF;

    move-object/from16 v28, v16

    move-object/from16 v29, v18

    move-object/from16 v30, v13

    move-object/from16 v31, v8

    move/from16 v40, v25

    invoke-direct/range {v28 .. v40}, LX/0oZF;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/000X;LX/0vbo;LX/0vbo;LX/0vmf;LX/1aA8;I)V

    new-instance v0, LX/0oXh;

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v12

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    invoke-direct/range {v28 .. v35}, LX/0oXh;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0vbo;LX/0vbo;LX/0vmf;)V

    new-instance v4, LX/0oAU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0oAU;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/11zj;

    move/from16 v2, v24

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v2}, LX/11zj;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0oAU;->A00:LX/000E;

    const/4 v0, 0x3

    new-instance v2, LX/11zj;

    move-object/from16 v1, v16

    invoke-direct {v2, v1, v0}, LX/11zj;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0oAU;->A01:LX/000E;

    invoke-static {v3, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_30
    invoke-static {v3, v6, v4, v10}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_31

    if-ne v0, v5, :cond_32

    :cond_31
    const/16 v0, 0x14

    invoke-static {v3, v6, v10, v4, v0}, LX/1Llr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Llr;

    move-result-object v0

    :cond_32
    invoke-static {v3, v0, v6, v10, v4}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v55, LX/00la;->A02:LX/00la;

    move-object/from16 v0, v18

    invoke-static {v3, v0, v10, v9}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v2, v21

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v3, v2, v1, v0, v4}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3, v7, v13, v0}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v3, v12, v0, v8, v1}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_33

    if-ne v0, v5, :cond_34

    :cond_33
    const/16 v29, 0x4

    new-instance v0, LX/0pEg;

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v18

    move-object/from16 v34, v12

    move-object/from16 v35, v20

    move-object/from16 v36, v7

    move-object/from16 v37, v10

    move-object/from16 v38, v13

    move-object/from16 v39, v22

    move-object/from16 v40, v19

    invoke-direct/range {v28 .. v40}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v59, 0x0

    const/16 v58, 0x0

    move-object/from16 v54, v27

    move-object/from16 v57, v0

    move/from16 p1, v25

    invoke-static/range {v54 .. v61}, LX/04wH;->A01(LX/067b;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v54

    move-object/from16 v0, v18

    invoke-static {v3, v13, v0, v10}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v3, v2, v1, v0, v4}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v3, v7, v12, v0, v1}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_35

    if-ne v0, v5, :cond_36

    :cond_35
    const/16 v29, 0xb

    new-instance v0, LX/1Ljz;

    move-object/from16 v28, v0

    move-object/from16 v30, v22

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v20

    move-object/from16 v34, v10

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    invoke-direct/range {v28 .. v38}, LX/1Ljz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v58, 0x3f000000    # 0.5f

    sget-object v55, LX/00la;->A06:LX/00la;

    move-object/from16 v57, v0

    invoke-static/range {v54 .. v61}, LX/04wH;->A01(LX/067b;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x784758e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_37
    move-object/from16 v32, v27

    invoke-static {v3, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    move-object/from16 v27, v1

    goto/16 :goto_3

    :cond_38
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_39
    invoke-interface {v3}, LX/1aPl;->HkV()V

    move-object/from16 v32, v27

    goto/16 :goto_4

    :cond_3a
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_3b
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0p2w;LX/1aXn;II)V
    .locals 25

    move-object/from16 v22, p1

    move-object/from16 v21, p2

    const/4 v14, 0x0

    const v0, 0x2df75add    # 2.8121E-11f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    move-object/from16 p4, p3

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, v20

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v13, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v3, :cond_3

    const/16 v21, 0x0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x74cf71e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f135742

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f135741

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f135740

    const-string v9, "{maisa_ai_terms_link}"

    const-string v8, "{maisa_ai_at_meta_link}"

    invoke-static {v10, v9, v8, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v3

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v10, v7, v12, v11}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v3, v4, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_5
    const/16 v2, 0x89

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v18

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v0, 0x10

    invoke-static {v0}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v5

    const-string v15, "https://www.facebook.com/legal/ai-terms"

    sget-object v2, LX/03pj;->A0I:LX/03pj;

    const-string v1, "AI_TERMS"

    new-instance v0, LX/0oJX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0oJX;->A03:Ljava/lang/String;

    iput-object v12, v0, LX/0oJX;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0oJX;->A02:Ljava/lang/String;

    iput-object v15, v0, LX/0oJX;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0oJX;->A00:LX/03pj;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xf2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/03pj;->A0E:LX/03pj;

    const-string v1, "AI_AT_META"

    new-instance v2, LX/0oJX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0oJX;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0oJX;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0oJX;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0oJX;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0oJX;->A00:LX/03pj;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v0, v2}, [LX/0oJX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oJX;

    iget-object v0, v0, LX/0oJX;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_7
    and-int/lit8 v0, v20, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_8
    move/from16 v13, v20

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    const-string v2, "|"

    const/16 v1, 0x69

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-static {v2, v8, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-static {v7, v0}, LX/0V45;->A0v(Ljava/lang/CharSequence;LX/019u;)Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/0T83;->A1V(Ljava/util/Iterator;)LX/06pr;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0T83;->A07(LX/06pr;)I

    move-result v0

    invoke-static {v5, v7, v6, v0}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    invoke-virtual/range {v16 .. v16}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0oJX;

    if-nez v12, :cond_a

    invoke-virtual/range {v16 .. v16}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_5
    invoke-static/range {v16 .. v16}, LX/0V45;->A03(LX/06pr;)I

    move-result v6

    goto :goto_4

    :cond_a
    iget-object v15, v5, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    iget-object v0, v12, LX/0oJX;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v8, v12, LX/0oJX;->A02:Ljava/lang/String;

    sget-object v0, LX/04nN;->A07:LX/04nN;

    invoke-static {v0, v3, v4}, LX/0V98;->A0g(LX/04nN;J)LX/0IpX;

    move-result-object v6

    const/16 v2, 0xa

    new-instance v1, LX/11wx;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v12, v2}, LX/11wx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6, v8}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v5, v1, v9, v0}, LX/03SK;->A09(LX/0IpY;II)V

    goto :goto_5

    :cond_b
    invoke-static {v5, v7, v6}, LX/0TU7;->A1O(LX/03SK;Ljava/lang/String;I)V

    invoke-static {v10, v5}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v2

    :cond_c
    check-cast v2, LX/00IE;

    invoke-static {v13}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v10, v3, v4, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    :cond_d
    if-eqz v21, :cond_f

    const/16 v1, 0x8a

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v7

    move-object/from16 v0, v21

    iget-object v9, v0, LX/0p2w;->A00:Ljava/lang/String;

    invoke-virtual {v7, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v5, v0, LX/0p2w;->A01:LX/02bQ;

    const/16 v0, 0x40

    invoke-static {v5, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pYT;

    iget v11, v12, LX/0pYT;->A01:I

    if-ltz v11, :cond_e

    iget v6, v12, LX/0pYT;->A00:I

    if-lez v6, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    if-gt v11, v0, :cond_e

    iget-object v5, v12, LX/0pYT;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/10ix;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-lt v11, v1, :cond_e

    sget-object v0, LX/04nN;->A07:LX/04nN;

    invoke-static {v0, v3, v4}, LX/0V98;->A0g(LX/04nN;J)LX/0IpX;

    move-result-object v13

    const/16 v1, 0xb

    new-instance v0, LX/11wx;

    invoke-direct {v0, v8, v12, v1}, LX/11wx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v13, v5}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v0

    add-int v1, v11, v6

    invoke-virtual {v7, v0, v11, v1}, LX/03SK;->A09(LX/0IpY;II)V

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, LX/03SK;->A04()LX/00IE;

    move-result-object v5

    :goto_7
    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/00IE;

    if-nez v5, :cond_12

    move-object v5, v2

    :cond_12
    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    :cond_13
    invoke-virtual {v5}, LX/00IE;->length()I

    move-result v7

    invoke-virtual {v5, v14, v7}, LX/00IE;->A03(II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v1

    iget-object v6, v1, LX/05Ay;->A02:Ljava/lang/Object;

    instance-of v0, v6, LX/0IpY;

    if-eqz v0, :cond_14

    check-cast v6, LX/0IpY;

    if-eqz v6, :cond_14

    iget-object v4, v6, LX/0IpY;->A00:LX/0gle;

    if-eqz v4, :cond_14

    iget v0, v1, LX/05Ay;->A01:I

    invoke-static {v0, v14, v7}, LX/019l;->A08(III)I

    move-result v2

    iget v0, v1, LX/05Ay;->A00:I

    invoke-static {v0, v2, v7}, LX/019l;->A08(III)I

    move-result v1

    if-eq v2, v1, :cond_14

    iget-object v0, v5, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x6a

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v6, v4, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_15
    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    const/high16 v1, 0x43960000    # 300.0f

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x35

    invoke-static {v10, v3, v0}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v1

    :cond_18
    invoke-static {v2, v1, v14}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v10}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    move-object v3, v10

    invoke-static/range {v3 .. v8}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0xee857f8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_19
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_9
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p1, 0x95

    new-instance v0, LX/1Nxd;

    move-object/from16 v23, v0

    move/from16 v24, v20

    move-object/from16 p2, v22

    move-object/from16 p3, v21

    invoke-direct/range {v23 .. v29}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 13

    move-object v2, p1

    const v0, 0x50d4d14f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_8

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v9, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v7, 0x1

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x55c1ce35

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {p0, v1, v1, v7}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object p0

    invoke-static {v5}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1aSo;

    iget-object v0, v12, LX/04nX;->A00:LX/04oC;

    iget-wide v0, v0, LX/04oC;->A04:J

    sget-wide v8, LX/04nT;->A01:J

    const-wide v8, 0xff00000000L

    and-long v10, v0, v8

    const-wide/16 v8, 0x0

    cmp-long v6, v10, v8

    if-nez v6, :cond_3

    iget-object v0, v12, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    :cond_3
    invoke-interface {p1, v0, v1}, LX/1aSo;->Hqn(J)F

    move-result p3

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x162

    invoke-static {v5, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_4
    invoke-static {v6, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    new-instance v11, LX/1Ofe;

    move/from16 p4, v7

    invoke-direct/range {v11 .. v17}, LX/1Ofe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v0, 0xeb32b39

    invoke-static {v5, v1, v6, v11, v0}, LX/0dT6;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3a4992d8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xa7

    invoke-static {v2, p2, v4, v3, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_9
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/1aXn;IZ)V
    .locals 2

    const v0, -0x32ddb0f2    # -1.7019312E8f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12685eb7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/10ix;->A01:LX/06Jm;

    invoke-static {v0, p3}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v0

    invoke-static {p0, v0, p1, v1}, LX/0D75;->A1E(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a76f645

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x49

    invoke-static {v1, p1, p2, v0, p3}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/000X;LX/0vbo;LX/0vbo;LX/0vmf;LX/1aA8;J)V
    .locals 12

    move-object v2, p0

    invoke-static {p0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v7, p5

    invoke-interface {v7}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p6 .. p6}, LX/0vbo;->A00()V

    move-object/from16 v9, p8

    iget-object v0, v9, LX/0vmf;->A02:Ljava/lang/Long;

    move-wide/from16 v11, p10

    if-eqz v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-static {p2, p3, v6, v0}, LX/10ix;->A0E(LX/0RU1;LX/0RU1;LX/0RU1;Ljava/util/List;)V

    move-object v3, p1

    invoke-static {p1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v9, v11, p0, v0}, LX/0vmf;->A01(JZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, p3, v6, v0}, LX/10ix;->A0E(LX/0RU1;LX/0RU1;LX/0RU1;Ljava/util/List;)V

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    invoke-static/range {v2 .. v12}, LX/10ix;->A0B(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/000X;LX/0vbo;LX/0vmf;LX/1aA8;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v11, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0vmf;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0vmf;->A04:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0vmf;->A00:J

    const/4 v0, 0x0

    iput-object v0, v9, LX/0vmf;->A03:Ljava/lang/Long;

    sget-object v0, LX/1Een;->A00:LX/1Een;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0B(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/000X;LX/0vbo;LX/0vmf;LX/1aA8;J)V
    .locals 20

    move-object/from16 v5, p6

    invoke-virtual {v5}, LX/0vbo;->A00()V

    move-object/from16 v10, p7

    iget-object v0, v10, LX/0vmf;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-boolean v0, v10, LX/0vmf;->A04:Z

    if-nez v0, :cond_1

    iget-wide v3, v10, LX/0vmf;->A01:J

    iget-wide v6, v10, LX/0vmf;->A00:J

    iget-object v2, v10, LX/0vmf;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_2

    move-wide/from16 v0, p9

    invoke-static {v2, v0, v1}, LX/0T83;->A0N(Ljava/lang/Number;J)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gez v0, :cond_0

    const-wide/16 v8, 0x0

    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    add-long/2addr v6, v0

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/0C3B;->A09(IJ)J

    move-result-wide v18

    const/16 v16, 0x0

    const/16 v17, 0x3

    new-instance v8, LX/0ifq;

    move-object/from16 v11, p0

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move-object/from16 v14, p5

    invoke-direct/range {v8 .. v19}, LX/0ifq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0vbo;->A00:LX/01uh;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A0C(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0vbo;LX/0vbo;LX/0vmf;LX/1aA8;J)V
    .locals 12

    move-object/from16 v4, p5

    invoke-virtual {v4}, LX/0vbo;->A00()V

    move-object/from16 v7, p6

    invoke-virtual {v7}, LX/0vbo;->A00()V

    const/4 v0, 0x0

    move-object/from16 v6, p7

    move-wide/from16 v1, p9

    invoke-virtual {v6, v1, v2, v0}, LX/0vmf;->A01(JZ)Ljava/util/List;

    move-result-object v0

    move-object v5, p2

    move-object v8, p3

    move-object/from16 v2, p4

    invoke-static {p2, p3, v2, v0}, LX/10ix;->A0E(LX/0RU1;LX/0RU1;LX/0RU1;Ljava/util/List;)V

    const/4 v10, 0x0

    const/4 v11, 0x7

    new-instance v1, LX/0FKT;

    move-object v9, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v11}, LX/0FKT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0vbo;->A00:LX/01uh;

    return-void
.end method

.method public static final A0D(LX/0RU1;LX/0RU1;LX/0RU1;LX/0vbo;LX/0vbo;LX/0vmf;JZ)V
    .locals 6

    invoke-virtual {p3}, LX/0vbo;->A00()V

    invoke-virtual {p4}, LX/0vbo;->A00()V

    const/4 v1, 0x0

    invoke-virtual {p5, p6, p7, v1}, LX/0vmf;->A01(JZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/10ix;->A0E(LX/0RU1;LX/0RU1;LX/0RU1;Ljava/util/List;)V

    iget-object v0, p5, LX/0vmf;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p5, p6, p7, v1}, LX/0vmf;->A01(JZ)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, p5, LX/0vmf;->A02:Ljava/lang/Long;

    iput-boolean v1, p5, LX/0vmf;->A04:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p5, LX/0vmf;->A00:J

    iput-object v2, p5, LX/0vmf;->A03:Ljava/lang/Long;

    sub-long/2addr p6, v4

    cmp-long v2, p6, v0

    if-gez v2, :cond_0

    const-wide/16 p6, 0x0

    :cond_0
    new-instance v1, LX/1Eel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p6, v1, LX/1Eel;->A00:J

    iput-boolean p8, v1, LX/1Eel;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {p0, p1, p2, v0}, LX/10ix;->A0E(LX/0RU1;LX/0RU1;LX/0RU1;Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public static final A0E(LX/0RU1;LX/0RU1;LX/0RU1;Ljava/util/List;)V
    .locals 5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UAC;

    sget-object v0, LX/1Een;->A00:LX/1Een;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/1Eem;->A00:LX/1Eem;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v0, v3, LX/1Eel;

    if-eqz v0, :cond_2

    invoke-interface {p2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    check-cast v3, LX/1Eel;

    iget-wide v0, v3, LX/1Eel;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v3, LX/1Eel;->A01:Z

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A0F(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "https"

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v4
.end method
