.class public final LX/05TN;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05PL;

.field public final synthetic A02:LX/09h9;

.field public final synthetic A03:LX/05OG;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/05PL;LX/09h9;LX/05OG;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/05TN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/05TN;->A03:LX/05OG;

    iput-object p1, p0, LX/05TN;->A01:LX/05PL;

    iput-boolean p6, p0, LX/05TN;->A06:Z

    iput-boolean p7, p0, LX/05TN;->A07:Z

    iput p5, p0, LX/05TN;->A00:I

    iput-object p2, p0, LX/05TN;->A02:LX/09h9;

    iput-boolean p8, p0, LX/05TN;->A05:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v10, p3

    check-cast v6, LX/0Mzd;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v10, LX/1aPl;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_a

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_9

    invoke-interface {v10, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int/2addr v8, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_2

    invoke-interface {v10, v2}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v2, v8, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x78de1821

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v0, v8, 0xe

    if-eq v0, v3, :cond_5

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_8

    invoke-interface {v10, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v2, 0x1

    :goto_2
    and-int/lit8 v0, v8, 0x70

    if-ne v0, v7, :cond_6

    const/4 v5, 0x1

    :cond_6
    or-int/2addr v2, v5

    move-object/from16 v1, p0

    iget v9, v1, LX/05TN;->A00:I

    iget-object v5, v1, LX/05TN;->A02:LX/09h9;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_f

    :cond_7
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "IgdThread:uiState:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v0, 0x4ce9fdf4    # 1.226792E8f

    invoke-static {v2, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v10, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_a
    move v8, v1

    goto :goto_1

    :cond_b
    :goto_3
    :try_start_0
    iget-object v0, v5, LX/09h9;->A00:LX/0NAB;

    invoke-interface {v0, v6}, LX/0NAB;->AXz(LX/0Mzd;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x734823c6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v1

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_6

    :goto_4
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x67856c31

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    if-eqz v13, :cond_11

    const v0, -0x4fe6a58f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v1, LX/05TN;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    move-object v11, v10

    move-object v14, v0

    move v15, v4

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/05RF;->A04(LX/1aPl;LX/0NA5;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    iget-object v12, v1, LX/05TN;->A03:LX/05OG;

    iget-object v11, v1, LX/05TN;->A01:LX/05PL;

    iget-boolean v15, v1, LX/05TN;->A06:Z

    iget-boolean v3, v1, LX/05TN;->A07:Z

    iget-boolean v2, v1, LX/05TN;->A05:Z

    const/4 v0, 0x1

    new-instance v1, LX/09k5;

    invoke-direct {v1, v5, v13, v0, v2}, LX/09k5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x416661b1

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const/16 v14, 0x6008

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/05RF;->A03(LX/1aPl;LX/05PL;LX/05OG;LX/1aXn;IZZ)V

    :goto_5
    check-cast v10, LX/04iO;

    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4f614eb1    # 3.7800307E9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const v0, -0x4fdccaef

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method
