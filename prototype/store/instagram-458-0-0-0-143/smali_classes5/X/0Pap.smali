.class public final LX/0Pap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAA;


# instance fields
.field public A00:I

.field public A01:LX/0JfY;

.field public A02:LX/0Cli;

.field public A03:LX/00R8;

.field public A04:LX/0Cok;

.field public A05:LX/09HX;

.field public A06:LX/0Ogu;

.field public A07:LX/0Cop;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/017L;


# direct methods
.method private final A00(LX/04Hf;)LX/0Cyz;
    .locals 6

    iget-object v1, p0, LX/0Pap;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cyz;

    invoke-interface {p1}, LX/04Hf;->BJH()Ljava/util/Set;

    move-result-object v2

    const/16 v5, 0x3bff

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v5}, LX/0Cyz;->A00(LX/0Cyz;Ljava/lang/String;Ljava/util/Set;DI)LX/0Cyz;

    move-result-object v0

    return-object v0
.end method

.method private final A01()LX/04Hf;
    .locals 3

    iget-object v2, p0, LX/0Pap;->A03:LX/00R8;

    iget-object v1, p0, LX/0Pap;->A01:LX/0JfY;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/00R8;->A01(LX/0JfY;LX/00R8;)LX/04Hf;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1, v2}, LX/00R8;->A01(LX/0JfY;LX/00R8;)LX/04Hf;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "List does not contain an item of a given capability type"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final CkQ()LX/0Cok;
    .locals 1

    iget-object v0, p0, LX/0Pap;->A04:LX/0Cok;

    return-object v0
.end method

