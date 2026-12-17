.class public final LX/0Paq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAA;


# instance fields
.field public A00:LX/0Cli;

.field public A01:LX/07CB;

.field public A02:LX/00R8;

.field public A03:LX/0Cok;

.field public A04:LX/09HX;

.field public A05:LX/0Ogu;

.field public A06:LX/0Cop;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Set;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/0CvL;

.field public A0F:Ljava/lang/String;

.field public A0G:Z


# direct methods
.method private final A00()D
    .locals 3

    iget-object v2, p0, LX/0Paq;->A02:LX/00R8;

    invoke-virtual {v2}, LX/00R8;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Paq;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cyz;

    iget-wide v0, v0, LX/0Cyz;->A00:D

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0Paq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method private final A01()V
    .locals 6

    iget-boolean v0, p0, LX/0Paq;->A0G:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0Paq;->A0G:Z

    iget-object v0, p0, LX/0Paq;->A04:LX/09HX;

    iget-object v0, v0, LX/09HX;->A02:LX/09HU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09HU;->A00:LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09HV;

    if-eqz v4, :cond_2

    iput-boolean v5, v4, LX/09HV;->A2C:Z

    invoke-static {v4}, LX/09HV;->A14(LX/09HV;)Z

    move-result v3

    invoke-static {v4}, LX/09HV;->A18(LX/09HV;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ovg;->A09:LX/0lxE;

    invoke-virtual {v0}, LX/0lxE;->A02()V

    :cond_0
    iget-object v2, v4, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Ovg;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/0Ovg;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v5, v2, LX/0Ovg;->A12:Z

    :cond_1
    invoke-static {v4}, LX/09HV;->A0n(LX/09HV;)V

    if-eqz v3, :cond_2

    invoke-virtual {v4, v5}, LX/09HV;->A1f(Z)V

    :cond_2
    return-void
.end method

.method private final A02(D)V
    .locals 15

    iget-object v3, p0, LX/0Paq;->A00:LX/0Cli;

    invoke-interface {v3}, LX/0TAz;->Bb0()D

    move-result-wide v0

    sub-double p1, p1, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, p1, v1

    if-lez v0, :cond_0

    iget-object v7, p0, LX/0Paq;->A01:LX/07CB;

    iget-object v10, p0, LX/0Paq;->A08:Ljava/lang/String;

    sget-object v6, LX/09LS;->A13:LX/09LS;

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v14, 0x0

    new-instance v4, LX/0Clr;

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v14}, LX/0Clr;-><init>(LX/0BzK;LX/09LS;LX/07CB;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v3, v4}, LX/0Qmy;->Fu2(LX/0Clr;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Paq;->A0C:Z

    :cond_0
    return-void
.end method

.method private final A03(I)V
    .locals 3

    iget-boolean v0, p0, LX/0Paq;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Paq;->A0G:Z

    iget-object v0, p0, LX/0Paq;->A04:LX/09HX;

    iget-object v0, v0, LX/09HX;->A02:LX/09HU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09HU;->A00:LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09HV;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/09HV;->A0i:LX/0Ohs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ohs;->A02:LX/0jOo;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/09HV;->A1i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/09HV;->A2U:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2, p1}, LX/09HV;->A0Z(LX/0TaF;LX/09HV;I)V

    return-void
.end method


# virtual methods
.method public final CkQ()LX/0Cok;
    .locals 1

    iget-object v0, p0, LX/0Paq;->A03:LX/0Cok;

    return-object v0
.end method

