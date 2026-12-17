.class public abstract LX/0xfd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nX;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const/4 v5, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const v1, 0x3ee66666    # 0.45f

    const v0, 0x3da3d70a    # 0.08f

    sget-object v2, LX/04eT;->A0I:LX/04eY;

    invoke-static {v2, v3, v1, v0, v3}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v13

    const v1, 0x3eae147b    # 0.34f

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v3}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v0

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v6

    sget-object v7, LX/04nN;->A02:LX/04nN;

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v15

    const-wide v2, 0x3ff6666666666666L    # 1.4

    invoke-static {v2, v3}, LX/04nS;->A09(D)J

    move-result-wide v17

    sget-object v2, LX/04uX;->A03:LX/04uX;

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4, v2, v3, v0, v1}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v4

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v19, LX/04eQ;->A0B:J

    const/4 v10, 0x0

    sget-wide v21, LX/04nT;->A01:J

    new-instance v3, LX/04nX;

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v12, v10

    invoke-direct/range {v3 .. v22}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sput-object v3, LX/0xfd;->A00:LX/04nX;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 8

    const v0, 0xe0ef99a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5cb07547

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v7, v4, :cond_2

    invoke-static {}, LX/0V73;->A0r()Ljava/util/Locale;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v1}, Landroid/icu/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_2
    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    const/4 v0, 0x6

    new-instance v1, LX/0Rcb;

    invoke-direct {v1, v3, v7, v0}, LX/0Rcb;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v1, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0T75;->A0z()LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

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

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_5
    move v1, p2

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0xfd;->A00:LX/04nX;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v1

    const/16 v0, 0x6000

    invoke-static {p0, v1, v2, v3, v0}, LX/04oV;->A0p(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5c37f157

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x98

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_9
    return-void
.end method
