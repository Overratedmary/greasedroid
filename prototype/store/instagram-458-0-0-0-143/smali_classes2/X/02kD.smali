.class public final LX/02kD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/02kC;

.field public final A02:LX/02kB;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/1aXn;

.field public final A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(LX/02kC;LX/02kB;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 42

    const/4 v1, 0x2

    new-instance v0, LX/07v4;

    invoke-direct {v0, v1}, LX/07v4;-><init>(I)V

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v7, LX/02kD;->A02:LX/02kB;

    move-object/from16 v1, p4

    iput-object v1, v7, LX/02kD;->A04:LX/1aXn;

    move-object/from16 v1, p1

    iput-object v1, v7, LX/02kD;->A01:LX/02kC;

    move-object/from16 v1, p3

    iput-object v1, v7, LX/02kD;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/02kD;->A05:Lkotlin/jvm/functions/Function3;

    new-instance v21, LX/02kE;

    move-object/from16 v0, v21

    invoke-direct {v0, v7}, LX/02kE;-><init>(LX/02kD;)V

    new-instance v20, LX/02kF;

    move-object/from16 v0, v20

    invoke-direct {v0, v7}, LX/02kF;-><init>(LX/02kD;)V

    new-instance v19, LX/02kG;

    move-object/from16 v0, v19

    invoke-direct {v0, v7}, LX/02kG;-><init>(LX/02kD;)V

    new-instance v18, LX/02kH;

    move-object/from16 v0, v18

    invoke-direct {v0, v7}, LX/02kH;-><init>(LX/02kD;)V

    new-instance v17, LX/02kI;

    move-object/from16 v0, v17

    invoke-direct {v0, v7}, LX/02kI;-><init>(LX/02kD;)V

    new-instance v16, LX/02kJ;

    move-object/from16 v0, v16

    invoke-direct {v0, v7}, LX/02kJ;-><init>(LX/02kD;)V

    new-instance v15, LX/02kL;

    invoke-direct {v15, v7}, LX/02kL;-><init>(LX/02kD;)V

    new-instance v14, LX/02kM;

    invoke-direct {v14, v7}, LX/02kM;-><init>(LX/02kD;)V

    new-instance v13, LX/02kN;

    invoke-direct {v13, v7}, LX/02kN;-><init>(LX/02kD;)V

    new-instance v12, LX/02kO;

    invoke-direct {v12, v7}, LX/02kO;-><init>(LX/02kD;)V

    new-instance v11, LX/02kP;

    invoke-direct {v11, v7}, LX/02kP;-><init>(LX/02kD;)V

    new-instance v10, LX/02kQ;

    invoke-direct {v10, v7}, LX/02kQ;-><init>(LX/02kD;)V

    new-instance v9, LX/02kR;

    invoke-direct {v9, v7}, LX/02kR;-><init>(LX/02kD;)V

    new-instance v8, LX/02kS;

    invoke-direct {v8, v7}, LX/02kS;-><init>(LX/02kD;)V

    new-instance v6, LX/02kT;

    invoke-direct {v6, v7}, LX/02kT;-><init>(LX/02kD;)V

    new-instance v5, LX/02kU;

    invoke-direct {v5, v7}, LX/02kU;-><init>(LX/02kD;)V

    new-instance v4, LX/02kV;

    invoke-direct {v4, v7}, LX/02kV;-><init>(LX/02kD;)V

    new-instance v3, LX/02kW;

    invoke-direct {v3, v7}, LX/02kW;-><init>(LX/02kD;)V

    new-instance v2, LX/02kX;

    invoke-direct {v2, v7}, LX/02kX;-><init>(LX/02kD;)V

    new-instance v1, LX/02kY;

    invoke-direct {v1, v7}, LX/02kY;-><init>(LX/02kD;)V

    new-instance v0, LX/02kZ;

    invoke-direct {v0, v7}, LX/02kZ;-><init>(LX/02kD;)V

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    filled-new-array/range {v21 .. v41}, [LX/0NmA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/02kD;->A00:Ljava/util/List;

    return-void
.end method
