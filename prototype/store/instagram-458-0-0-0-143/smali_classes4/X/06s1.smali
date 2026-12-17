.class public final LX/06s1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Mzd;

.field public final synthetic A02:LX/03IF;

.field public final synthetic A03:LX/06Ru;

.field public final synthetic A04:LX/06q5;

.field public final synthetic A05:LX/06Ow;

.field public final synthetic A06:Z

.field public final synthetic A07:[I


# direct methods
.method public constructor <init>(LX/0Mzd;LX/03IF;LX/06Ru;LX/06q5;LX/06Ow;[IIZ)V
    .locals 1

    iput-object p2, p0, LX/06s1;->A02:LX/03IF;

    iput-boolean p8, p0, LX/06s1;->A06:Z

    iput-object p4, p0, LX/06s1;->A04:LX/06q5;

    iput-object p1, p0, LX/06s1;->A01:LX/0Mzd;

    iput p7, p0, LX/06s1;->A00:I

    iput-object p3, p0, LX/06s1;->A03:LX/06Ru;

    iput-object p5, p0, LX/06s1;->A05:LX/06Ow;

    iput-object p6, p0, LX/06s1;->A07:[I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    check-cast v11, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v14, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v11, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x755141d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v1, v3, LX/06s1;->A02:LX/03IF;

    if-nez v1, :cond_6

    const v0, -0x40b8405

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, v3, LX/06s1;->A06:Z

    iget-object v1, v3, LX/06s1;->A04:LX/06q5;

    iget-object v12, v3, LX/06s1;->A01:LX/0Mzd;

    iget v13, v3, LX/06s1;->A00:I

    iget-object v10, v3, LX/06s1;->A03:LX/06Ru;

    iget-object v2, v3, LX/06s1;->A05:LX/06Ow;

    if-eqz v0, :cond_8

    const v0, 0x358ccc79

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v5, v1, LX/06q5;->A01:LX/067b;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v3, 0x20

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v4, v0

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v11}, LX/1aPl;->Hmw()V

    iget-boolean v0, v5, LX/04iO;->A0L:Z

    if-eqz v0, :cond_5

    invoke-interface {v11, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v11, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v11, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v11, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x1a2e461b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_1
    move v15, v14

    invoke-virtual/range {v10 .. v15}, LX/06Ru;->A00(LX/1aPl;LX/0Mzd;III)V

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/06Ow;->A0C:LX/06PB;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1, v14}, LX/06PB;->A00(JZ)V

    :cond_3
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v11}, LX/1aPl;->I0T()V

    goto :goto_0

    :cond_6
    const v0, -0x4086359

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04wH;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    iget-boolean v10, v3, LX/06s1;->A06:Z

    iget-object v6, v3, LX/06s1;->A04:LX/06q5;

    iget-object v4, v3, LX/06s1;->A01:LX/0Mzd;

    iget v9, v3, LX/06s1;->A00:I

    iget-object v5, v3, LX/06s1;->A03:LX/06Ru;

    iget-object v7, v3, LX/06s1;->A05:LX/06Ow;

    iget-object v8, v3, LX/06s1;->A07:[I

    new-instance v3, LX/09m1;

    invoke-direct/range {v3 .. v10}, LX/09m1;-><init>(LX/0Mzd;LX/06Ru;LX/06q5;LX/06Ow;[IIZ)V

    const v0, -0x2362dafa

    invoke-static {v11, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v11, v2, v1, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    goto :goto_4

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_8
    const v0, 0x358fa556

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x1a2e461b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    move-object v5, v11

    check-cast v5, LX/04iO;

    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :goto_2
    move v15, v14

    invoke-virtual/range {v10 .. v15}, LX/06Ru;->A00(LX/1aPl;LX/0Mzd;III)V

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/06Ow;->A0C:LX/06PB;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1, v14}, LX/06PB;->A00(JZ)V

    :cond_9
    :goto_3
    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    check-cast v11, LX/04iO;

    invoke-static {v11, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6dafbc44

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-wide/16 v3, 0x0

    goto :goto_2
.end method
