.class public final LX/02ZX;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0JnB;

.field public final synthetic A06:LX/0OpX;

.field public final synthetic A07:LX/02Z9;

.field public final synthetic A08:LX/0OnQ;

.field public final synthetic A09:LX/07jC;

.field public final synthetic A0A:LX/03JV;

.field public final synthetic A0B:LX/03IY;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:LX/02bQ;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0JnB;LX/0OpX;LX/02Z9;LX/0OnQ;LX/07jC;LX/03JV;LX/03IY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;ZZZ)V
    .locals 1

    move/from16 v0, p18

    iput-boolean v0, p0, LX/02ZX;->A0H:Z

    iput-object p7, p0, LX/02ZX;->A06:LX/0OpX;

    iput-object p1, p0, LX/02ZX;->A03:LX/0RU1;

    iput-object p2, p0, LX/02ZX;->A01:LX/0RU1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/02ZX;->A0G:LX/02bQ;

    iput-object p8, p0, LX/02ZX;->A07:LX/02Z9;

    iput-object p11, p0, LX/02ZX;->A0A:LX/03JV;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/02ZX;->A0I:Z

    iput-object p12, p0, LX/02ZX;->A0B:LX/03IY;

    iput-object p13, p0, LX/02ZX;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/02ZX;->A0J:Z

    iput-object p6, p0, LX/02ZX;->A05:LX/0JnB;

    iput-object p14, p0, LX/02ZX;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/02ZX;->A0F:LX/1aXn;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/02ZX;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/02ZX;->A09:LX/07jC;

    iput-object p3, p0, LX/02ZX;->A00:LX/0RU1;

    iput-object p9, p0, LX/02ZX;->A08:LX/0OnQ;

    iput-object p4, p0, LX/02ZX;->A04:LX/0RU1;

    iput-object p5, p0, LX/02ZX;->A02:LX/0RU1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    check-cast v3, LX/0QAB;

    check-cast v10, LX/1aPl;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_14

    invoke-interface {v10, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int v4, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, v2, 0x40

    if-nez v0, :cond_13

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7173f19a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/02ZX;->A0H:Z

    if-eqz v0, :cond_11

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v8

    :goto_2
    instance-of v0, v3, LX/03IV;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    const v0, -0x14508550

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/03IV;

    iget-object v5, v3, LX/03IV;->A01:LX/03IU;

    iget-object v13, v5, LX/03IU;->A01:Ljava/lang/String;

    iget-object v7, v11, LX/02ZX;->A06:LX/0OpX;

    invoke-interface {v10, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_5
    if-eqz v7, :cond_6

    const/4 v0, 0x4

    new-instance v12, LX/0JkE;

    invoke-direct {v12, v13, v7, v0}, LX/0JkE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v6, LX/0JkE;

    invoke-direct {v6, v13, v7, v0}, LX/0JkE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0JkE;

    invoke-direct {v2, v13, v7, v0}, LX/0JkE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/0Jz5;

    invoke-direct {v0, v7, v1}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0OoK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0OoK;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0OoK;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0OoK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0OoK;->A03:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v12, v4

    :cond_7
    check-cast v12, LX/0OoK;

    invoke-interface {v10, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v11, LX/02ZX;->A03:LX/0RU1;

    invoke-interface {v10, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v4, v11, LX/02ZX;->A01:LX/0RU1;

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    new-instance v2, LX/0Jl6;

    invoke-direct {v2, v6, v4, v13, v0}, LX/0Jl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    new-instance v1, LX/04dP;

    invoke-direct {v1, v0, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0RU1;

    iget-object v0, v5, LX/03IU;->A00:LX/03IR;

    move-object/from16 v29, v0

    iget v7, v3, LX/03IV;->A00:I

    iget-object v0, v11, LX/02ZX;->A0G:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v25

    iget-object v15, v11, LX/02ZX;->A07:LX/02Z9;

    iget-object v14, v11, LX/02ZX;->A0A:LX/03JV;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/032J;

    iget-boolean v0, v11, LX/02ZX;->A0I:Z

    move v6, v7

    if-eqz v0, :cond_a

    add-int/lit8 v6, v7, -0x1

    :cond_a
    iget-object v1, v11, LX/02ZX;->A04:LX/0RU1;

    sget-object v0, LX/031F;->A01:LX/1aYm;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06yI;

    iget-object v4, v11, LX/02ZX;->A0B:LX/03IY;

    iget-object v3, v11, LX/02ZX;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/02ZX;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, v11, LX/02ZX;->A0J:Z

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/032K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/032K;->A00:I

    iput-object v5, v0, LX/032K;->A01:LX/06yI;

    iput-object v4, v0, LX/032K;->A03:LX/03IY;

    iput-object v3, v0, LX/032K;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v0, LX/032K;->A05:Z

    iput-boolean v1, v0, LX/032K;->A06:Z

    iput-object v12, v0, LX/032K;->A02:LX/0OoK;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v11, LX/02ZX;->A05:LX/0JnB;

    iget-object v4, v11, LX/02ZX;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v3, v11, LX/02ZX;->A0F:LX/1aXn;

    iget-object v2, v11, LX/02ZX;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v1, v11, LX/02ZX;->A09:LX/07jC;

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move/from16 v24, v7

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object v13, v5

    move-object/from16 v14, v29

    move-object v12, v8

    move-object v11, v10

    invoke-static/range {v11 .. v28}, LX/032H;->A05(LX/1aPl;LX/067b;LX/0JnB;LX/03IR;LX/02Z9;LX/032J;LX/032K;LX/07jC;LX/03JV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIII)V

    :goto_3
    check-cast v10, LX/04iO;

    invoke-static {v10, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x16a21a5d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    instance-of v0, v3, LX/03UV;

    if-eqz v0, :cond_d

    const v0, -0x63bfad21

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v11, LX/02ZX;->A07:LX/02Z9;

    iget-object v0, v11, LX/02ZX;->A0A:LX/03JV;

    invoke-static {v10, v8, v1, v0, v9}, LX/031F;->A07(LX/1aPl;LX/067b;LX/02Z9;LX/03JV;I)V

    goto :goto_3

    :cond_d
    sget-object v0, LX/03RU;->A00:LX/03RU;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x63bf9ffc

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, v11, LX/02ZX;->A00:LX/0RU1;

    iget-object v5, v11, LX/02ZX;->A07:LX/02Z9;

    iget-object v3, v11, LX/02ZX;->A0G:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v17

    iget-object v1, v11, LX/02ZX;->A04:LX/0RU1;

    sget-object v0, LX/031F;->A01:LX/1aYm;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06yI;

    iget-object v0, v11, LX/02ZX;->A08:LX/0OnQ;

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/0OnQ;->A02:LX/0aJk;

    :cond_e
    iget-object v2, v11, LX/02ZX;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0x1f

    new-instance v0, LX/0220;

    invoke-direct {v0, v2, v3, v1}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v11, v6

    move-object v12, v8

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v16, v0

    move/from16 v18, v9

    invoke-static/range {v10 .. v18}, LX/031F;->A04(LX/1aPl;LX/0RU1;LX/067b;LX/0aJk;LX/06yI;LX/02Z9;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_11
    sget-object v8, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_2

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_14
    move v4, v2

    goto/16 :goto_0

    :cond_15
    const v0, -0x63c08bd6

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    check-cast v10, LX/04iO;

    invoke-static {v10, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
