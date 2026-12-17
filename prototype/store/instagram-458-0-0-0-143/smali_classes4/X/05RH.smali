.class public final LX/05RH;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/09g0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/09g0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p2, p0, LX/05RH;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/05RH;->A01:LX/09g0;

    iput p3, p0, LX/05RH;->A00:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v10, p1

    move-object/from16 v15, p3

    check-cast v10, LX/0Mzd;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v15, LX/1aPl;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_f

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_e

    invoke-interface {v15, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int v2, v4, v0

    :goto_1
    and-int/lit8 v0, v4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_2

    invoke-interface {v15, v14}, LX/1aPl;->AS7(I)Z

    move-result v4

    const/16 v0, 0x10

    if-eqz v4, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v5, v2, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-eq v5, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v15, v4, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6ca4e3c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    instance-of v0, v10, LX/05PD;

    if-eqz v0, :cond_c

    const v0, 0x68262ff8

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_5

    new-instance v5, LX/07LH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v0, v15

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/07LH;

    const/16 v0, 0x8

    invoke-static {v15, v5, v0}, LX/05RF;->A01(LX/1aPl;LX/0Mtv;I)V

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    new-instance v4, LX/07LI;

    invoke-direct {v4}, LX/07LI;-><init>()V

    move-object v0, v15

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/07LI;

    sget-object v0, LX/06ZM;->A00:LX/06Jm;

    invoke-interface {v15, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NA5;

    sget-object v0, LX/06r6;->A00:LX/06Jm;

    invoke-interface {v15, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v15, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v2, 0x70

    if-ne v0, v1, :cond_7

    const/4 v8, 0x1

    :cond_7
    or-int/2addr v6, v8

    move-object/from16 v8, p0

    iget v13, v8, LX/05RH;->A00:I

    iget-object v2, v8, LX/05RH;->A01:LX/09g0;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_8

    if-ne v1, v7, :cond_9

    :cond_8
    const/4 v0, 0x1

    new-instance v12, LX/09Vu;

    invoke-direct {v12, v13, v0, v10, v2}, LX/09Vu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_b

    if-eqz v11, :cond_b

    invoke-interface/range {v9 .. v14}, LX/0NA5;->Ht3(LX/0Mzd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v8, LX/05RH;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v9

    move/from16 v19, v3

    move/from16 v20, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/05RF;->A04(LX/1aPl;LX/0NA5;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    const/16 v11, 0x240

    move-object v6, v2

    move-object v7, v15

    move-object v8, v5

    move-object v9, v4

    move-object v10, v1

    invoke-virtual/range {v6 .. v11}, LX/09g0;->A00(LX/1aPl;LX/07LH;LX/07LI;Ljava/lang/Object;I)V

    :goto_3
    check-cast v15, LX/04iO;

    invoke-static {v15, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x29f76219

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v12}, LX/09Vu;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_c
    const v0, 0x68251c5c

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0xe

    invoke-static {v15, v10, v0}, LX/05RF;->A02(LX/1aPl;LX/0Mzd;I)V

    goto :goto_3

    :cond_d
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    invoke-interface {v15, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0

    :cond_f
    move v2, v4

    goto/16 :goto_1
.end method
