.class public final LX/0Cq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAA;


# instance fields
.field public A00:LX/0CvL;

.field public final A01:LX/0JfY;

.field public final A02:LX/00R8;

.field public final A03:LX/0Cok;

.field public final A04:LX/0Cop;

.field public final A05:LX/0Cli;

.field public final A06:LX/0Ogu;

.field public final A07:Ljava/util/Set;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0Cli;LX/07CB;LX/00R8;LX/0Ogu;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0Cq0;->A09:Z

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0Cq0;->A0A:Z

    move-object v2, p1

    iput-object p1, p0, LX/0Cq0;->A05:LX/0Cli;

    iput-object p3, p0, LX/0Cq0;->A02:LX/00R8;

    iput-object p7, p0, LX/0Cq0;->A08:Lkotlin/jvm/functions/Function1;

    move-object v6, p6

    iput-object p6, p0, LX/0Cq0;->A07:Ljava/util/Set;

    iput-object p4, p0, LX/0Cq0;->A06:LX/0Ogu;

    new-instance v1, LX/09EX;

    invoke-direct {v1}, LX/09EX;-><init>()V

    iput-object v1, p0, LX/0Cq0;->A01:LX/0JfY;

    sget-object v4, LX/0Cok;->A03:LX/0Cok;

    iput-object v4, p0, LX/0Cq0;->A03:LX/0Cok;

    const/16 v0, 0x37

    new-instance v7, LX/0Iut;

    invoke-direct {v7, v0}, LX/0Iut;-><init>(I)V

    new-instance v0, LX/0Cop;

    move-object v3, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, LX/0Cop;-><init>(LX/0JfY;LX/0Cli;LX/07CB;LX/0Cok;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Cq0;->A04:LX/0Cop;

    return-void
.end method


# virtual methods
.method public final CkQ()LX/0Cok;
    .locals 1

    iget-object v0, p0, LX/0Cq0;->A03:LX/0Cok;

    return-object v0
.end method

.method public final E4c(I)LX/0GCa;
    .locals 18

    move-object/from16 v1, p0

    move/from16 v11, p1

    iget-boolean v0, v1, LX/0Cq0;->A09:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v4, v1, LX/0Cq0;->A02:LX/00R8;

    iget-object v0, v1, LX/0Cq0;->A01:LX/0JfY;

    invoke-static {v0, v4}, LX/00R8;->A01(LX/0JfY;LX/00R8;)LX/04Hf;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    invoke-static {v0, v4}, LX/00R8;->A01(LX/0JfY;LX/00R8;)LX/04Hf;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v1, LX/0Cq0;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cyz;

    invoke-interface {v4}, LX/04Hf;->BJH()Ljava/util/Set;

    move-result-object v5

    const/16 v8, 0x3bff

    const-wide/16 v6, 0x0

    move-object v4, v2

    invoke-static/range {v3 .. v8}, LX/0Cyz;->A00(LX/0Cyz;Ljava/lang/String;Ljava/util/Set;DI)LX/0Cyz;

    move-result-object v7

    iget-object v5, v1, LX/0Cq0;->A00:LX/0CvL;

    if-nez v5, :cond_2

    iget-object v12, v1, LX/0Cq0;->A05:LX/0Cli;

    iget-object v14, v1, LX/0Cq0;->A03:LX/0Cok;

    const/16 v17, -0x1

    move-object v13, v7

    move-object v15, v10

    move/from16 v16, v11

    invoke-interface/range {v12 .. v17}, LX/0Sax;->ENI(LX/0Cyz;LX/0Cok;Ljava/lang/Object;II)LX/0CvL;

    move-result-object v5

    :cond_2
    iput-object v2, v1, LX/0Cq0;->A00:LX/0CvL;

    iget-object v3, v5, LX/0CvL;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    return-object v2

    :cond_3
    iget-object v4, v5, LX/0CvL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v4, v0, :cond_4

    const-string v3, "ad_skipped_before_insertion"

    :goto_0
    iget-object v0, v1, LX/0Cq0;->A04:LX/0Cop;

    invoke-virtual {v0, v4, v3}, LX/0Cop;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    :cond_4
    sget-object v0, LX/0Olc;->A00:LX/0Olc;

    invoke-virtual {v0, v5}, LX/0Olc;->A00(LX/0CvL;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    iget-object v3, v5, LX/0CvL;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_6
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/05A2;

    invoke-direct {v4, v3}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v4, LX/05A2;->A0E:LX/0JfY;

    iput v11, v4, LX/05A2;->A04:I

    iput-boolean v6, v4, LX/05A2;->A0Z:Z

    iget-object v0, v1, LX/0Cq0;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, v4}, LX/0Fai;->Ffq(LX/05A2;)Z

    move-result v0

    and-int/2addr v6, v0

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    iget-object v8, v4, LX/05A2;->A0G:LX/05A4;

    iget-object v9, v5, LX/0CvL;->A04:Ljava/lang/Integer;

    iget-object v0, v5, LX/0CvL;->A01:LX/0CuQ;

    iget v13, v0, LX/0CuQ;->A04:I

    new-instance v6, LX/0GCa;

    move v12, v11

    invoke-direct/range {v6 .. v13}, LX/0GCa;-><init>(LX/0Cyz;LX/05A4;Ljava/lang/Integer;Ljava/lang/Object;III)V

    return-object v6

    :cond_8
    iget-object v3, v1, LX/0Cq0;->A04:LX/0Cop;

    iget-object v0, v1, LX/0Cq0;->A06:LX/0Ogu;

    iget-object v0, v0, LX/0Ogu;->A00:LX/0Gkn;

    invoke-interface {v0}, LX/0Gkn;->CuC()I

    move-result v1

    iget-object v0, v4, LX/05A2;->A0G:LX/05A4;

    invoke-virtual {v3, v7, v0, v11, v1}, LX/0Cop;->A00(LX/0Cyz;LX/05A4;II)V

    return-object v2

    :cond_9
    const-string v1, "List does not contain an item of a given capability type"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E4i(LX/0NgN;LX/0JTl;)V
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/0Cq0;->E7s(LX/0NgN;LX/0JTl;)Z

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const-string v1, "ad_skipped_after_insertion"

    iget-object v0, p0, LX/0Cq0;->A04:LX/0Cop;

    invoke-virtual {v0, v2, v1}, LX/0Cop;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final E7s(LX/0NgN;LX/0JTl;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v3, p0, LX/0Cq0;->A06:LX/0Ogu;

    invoke-interface {p2}, LX/0JTl;->CuE()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "instream"

    invoke-virtual {v3, v1, p1, v2, v0}, LX/0Ogu;->A00(LX/0JfY;LX/0NgN;Ljava/lang/Integer;Ljava/lang/String;)LX/0Cda;

    move-result-object v1

    if-nez v1, :cond_0

    return v5

    :cond_0
    iget-object v3, p0, LX/0Cq0;->A02:LX/00R8;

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
    .locals 16

    const/4 v11, 0x0

    move-object/from16 v2, p0

    iput-object v11, v2, LX/0Cq0;->A00:LX/0CvL;

    iget-boolean v0, v2, LX/0Cq0;->A09:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0Cq0;->A02:LX/00R8;

    iget-object v1, v2, LX/0Cq0;->A01:LX/0JfY;

    invoke-static {v1, v3}, LX/00R8;->A01(LX/0JfY;LX/00R8;)LX/04Hf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/00R8;->A01(LX/0JfY;LX/00R8;)LX/04Hf;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v2, LX/0Cq0;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Cyz;

    invoke-interface {v1}, LX/04Hf;->BJH()Ljava/util/Set;

    move-result-object v12

    const/16 v15, 0x3bff

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v15}, LX/0Cyz;->A00(LX/0Cyz;Ljava/lang/String;Ljava/util/Set;DI)LX/0Cyz;

    move-result-object v7

    iget-object v6, v2, LX/0Cq0;->A05:LX/0Cli;

    iget-object v8, v2, LX/0Cq0;->A03:LX/0Cok;

    const/4 v11, -0x1

    move/from16 v10, p2

    invoke-interface/range {v6 .. v11}, LX/0Sax;->ENI(LX/0Cyz;LX/0Cok;Ljava/lang/Object;II)LX/0CvL;

    move-result-object v4

    iget-object v0, v4, LX/0CvL;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v3, v4, LX/0CvL;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    const-string v1, "ad_skipped_before_insertion"

    :goto_0
    iget-object v0, v2, LX/0Cq0;->A04:LX/0Cop;

    invoke-virtual {v0, v3, v1}, LX/0Cop;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/0Olc;->A00:LX/0Olc;

    invoke-virtual {v0, v4}, LX/0Olc;->A00(LX/0CvL;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, v2, LX/0Cq0;->A02:LX/00R8;

    iget-object v0, v2, LX/0Cq0;->A01:LX/0JfY;

    invoke-static {v0, v1}, LX/00R8;->A01(LX/0JfY;LX/00R8;)LX/04Hf;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    const-string v1, "cc_instream_disabled"

    iget-object v0, v2, LX/0Cq0;->A04:LX/0Cop;

    invoke-virtual {v0, v3, v1}, LX/0Cop;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iput-object v4, v2, LX/0Cq0;->A00:LX/0CvL;

    return v0

    :cond_4
    const-string v1, "List does not contain an item of a given capability type"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Eu0(LX/0Cok;I)V
    .locals 0

    return-void
.end method

.method public final EyY()LX/0JTl;
    .locals 3

    iget-object v0, p0, LX/0Cq0;->A05:LX/0Cli;

    invoke-interface {v0}, LX/0Cli;->E93()Z

    move-result v2

    iget-boolean v1, p0, LX/0Cq0;->A0A:Z

    new-instance v0, LX/0GCv;

    invoke-direct {v0, v2, v1}, LX/0GCv;-><init>(ZZ)V

    return-object v0
.end method

.method public final bridge F1x()V
    .locals 0

    return-void
.end method
