.class public final LX/0gBh;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/04oO;

.field public final synthetic A03:LX/04rF;

.field public final synthetic A04:LX/0Wsf;

.field public final synthetic A05:LX/0kzU;

.field public final synthetic A06:Ljava/lang/Float;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/01yc;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z


# direct methods
.method public constructor <init>(LX/04oO;LX/04rF;LX/0Wsf;LX/0kzU;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;FFZZZZZZZZ)V
    .locals 1

    iput-object p8, p0, LX/0gBh;->A0A:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0gBh;->A0H:Z

    iput-object p4, p0, LX/0gBh;->A05:LX/0kzU;

    move/from16 v0, p16

    iput v0, p0, LX/0gBh;->A01:F

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0gBh;->A0O:Z

    iput-object p6, p0, LX/0gBh;->A07:Ljava/lang/Integer;

    iput-object p7, p0, LX/0gBh;->A08:Ljava/lang/Integer;

    iput-object p1, p0, LX/0gBh;->A02:LX/04oO;

    iput-object p10, p0, LX/0gBh;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0gBh;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0gBh;->A04:LX/0Wsf;

    iput-object p12, p0, LX/0gBh;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0gBh;->A09:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0gBh;->A0M:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0gBh;->A0N:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0gBh;->A0L:Z

    iput-object p2, p0, LX/0gBh;->A03:LX/04rF;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0gBh;->A0I:Z

    move/from16 v0, p17

    iput v0, p0, LX/0gBh;->A00:F

    iput-object p5, p0, LX/0gBh;->A06:Ljava/lang/Float;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0gBh;->A0J:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0gBh;->A0K:Z

    iput-object p13, p0, LX/0gBh;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0gBh;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0gBh;->A0G:LX/01yc;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    check-cast v3, LX/067b;

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1720c1a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0gBh;->A0A:Ljava/lang/String;

    const-string v1, "post"

    invoke-static {v1, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    iget-boolean v11, v0, LX/0gBh;->A0H:Z

    sget-object v2, LX/067b;->A00:LX/04fZ;

    if-eqz v11, :cond_6

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    :goto_0
    invoke-interface {v3, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v1, v0, LX/0gBh;->A05:LX/0kzU;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0kzU;->A01:LX/067b;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    invoke-interface {v3, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v37

    if-eqz v11, :cond_5

    const/4 v5, 0x0

    :goto_1
    sget-object v33, LX/0xnN;->A01:LX/04nK;

    sget-object v34, LX/0xnN;->A00:LX/04nK;

    iget-boolean v1, v0, LX/0gBh;->A0O:Z

    move/from16 v23, v1

    iget-object v1, v0, LX/0gBh;->A07:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0gBh;->A08:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0gBh;->A02:LX/04oO;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0gBh;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0gBh;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0gBh;->A04:LX/0Wsf;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0gBh;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0gBh;->A09:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v1, v0, LX/0gBh;->A0M:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0gBh;->A0N:Z

    iget-boolean v14, v0, LX/0gBh;->A0L:Z

    iget-object v13, v0, LX/0gBh;->A03:LX/04rF;

    iget-boolean v12, v0, LX/0gBh;->A0I:Z

    iget v10, v0, LX/0gBh;->A00:F

    iget-object v9, v0, LX/0gBh;->A06:Ljava/lang/Float;

    iget-boolean v8, v0, LX/0gBh;->A0J:Z

    iget-boolean v4, v0, LX/0gBh;->A0K:Z

    iget-object v3, v0, LX/0gBh;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0gBh;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0gBh;->A0G:LX/01yc;

    new-instance v0, LX/0gBe;

    move/from16 v25, v23

    move/from16 v26, v11

    move/from16 v27, v16

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v12

    move/from16 v31, v8

    move/from16 v32, v4

    move-object v14, v9

    move-object/from16 v15, v22

    move-object/from16 v16, v21

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v24, v10

    move-object v10, v0

    move-object/from16 v11, v36

    move-object v12, v13

    move-object/from16 v13, v35

    invoke-direct/range {v10 .. v32}, LX/0gBe;-><init>(LX/04oO;LX/04rF;LX/0Wsf;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;FZZZZZZZZ)V

    const v1, -0x2c83779d

    invoke-static {v7, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v42

    const/high16 v44, 0x30000000

    const/16 v45, 0x190

    const/16 v35, 0x0

    move-object/from16 v36, v7

    move-object/from16 v38, v6

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move/from16 v43, v5

    invoke-static/range {v33 .. v45}, LX/0xnN;->A00(LX/1aQn;LX/1aQn;LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1c120

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget v5, v0, LX/0gBh;->A01:F

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v2, v4}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
