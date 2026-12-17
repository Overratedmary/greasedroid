.class public final LX/0vbA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0viy;

.field public A01:LX/0viy;

.field public final A02:LX/0ZMW;

.field public final A03:LX/0ZMW;

.field public final A04:LX/0ZMW;

.field public final A05:LX/0ZMW;

.field public final A06:LX/0ZMW;

.field public final A07:LX/0ZMW;

.field public final A08:LX/0ZMW;

.field public final A09:LX/0ZMW;

.field public final A0A:LX/0ZMW;

.field public final A0B:LX/0ZMW;

.field public final A0C:Ljava/util/Set;

.field public final A0D:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v7

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v6, LX/02y3;->A02:LX/1PaG;

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v1

    new-instance v25, LX/0ZMW;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v6, v7, v2}, LX/0ZMW;-><init>(LX/0PUG;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/0vbA;->A0A:LX/0ZMW;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-wide/16 v2, 0x0

    const/16 v23, 0x20

    shl-long v2, v2, v23

    new-instance v10, LX/03Ib;

    invoke-direct {v10, v2, v3}, LX/03Ib;-><init>(J)V

    const-wide/16 v0, -0x14

    shl-long v0, v0, v23

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-wide/16 v14, 0x14

    or-long/2addr v0, v14

    new-instance v9, LX/03Ib;

    invoke-direct {v9, v0, v1}, LX/03Ib;-><init>(J)V

    sget-object v21, LX/02y3;->A03:LX/1PaG;

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v4

    new-instance v20, LX/0ZMW;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-direct {v1, v4, v0, v10, v9}, LX/0ZMW;-><init>(LX/0PUG;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v8, LX/0vbA;->A09:LX/0ZMW;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v10

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v4

    new-instance v18, LX/0ZMW;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-direct {v1, v4, v6, v10, v0}, LX/0ZMW;-><init>(LX/0PUG;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v8, LX/0vbA;->A0B:LX/0ZMW;

    sget-object v17, LX/02y3;->A05:LX/1PaG;

    const/16 v9, 0x12c

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v4, v9, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v13

    new-instance v16, LX/0ZMW;

    move-object/from16 v12, v24

    move-object/from16 v11, v22

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v1, v12, v11}, LX/0ZMW;-><init>(LX/0PUG;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/0vbA;->A08:LX/0ZMW;

    invoke-static {v4, v9, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    new-instance v12, LX/0ZMW;

    invoke-direct {v12, v0, v6, v10, v7}, LX/0ZMW;-><init>(LX/0PUG;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v8, LX/0vbA;->A07:LX/0ZMW;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    new-instance v11, LX/0ZMW;

    invoke-direct {v11, v0, v6, v1, v7}, LX/0ZMW;-><init>(LX/0PUG;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v8, LX/0vbA;->A05:LX/0ZMW;

    shl-long v0, v14, v23

    or-long/2addr v0, v14

    new-instance v14, LX/03Ib;

    invoke-direct {v14, v0, v1}, LX/03Ib;-><init>(J)V

    new-instance v15, LX/03Ib;

    invoke-direct {v15, v2, v3}, LX/03Ib;-><init>(J)V

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v1

    new-instance v13, LX/0ZMW;

    move-object/from16 v0, v21

    invoke-direct {v13, v1, v0, v14, v15}, LX/0ZMW;-><init>(LX/0PUG;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v8, LX/0vbA;->A04:LX/0ZMW;

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v1

    new-instance v14, LX/0ZMW;

    move-object/from16 v0, v19

    invoke-direct {v14, v1, v6, v0, v10}, LX/0ZMW;-><init>(LX/0PUG;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v8, LX/0vbA;->A06:LX/0ZMW;

    invoke-static {v4, v9, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    new-instance v15, LX/0ZMW;

    move-object/from16 v3, v22

    move-object/from16 v2, v24

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-direct {v15, v1, v0, v3, v2}, LX/0ZMW;-><init>(LX/0PUG;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v8, LX/0vbA;->A03:LX/0ZMW;

    invoke-static {v4, v9, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    new-instance v0, LX/0ZMW;

    invoke-direct {v0, v1, v6, v7, v10}, LX/0ZMW;-><init>(LX/0PUG;LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/0vbA;->A02:LX/0ZMW;

    move-object/from16 v19, v25

    move-object/from16 v21, v18

    move-object/from16 v22, v16

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    filled-new-array/range {v19 .. v28}, [LX/0ZMW;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v8, LX/0vbA;->A0C:Ljava/util/Set;

    invoke-static {v5}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, LX/0vbA;->A0D:LX/021X;

    return-void
.end method