.method public final E4c(I)LX/0GCa;
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Paq;->A07:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v1, v3, LX/0Paq;->A02:LX/00R8;

    invoke-virtual {v1}, LX/00R8;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Paq;->A06:LX/0Cop;

    sget-object v0, LX/0Cly;->A0D:LX/0Cly;

    invoke-virtual {v1, v0, v11}, LX/0Cop;->A01(LX/0Cly;I)V

    return-object v2

    :cond_0
    invoke-virtual {v1}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v3, LX/0Paq;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cyz;

    iget-object v4, v3, LX/0Paq;->A0E:LX/0CvL;

    if-nez v4, :cond_1

    iget-object v12, v3, LX/0Paq;->A00:LX/0Cli;

    iget-object v14, v3, LX/0Paq;->A03:LX/0Cok;

    const/16 v17, -0x1

    move-object v13, v7

    move-object v15, v10

    move/from16 v16, v11

    invoke-interface/range {v12 .. v17}, LX/0Sax;->ENI(LX/0Cyz;LX/0Cok;Ljava/lang/Object;II)LX/0CvL;

    move-result-object v4

    :cond_1
    iput-object v2, v3, LX/0Paq;->A0E:LX/0CvL;

    iget-object v0, v4, LX/0CvL;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    return-object v2

    :cond_2
    iget-object v5, v4, LX/0CvL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0Olc;->A00:LX/0Olc;

    invoke-virtual {v0, v4}, LX/0Olc;->A00(LX/0CvL;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Paq;->A06:LX/0Cop;

    invoke-virtual {v0, v5, v1}, LX/0Cop;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v3}, LX/0Paq;->A01()V

    iput-object v2, v3, LX/0Paq;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Paq;->A0C:Z

    return-object v2

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/05A2;

    invoke-direct {v5, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iput v11, v5, LX/05A2;->A04:I

    iput-boolean v6, v5, LX/05A2;->A0Z:Z

    iget-object v0, v3, LX/0Paq;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, v5}, LX/0Fai;->Ffq(LX/05A2;)Z

    move-result v0

    and-int/2addr v6, v0

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/0Paq;->A05:LX/0Ogu;

    iget-object v0, v1, LX/0Ogu;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->CuC()I

    move-result v12

    if-eqz v6, :cond_6

    const/4 v0, -0x1

    if-eq v12, v0, :cond_6

    invoke-direct {v3}, LX/0Paq;->A01()V

    iput-object v2, v3, LX/0Paq;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Paq;->A0C:Z

    invoke-virtual {v1}, LX/0Ogu;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0Cyz;->A08:Ljava/lang/String;

    :cond_5
    iput-object v0, v3, LX/0Paq;->A0F:Ljava/lang/String;

    iget-object v8, v5, LX/05A2;->A0G:LX/05A4;

    iget-object v9, v4, LX/0CvL;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/0CvL;->A01:LX/0CuQ;

    iget v13, v0, LX/0CuQ;->A04:I

    new-instance v6, LX/0GCa;

    invoke-direct/range {v6 .. v13}, LX/0GCa;-><init>(LX/0Cyz;LX/05A4;Ljava/lang/Integer;Ljava/lang/Object;III)V

    return-object v6

    :cond_6
    iget-object v1, v3, LX/0Paq;->A06:LX/0Cop;

    iget-object v0, v5, LX/05A2;->A0G:LX/05A4;

    invoke-virtual {v1, v7, v0, v11, v12}, LX/0Cop;->A00(LX/0Cyz;LX/05A4;II)V

    return-object v2

    :cond_7
    iget-object v1, v3, LX/0Paq;->A06:LX/0Cop;

    sget-object v0, LX/0Cly;->A0C:LX/0Cly;

    move/from16 v3, p1

    invoke-virtual {v1, v0, v3}, LX/0Cop;->A01(LX/0Cly;I)V

    return-object v2
.end method

.method public final bridge E4i(LX/0NgN;LX/0JTl;)V
    .locals 0

    return-void
.end method

.method public final E7s(LX/0NgN;LX/0JTl;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-direct {p0}, LX/0Paq;->A01()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Paq;->A07:Ljava/lang/Integer;

    iput-boolean v5, p0, LX/0Paq;->A0C:Z

    iget-object v2, p0, LX/0Paq;->A05:LX/0Ogu;

    invoke-interface {p2}, LX/0JTl;->CuE()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "serials"

    invoke-virtual {v2, v3, p1, v1, v0}, LX/0Ogu;->A00(LX/0JfY;LX/0NgN;Ljava/lang/Integer;Ljava/lang/String;)LX/0Cda;

    move-result-object v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iput-object v3, p0, LX/0Paq;->A0F:Ljava/lang/String;

    iget-object v3, p0, LX/0Paq;->A02:LX/00R8;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/05nq;->A06:LX/05nq;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v5}, LX/00R8;->A0I(LX/05nq;Ljava/lang/Integer;Ljava/util/Collection;I)V

    return v4
.end method

