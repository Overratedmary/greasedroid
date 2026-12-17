.class public final LX/1Nte;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/067b;LX/06Kg;Ljava/lang/String;FIII)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/1Nte;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/1Nte;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/1Nte;->A05:Ljava/lang/String;

    .line 536870917
    .line 536870918
    if-eqz p7, :cond_0

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/1Nte;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput p4, p0, LX/1Nte;->A00:F

    .line 536870923
    .line 536870924
    :goto_0
    iput p5, p0, LX/1Nte;->A01:I

    .line 536870925
    .line 536870926
    iput p6, p0, LX/1Nte;->A02:I

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput p4, p0, LX/1Nte;->A00:F

    .line 536870934
    .line 536870935
    iput-object p1, p0, LX/1Nte;->A03:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(LX/067b;Ljava/io/File;Ljava/lang/String;FIII)V
    .locals 1

    iput p7, p0, LX/1Nte;->$t:I

    iput-object p2, p0, LX/1Nte;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nte;->A05:Ljava/lang/String;

    const/4 v0, 0x4

    if-eq p7, v0, :cond_0

    iput p4, p0, LX/1Nte;->A00:F

    iput-object p1, p0, LX/1Nte;->A04:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/1Nte;->A01:I

    iput p6, p0, LX/1Nte;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Nte;->A04:Ljava/lang/Object;

    iput p4, p0, LX/1Nte;->A00:F

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/1Nte;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Nte;->A05:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Nte;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/1Nte;->A00:F

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Nte;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/1Nte;->A01:I

    .line 268435467
    .line 268435468
    iput p6, p0, LX/1Nte;->A02:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/1Nte;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nte;->A04:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget-object v4, p0, LX/1Nte;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Nte;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v5, p0, LX/1Nte;->A00:F

    iget v0, p0, LX/1Nte;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nte;->A02:I

    invoke-static/range {v1 .. v7}, LX/0zAM;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nte;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, LX/1Nte;->A05:Ljava/lang/String;

    iget v5, p0, LX/1Nte;->A00:F

    iget-object v2, p0, LX/1Nte;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nte;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nte;->A02:I

    invoke-static/range {v1 .. v7}, LX/0wrm;->A01(LX/1aPl;LX/067b;Ljava/io/File;Ljava/lang/String;FII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nte;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, LX/1Nte;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Nte;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v5, p0, LX/1Nte;->A00:F

    iget v0, p0, LX/1Nte;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nte;->A02:I

    invoke-static/range {v1 .. v7}, LX/0wrm;->A00(LX/1aPl;LX/067b;Ljava/io/File;Ljava/lang/String;FII)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Nte;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Nte;->A04:Ljava/lang/Object;

    check-cast v3, LX/0glW;

    iget v5, p0, LX/1Nte;->A00:F

    iget-object v2, p0, LX/1Nte;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nte;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nte;->A02:I

    invoke-static/range {v1 .. v7}, LX/10Yg;->A05(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;FII)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nte;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v4, p0, LX/1Nte;->A05:Ljava/lang/String;

    iget v5, p0, LX/1Nte;->A00:F

    iget-object v2, p0, LX/1Nte;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nte;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nte;->A02:I

    invoke-static/range {v1 .. v7}, LX/10Kl;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;FII)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Nte;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Nte;->A04:Ljava/lang/Object;

    check-cast v3, LX/0uqk;

    iget-object v2, p0, LX/1Nte;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v5, p0, LX/1Nte;->A00:F

    iget v0, p0, LX/1Nte;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nte;->A02:I

    invoke-static/range {v1 .. v7}, LX/10Vc;->A04(LX/1aPl;LX/067b;LX/0uqk;Ljava/lang/String;FII)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nte;->A04:Ljava/lang/Object;

    check-cast v3, LX/06Kg;

    iget-object v4, p0, LX/1Nte;->A05:Ljava/lang/String;

    iget v5, p0, LX/1Nte;->A00:F

    iget-object v2, p0, LX/1Nte;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Nte;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Nte;->A02:I

    invoke-static/range {v1 .. v7}, LX/0zro;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FII)V

    goto/16 :goto_0
.end method
