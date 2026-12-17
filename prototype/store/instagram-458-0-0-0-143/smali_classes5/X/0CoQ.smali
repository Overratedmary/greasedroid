.class public final LX/0CoQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAA;


# instance fields
.field public A00:LX/0CvL;

.field public final A01:LX/00R8;

.field public final A02:LX/0Cok;

.field public final A03:LX/0Cop;

.field public final A04:Lkotlin/jvm/functions/Function3;

.field public final A05:LX/0Fin;

.field public final A06:LX/0Cli;

.field public final A07:LX/07CB;

.field public final A08:LX/0Ogu;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Fin;LX/0Cli;LX/07CB;LX/00R8;LX/0Ogu;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p3

    iput-object p3, p0, LX/0CoQ;->A07:LX/07CB;

    move-object v5, p6

    iput-object p6, p0, LX/0CoQ;->A09:Ljava/lang/String;

    move-object v2, p2

    iput-object p2, p0, LX/0CoQ;->A06:LX/0Cli;

    iput-object p4, p0, LX/0CoQ;->A01:LX/00R8;

    iput-object p5, p0, LX/0CoQ;->A08:LX/0Ogu;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0CoQ;->A0B:Lkotlin/jvm/functions/Function1;

    move-object v6, p7

    iput-object p7, p0, LX/0CoQ;->A0A:Ljava/util/Set;

    iput-object p1, p0, LX/0CoQ;->A05:LX/0Fin;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0CoQ;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v4, LX/0Cok;->A04:LX/0Cok;

    iput-object v4, p0, LX/0CoQ;->A02:LX/0Cok;

    const/4 v1, 0x0

    const/16 v0, 0x37

    new-instance v7, LX/0Iut;

    invoke-direct {v7, v0}, LX/0Iut;-><init>(I)V

    new-instance v0, LX/0Cop;

    invoke-direct/range {v0 .. v7}, LX/0Cop;-><init>(LX/0JfY;LX/0Cli;LX/07CB;LX/0Cok;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0CoQ;->A03:LX/0Cop;

    return-void
.end method


# virtual methods
.method public final CkQ()LX/0Cok;
    .locals 1

    iget-object v0, p0, LX/0CoQ;->A02:LX/0Cok;

    return-object v0
.end method

.method public final E4c(I)LX/0GCa;
    .locals 20

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0CoQ;->A01:LX/00R8;

    invoke-virtual {v5}, LX/00R8;->A0J()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/00R8;->A08()LX/04Hf;

    move-result-object v4

    invoke-interface {v4}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0CoQ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cyz;

    invoke-interface {v4}, LX/04Hf;->BJH()Ljava/util/Set;

    move-result-object v8

    const/16 v11, 0x3bff

    const-wide/16 v9, 0x0

    move-object v7, v2

    invoke-static/range {v6 .. v11}, LX/0Cyz;->A00(LX/0Cyz;Ljava/lang/String;Ljava/util/Set;DI)LX/0Cyz;

    move-result-object v12

    iget-object v11, v3, LX/0CoQ;->A06:LX/0Cli;

    invoke-interface {v11}, LX/0TAz;->Dd6()I

    move-result v4

    iget-object v6, v3, LX/0CoQ;->A00:LX/0CvL;

    if-nez v6, :cond_0

    iget-object v0, v3, LX/0CoQ;->A02:LX/0Cok;

    const/16 v16, -0x1

    move-object v13, v0

    move-object v14, v1

    move v15, v4

    invoke-interface/range {v11 .. v16}, LX/0Sax;->ENI(LX/0Cyz;LX/0Cok;Ljava/lang/Object;II)LX/0CvL;

    move-result-object v6

    :cond_0
    iput-object v2, v3, LX/0CoQ;->A00:LX/0CvL;

    iget-object v0, v6, LX/0CvL;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    const/4 v0, 0x2

    if-ne v7, v0, :cond_8

    iget-object v4, v6, LX/0CvL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0Olc;->A00:LX/0Olc;

    invoke-virtual {v0, v6}, LX/0Olc;->A00(LX/0CvL;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/00R8;->A0J()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0CoQ;->A03:LX/0Cop;

    invoke-virtual {v0, v4, v1}, LX/0Cop;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, v6, LX/0CvL;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v7, LX/05A2;

    invoke-direct {v7, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iput v4, v7, LX/05A2;->A04:I

    move/from16 v0, p1

    iput v0, v7, LX/05A2;->A02:I

    iput-boolean v8, v7, LX/05A2;->A0Z:Z

    iget-object v0, v3, LX/0CoQ;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, v7}, LX/0Fai;->Ffq(LX/05A2;)Z

    move-result v0

    and-int/2addr v10, v0

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0CoQ;->A05:LX/0Fin;

    invoke-interface {v0, v1}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v3, LX/0CoQ;->A08:LX/0Ogu;

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0Ogu;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->CuD()I

    move-result v5

    :goto_1
    if-eqz v10, :cond_5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_5

    :goto_2
    invoke-virtual {v9}, LX/0Ogu;->A01()Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_4

    iget-object v10, v12, LX/0Cyz;->A08:Ljava/lang/String;

    const-string v0, "N/A"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v13, v3, LX/0CoQ;->A07:LX/07CB;

    iget-object v0, v3, LX/0CoQ;->A09:Ljava/lang/String;

    iget-object v15, v3, LX/0CoQ;->A02:LX/0Cok;

    iget-object v14, v7, LX/05A2;->A0G:LX/05A4;

    move/from16 v19, v5

    move-object/from16 v17, v9

    move/from16 v18, v4

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v19}, LX/0Sax;->FgD(LX/0Cyz;LX/07CB;LX/05A4;LX/0Cok;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_4
    if-eqz v8, :cond_7

    iget-object v3, v7, LX/05A2;->A0G:LX/05A4;

    iget-object v2, v6, LX/0CvL;->A04:Ljava/lang/Integer;

    iget-object v0, v6, LX/0CvL;->A01:LX/0CuQ;

    iget v0, v0, LX/0CuQ;->A04:I

    new-instance v6, LX/0GCa;

    move-object v7, v12

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move v11, v4

    move v12, v5

    move v13, v0

    invoke-direct/range {v6 .. v13}, LX/0GCa;-><init>(LX/0Cyz;LX/05A4;Ljava/lang/Integer;Ljava/lang/Object;III)V

    return-object v6

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v9, LX/0Ogu;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->CuC()I

    move-result v5

    goto :goto_1

    :cond_7
    iget-object v1, v3, LX/0CoQ;->A03:LX/0Cop;

    iget-object v0, v7, LX/05A2;->A0G:LX/05A4;

    invoke-virtual {v1, v12, v0, v4, v5}, LX/0Cop;->A00(LX/0Cyz;LX/05A4;II)V

    return-object v2

    :cond_8
    return-object v2
.end method

.method public final E4i(LX/0NgN;LX/0JTl;)V
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/0CoQ;->E7s(LX/0NgN;LX/0JTl;)Z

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
    iget-object v0, p0, LX/0CoQ;->A01:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CoQ;->A03:LX/0Cop;

    invoke-virtual {v0, v2, v1}, LX/0Cop;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "cc_position_passed"

    goto :goto_0
.end method

.method public final E7s(LX/0NgN;LX/0JTl;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v4, p0, LX/0CoQ;->A08:LX/0Ogu;

    iget-object v0, v4, LX/0Ogu;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->CuC()I

    move-result v3

    invoke-interface {p2}, LX/0JTl;->CuE()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "interstitial"

    invoke-virtual {v4, v1, p1, v2, v0}, LX/0Ogu;->A00(LX/0JfY;LX/0NgN;Ljava/lang/Integer;Ljava/lang/String;)LX/0Cda;

    move-result-object v4

    if-nez v4, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0GCd;

    if-eqz v0, :cond_1

    check-cast p1, LX/0GCd;

    iget-object v2, p1, LX/0GCd;->A00:LX/0JTl;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0CoQ;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, LX/0CoQ;->A01:LX/00R8;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/05nq;->A06:LX/05nq;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v6}, LX/00R8;->A0I(LX/05nq;Ljava/lang/Integer;Ljava/util/Collection;I)V

    return v5
.end method

.method public final ES2(LX/0GCb;I)Z
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v2, p0

    iput-object v13, v2, LX/0CoQ;->A00:LX/0CvL;

    iget-object v3, v2, LX/0CoQ;->A01:LX/00R8;

    invoke-virtual {v3}, LX/00R8;->A0J()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v7, v2, LX/0CoQ;->A06:LX/0Cli;

    invoke-interface {v7}, LX/0TAz;->Dd6()I

    move-result v11

    invoke-virtual {v3}, LX/00R8;->A08()LX/04Hf;

    move-result-object v1

    invoke-interface {v1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v2, LX/0CoQ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Cyz;

    invoke-interface {v1}, LX/04Hf;->BJH()Ljava/util/Set;

    move-result-object v14

    const/16 v17, 0x3bff

    const-wide/16 v15, 0x0

    invoke-static/range {v12 .. v17}, LX/0Cyz;->A00(LX/0Cyz;Ljava/lang/String;Ljava/util/Set;DI)LX/0Cyz;

    move-result-object v8

    iget-object v9, v2, LX/0CoQ;->A02:LX/0Cok;

    const/4 v12, -0x1

    invoke-interface/range {v7 .. v12}, LX/0Sax;->ENI(LX/0Cyz;LX/0Cok;Ljava/lang/Object;II)LX/0CvL;

    move-result-object v5

    iget-object v0, v5, LX/0CvL;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput-object v13, v2, LX/0CoQ;->A00:LX/0CvL;

    iget-object v4, v5, LX/0CvL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0Olc;->A00:LX/0Olc;

    invoke-virtual {v0, v5}, LX/0Olc;->A00(LX/0CvL;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/00R8;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0CoQ;->A03:LX/0Cop;

    invoke-virtual {v0, v4, v1}, LX/0Cop;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return v6

    :cond_1
    iput-object v5, v2, LX/0CoQ;->A00:LX/0CvL;

    return v0
.end method

.method public final bridge Eu0(LX/0Cok;I)V
    .locals 0

    return-void
.end method

.method public final EyY()LX/0JTl;
    .locals 1

    new-instance v0, LX/0GCX;

    invoke-direct {v0}, LX/0GCX;-><init>()V

    return-object v0
.end method

.method public final bridge F1x()V
    .locals 0

    return-void
.end method