.method public final ES2(LX/0GCb;I)Z
    .locals 10

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Paq;->A0E:LX/0CvL;

    if-eqz p1, :cond_5

    iget-object v7, p1, LX/0GCb;->A07:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0Paq;->A07:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, p0, LX/0Paq;->A04:LX/09HX;

    iget-object v0, v0, LX/09HX;->A01:LX/0sa0;

    invoke-interface {v0}, LX/0sa0;->EHV()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Paq;->A01()V

    iget-object v1, p0, LX/0Paq;->A06:LX/0Cop;

    sget-object v0, LX/0Cly;->A03:LX/0Cly;

    :goto_1
    invoke-virtual {v1, v0, v8}, LX/0Cop;->A01(LX/0Cly;I)V

    iput-object v3, p0, LX/0Paq;->A07:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0Paq;->A0C:Z

    return v2

    :cond_0
    if-nez v7, :cond_2

    iget-object v1, p0, LX/0Paq;->A02:LX/00R8;

    invoke-virtual {v1}, LX/00R8;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v8}, LX/0Paq;->A03(I)V

    iget-object v1, p0, LX/0Paq;->A06:LX/0Cop;

    sget-object v0, LX/0Cly;->A07:LX/0Cly;

    invoke-virtual {v1, v0, v8}, LX/0Cop;->A01(LX/0Cly;I)V

    return v2

    :cond_1
    invoke-virtual {v1}, LX/00R8;->A08()LX/04Hf;

    move-result-object v0

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v7

    :cond_2
    iget-object v0, p0, LX/0Paq;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cyz;

    iget-boolean v0, p0, LX/0Paq;->A0C:Z

    if-eqz v0, :cond_3

    iget-wide v0, v5, LX/0Cyz;->A00:D

    invoke-direct {p0, v0, v1}, LX/0Paq;->A02(D)V

    :cond_3
    iget-object v4, p0, LX/0Paq;->A00:LX/0Cli;

    iget-object v6, p0, LX/0Paq;->A03:LX/0Cok;

    if-eqz p1, :cond_4

    iget v9, p1, LX/0GCb;->A00:I

    :goto_2
    invoke-interface/range {v4 .. v9}, LX/0Sax;->ENI(LX/0Cyz;LX/0Cok;Ljava/lang/Object;II)LX/0CvL;

    move-result-object v5

    iget-object v0, v5, LX/0CvL;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-direct {p0}, LX/0Paq;->A01()V

    iget-object v1, p0, LX/0Paq;->A06:LX/0Cop;

    sget-object v0, LX/0Cly;->A0E:LX/0Cly;

    goto :goto_1

    :cond_4
    const/4 v9, -0x1

    goto :goto_2

    :cond_5
    move-object v7, v3

    goto :goto_0

    :cond_6
    iput-object v3, p0, LX/0Paq;->A0E:LX/0CvL;

    iget-object v4, v5, LX/0CvL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0Olc;->A00:LX/0Olc;

    invoke-virtual {v0, v5}, LX/0Olc;->A00(LX/0CvL;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Paq;->A06:LX/0Cop;

    invoke-virtual {v0, v4, v1}, LX/0Cop;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0Paq;->A01()V

    iput-object v3, p0, LX/0Paq;->A07:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0Paq;->A0C:Z

    return v2

    :cond_7
    iput-object v5, p0, LX/0Paq;->A0E:LX/0CvL;

    invoke-direct {p0, v8}, LX/0Paq;->A03(I)V

    return v0

    :cond_8
    return v2
.end method

.method public final Eu0(LX/0Cok;I)V
    .locals 6

    iget-object v0, p0, LX/0Paq;->A03:LX/0Cok;

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, LX/0Paq;->A01()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Paq;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Paq;->A0C:Z

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0Paq;->A0C:Z

    iget-boolean v0, p0, LX/0Paq;->A0D:Z

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/0Paq;->A0D:Z

    invoke-direct {p0}, LX/0Paq;->A00()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0Paq;->A02(D)V

    :cond_1
    iget-object v0, p0, LX/0Paq;->A00:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->Bb0()D

    move-result-wide v3

    invoke-direct {p0}, LX/0Paq;->A00()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/0Paq;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_3

    :cond_2
    iput-boolean v5, p0, LX/0Paq;->A0G:Z

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Paq;->A07:Ljava/lang/Integer;

    return-void

    :cond_4
    iget-object v1, p0, LX/0Paq;->A06:LX/0Cop;

    sget-object v0, LX/0Cly;->A09:LX/0Cly;

    invoke-virtual {v1, v0, p2}, LX/0Cop;->A01(LX/0Cly;I)V

    goto :goto_0
.end method

.method public final EyY()LX/0JTl;
    .locals 1

    new-instance v0, LX/0ONt;

    invoke-direct {v0}, LX/0ONt;-><init>()V

    return-object v0
.end method

.method public final F1x()V
    .locals 4

    iget-object v3, p0, LX/0Paq;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Paq;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0Paq;->A04:LX/09HX;

    iget-object v2, v0, LX/09HX;->A02:LX/09HU;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Paq;->A00:LX/0Cli;

    invoke-interface {v0}, LX/0TAz;->Bb0()D

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/09HU;->A02(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method