.method public final E4c(I)LX/0GCa;
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Pap;->A08:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-direct {v5}, LX/0Pap;->A01()LX/04Hf;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0Pap;->A07:LX/0Cop;

    sget-object v0, LX/0Cly;->A0D:LX/0Cly;

    invoke-virtual {v1, v0, v11}, LX/0Cop;->A01(LX/0Cly;I)V

    return-object v3

    :cond_0
    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v5, v0}, LX/0Pap;->A00(LX/04Hf;)LX/0Cyz;

    move-result-object v7

    iget-object v1, v5, LX/0Pap;->A0D:LX/017L;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_1

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CvL;

    if-nez v2, :cond_2

    :cond_1
    iget-object v12, v5, LX/0Pap;->A02:LX/0Cli;

    iget-object v14, v5, LX/0Pap;->A04:LX/0Cok;

    iget v0, v5, LX/0Pap;->A00:I

    move-object v13, v7

    move-object v15, v10

    move/from16 v16, v11

    move/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/0Sax;->ENI(LX/0Cyz;LX/0Cok;Ljava/lang/Object;II)LX/0CvL;

    move-result-object v2

    :cond_2
    iput-object v3, v5, LX/0Pap;->A0D:LX/017L;

    iget-object v0, v2, LX/0CvL;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    return-object v3

    :cond_3
    iget-object v4, v2, LX/0CvL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0Olc;->A00:LX/0Olc;

    invoke-virtual {v0, v2}, LX/0Olc;->A00(LX/0CvL;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Pap;->A07:LX/0Cop;

    invoke-virtual {v0, v4, v1}, LX/0Cop;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/05A2;

    invoke-direct {v4, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0Pap;->A01:LX/0JfY;

    iput-object v0, v4, LX/05A2;->A0E:LX/0JfY;

    iput v11, v4, LX/05A2;->A04:I

    iput-boolean v6, v4, LX/05A2;->A0Z:Z

    iget-object v0, v5, LX/0Pap;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, v4}, LX/0Fai;->Ffq(LX/05A2;)Z

    move-result v0

    and-int/2addr v6, v0

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_7

    iput-object v3, v5, LX/0Pap;->A08:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Pap;->A06:LX/0Ogu;

    invoke-virtual {v0}, LX/0Ogu;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0Cyz;->A08:Ljava/lang/String;

    :cond_6
    iput-object v0, v5, LX/0Pap;->A0C:Ljava/lang/String;

    iget-object v8, v4, LX/05A2;->A0G:LX/05A4;

    iget-object v9, v2, LX/0CvL;->A04:Ljava/lang/Integer;

    const/4 v13, -0x1

    new-instance v6, LX/0GCa;

    move v12, v11

    invoke-direct/range {v6 .. v13}, LX/0GCa;-><init>(LX/0Cyz;LX/05A4;Ljava/lang/Integer;Ljava/lang/Object;III)V

    return-object v6

    :cond_7
    iget-object v2, v5, LX/0Pap;->A07:LX/0Cop;

    iget-object v0, v5, LX/0Pap;->A06:LX/0Ogu;

    iget-object v0, v0, LX/0Ogu;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->CuC()I

    move-result v1

    iget-object v0, v4, LX/05A2;->A0G:LX/05A4;

    invoke-virtual {v2, v7, v0, v11, v1}, LX/0Cop;->A00(LX/0Cyz;LX/05A4;II)V

    return-object v3

    :cond_8
    iget-object v1, v5, LX/0Pap;->A07:LX/0Cop;

    sget-object v0, LX/0Cly;->A0C:LX/0Cly;

    move/from16 v2, p1

    invoke-virtual {v1, v0, v2}, LX/0Cop;->A01(LX/0Cly;I)V

    return-object v3
.end method

.method public final E4i(LX/0NgN;LX/0JTl;)V
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/0Pap;->E7s(LX/0NgN;LX/0JTl;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-interface {p2}, LX/0JTl;->CuE()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    const-string v1, "cc_inserted_ad_unimpacted"

    :goto_0
    iget-object v0, p0, LX/0Pap;->A07:LX/0Cop;

    invoke-virtual {v0, v2, v1}, LX/0Cop;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "cc_position_passed"

    goto :goto_0
.end method

.method public final E7s(LX/0NgN;LX/0JTl;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v3, p0, LX/0Pap;->A06:LX/0Ogu;

    invoke-interface {p2}, LX/0JTl;->CuE()Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Pap;->A01:LX/0JfY;

    const-string v0, "serials_overlay_preroll"

    invoke-virtual {v3, v1, p1, v2, v0}, LX/0Ogu;->A00(LX/0JfY;LX/0NgN;Ljava/lang/Integer;Ljava/lang/String;)LX/0Cda;

    move-result-object v1

    if-nez v1, :cond_0

    return v5

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pap;->A0C:Ljava/lang/String;

    iget-object v3, p0, LX/0Pap;->A03:LX/00R8;

    invoke-virtual {v3, v1}, LX/00R8;->A0O(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/05nq;->A06:LX/05nq;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v5}, LX/00R8;->A0I(LX/05nq;Ljava/lang/Integer;Ljava/util/Collection;I)V

    :cond_1
    return v4
.end method

.method public final ES2(LX/0GCb;I)Z
    .locals 11

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Pap;->A0D:LX/017L;

    if-eqz p1, :cond_3

    iget v0, p1, LX/0GCb;->A00:I

    :goto_0
    iput v0, p0, LX/0Pap;->A00:I

    iget-object v0, p0, LX/0Pap;->A08:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, p0, LX/0Pap;->A05:LX/09HX;

    iget-object v0, v0, LX/09HX;->A01:LX/0sa0;

    invoke-interface {v0}, LX/0sa0;->EHV()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Pap;->A07:LX/0Cop;

    sget-object v0, LX/0Cly;->A03:LX/0Cly;

    invoke-virtual {v1, v0, v9}, LX/0Cop;->A01(LX/0Cly;I)V

    iput-object v2, p0, LX/0Pap;->A08:Ljava/lang/Integer;

    :cond_0
    return v4

    :cond_1
    invoke-direct {p0}, LX/0Pap;->A01()LX/04Hf;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Pap;->A07:LX/0Cop;

    sget-object v0, LX/0Cly;->A07:LX/0Cly;

    invoke-virtual {v1, v0, v9}, LX/0Cop;->A01(LX/0Cly;I)V

    return v4

    :cond_2
    iget-object v5, p0, LX/0Pap;->A02:LX/0Cli;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v8

    invoke-direct {p0, v0}, LX/0Pap;->A00(LX/04Hf;)LX/0Cyz;

    move-result-object v6

    iget-object v7, p0, LX/0Pap;->A04:LX/0Cok;

    iget v10, p0, LX/0Pap;->A00:I

    invoke-interface/range {v5 .. v10}, LX/0Sax;->ENI(LX/0Cyz;LX/0Cok;Ljava/lang/Object;II)LX/0CvL;

    move-result-object v3

    iget-object v0, v3, LX/0CvL;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v2, v3, LX/0CvL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0Olc;->A00:LX/0Olc;

    invoke-virtual {v0, v3}, LX/0Olc;->A00(LX/0CvL;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Pap;->A07:LX/0Cop;

    invoke-virtual {v0, v2, v1}, LX/0Cop;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    return v4

    :cond_3
    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v8, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0Pap;->A0D:LX/017L;

    return v1
.end method

.method public final Eu0(LX/0Cok;I)V
    .locals 6

    iget-object v0, p0, LX/0Pap;->A04:LX/0Cok;

    const/4 v5, 0x0

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/0Pap;->A01()LX/04Hf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/0Pap;->A00(LX/04Hf;)LX/0Cyz;

    move-result-object v0

    iget-wide v3, v0, LX/0Cyz;->A00:D

    :goto_0
    iget-object v0, p0, LX/0Pap;->A02:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->Bb0()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    :goto_1
    iput-object v5, p0, LX/0Pap;->A08:Ljava/lang/Integer;

    return-void

    :cond_1
    iget-object v1, p0, LX/0Pap;->A07:LX/0Cop;

    sget-object v0, LX/0Cly;->A09:LX/0Cly;

    invoke-virtual {v1, v0, p2}, LX/0Cop;->A01(LX/0Cly;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Pap;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    goto :goto_0
.end method

.method public final EyY()LX/0JTl;
    .locals 1

    new-instance v0, LX/0ONs;

    invoke-direct {v0}, LX/0ONs;-><init>()V

    return-object v0
.end method

.method public final F1x()V
    .locals 4

    iget-object v3, p0, LX/0Pap;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Pap;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0Pap;->A05:LX/09HX;

    iget-object v2, v0, LX/09HX;->A02:LX/09HU;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Pap;->A02:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->Bb0()D

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/09HU;->A02(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method
