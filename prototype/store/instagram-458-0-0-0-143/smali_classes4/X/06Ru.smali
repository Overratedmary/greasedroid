.class public final LX/06Ru;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/05PL;

.field public final A02:LX/05OG;


# direct methods
.method public constructor <init>(LX/05PL;LX/05OG;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06Ru;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/06Ru;->A02:LX/05OG;

    iput-object p1, p0, LX/06Ru;->A01:LX/05PL;

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/0Mzd;III)V
    .locals 20

    move/from16 v14, p3

    const/4 v6, 0x0

    const v0, 0x53664329

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p5

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v14, -0x1

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6b576a55

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v4, p2

    invoke-interface {v4}, LX/0Mzd;->getType()I

    move-result v8

    move-object/from16 v5, p0

    iget-object v1, v5, LX/06Ru;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05RI;

    const v1, 0x12e23141

    move-object v3, v7

    check-cast v3, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v3, v9, v0, v1, v6}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    move/from16 v15, p4

    if-nez v9, :cond_5

    const v0, 0x49648052    # 935941.1f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, p4, 0xe

    invoke-static {v7, v4, v0}, LX/05RF;->A02(LX/1aPl;LX/0Mzd;I)V

    :cond_2
    :goto_0
    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7d52b89d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v17, 0x4

    new-instance v13, LX/0PZj;

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v19}, LX/0PZj;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, 0x49653cbe    # 938955.9f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v12, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v10, LX/06o2;->A02:J

    and-long v1, v12, v10

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-nez v0, :cond_6

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v12

    cmp-long v0, v1, v10

    if-nez v0, :cond_6

    const/4 v8, 0x0

    :goto_1
    iget-object v2, v9, LX/05RI;->A01:LX/01yc;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v0, p4, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v1, v7, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_2

    const v0, -0x7810d6ae

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_0

    :cond_6
    const-string v1, "IgdThread:row:native:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x3de4569f

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    const/4 v8, 0x1

    goto :goto_1
.end method

.method public final A01(LX/1aPl;LX/1aXn;I)V
    .locals 10

    const/4 v5, 0x0

    const v0, 0x28318ddd

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_d

    invoke-interface {p1, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit8 v3, v7, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v7, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4c4b8e13    # 5.3360716E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v4, p0, LX/06Ru;->A02:LX/05OG;

    sget-object v0, LX/04lG;->A05:LX/06Jm;

    invoke-interface {p1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v4, :cond_b

    iget-object v8, p0, LX/06Ru;->A01:LX/05PL;

    if-eqz v8, :cond_b

    const v0, 0x5eb03485

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    move-object v1, p1

    check-cast v1, LX/04iO;

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v6, LX/05RF;->A00:LX/06Jm;

    invoke-interface {p1, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5eb0c461

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v7, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x15231b21

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v0, LX/09m0;

    invoke-direct {v0, p3, v2, p0, p2}, LX/09m0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    check-cast v0, LX/1aXn;

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x5eb14b85

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, LX/04lG;->A01:LX/06Jm;

    iget-object v0, v4, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    iget v5, v0, LX/05Mq;->A01:I

    iget-object v2, v8, LX/05PL;->A01:Landroid/content/Context;

    if-eqz v2, :cond_8

    iget v0, v8, LX/05PL;->A00:I

    if-ne v0, v5, :cond_8

    :goto_2
    invoke-virtual {v7, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/04lM;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0J37;

    invoke-direct {v1, v0, v3, v4, p2}, LX/0J37;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1cffbd63

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p1, v1, v2, v0}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x50ddc868

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    iget-object v0, v8, LX/05PL;->A02:LX/05OG;

    iget-object v0, v0, LX/05OG;->A02:Landroid/content/Context;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v0, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f140175

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput v5, v8, LX/05PL;->A00:I

    iput-object v2, v8, LX/05PL;->A01:Landroid/content/Context;

    goto :goto_2

    :cond_9
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v1, 0xc

    goto :goto_4

    :cond_b
    const v0, 0x5eae798f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/06XC;->A04:LX/06Jm;

    invoke-virtual {v0, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    shl-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p1, v1, p2, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    move-object v0, p1

    check-cast v0, LX/04iO;

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x45bdcc50

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v1, 0xb

    :goto_4
    new-instance v0, LX/0Mkt;

    invoke-direct {v0, p3, v1, p0, p2}, LX/0Mkt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    move v7, p3

    goto/16 :goto_0
.end method

.method public final A02(I)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06Ru;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
