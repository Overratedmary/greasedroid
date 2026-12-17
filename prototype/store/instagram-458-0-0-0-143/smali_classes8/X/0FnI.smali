.class public final LX/0FnI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Fnb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 41

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const v0, 0x14022

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A9G;

    iget v0, v0, LX/0A9G;->A00:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const-wide/16 v14, 0x0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const/16 v22, 0x46

    const-wide v16, 0x3feb333333333333L    # 0.85

    new-instance v11, LX/0BsK;

    move-wide/from16 v18, v14

    invoke-direct/range {v11 .. v22}, LX/0BsK;-><init>(DDDDDI)V

    new-instance v7, LX/0BsK;

    move-object/from16 v23, v7

    move-wide/from16 v24, v12

    move-wide/from16 v26, v14

    move-wide/from16 v28, v16

    move-wide/from16 v30, v14

    move-wide/from16 v32, v20

    move/from16 v34, v22

    invoke-direct/range {v23 .. v34}, LX/0BsK;-><init>(DDDDDI)V

    new-instance v0, LX/0BsK;

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v34}, LX/0BsK;-><init>(DDDDDI)V

    const/16 v30, 0x23

    new-instance v3, LX/0Fna;

    move-object/from16 v22, v3

    move-wide/from16 v23, v20

    move-wide/from16 v25, v14

    move-wide/from16 v27, v20

    move/from16 v29, v1

    invoke-direct/range {v22 .. v30}, LX/0Fna;-><init>(DDDII)V

    const/16 v31, 0x23

    new-instance v4, LX/0Fna;

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v30}, LX/0Fna;-><init>(DDDII)V

    :goto_0
    new-instance v8, LX/0Fna;

    move-object/from16 v23, v8

    move-wide/from16 v24, v20

    move-wide/from16 v26, v14

    move-wide/from16 v28, v20

    move/from16 v30, v1

    invoke-direct/range {v23 .. v31}, LX/0Fna;-><init>(DDDII)V

    const-wide/16 v5, 0x7d0

    const-wide/16 v1, 0x1f40

    new-instance v10, LX/0Fnb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v10, LX/0Fnb;->A00:J

    iput-wide v1, v10, LX/0Fnb;->A01:J

    iput-object v11, v10, LX/0Fnb;->A02:LX/0BsK;

    iput-object v7, v10, LX/0Fnb;->A03:LX/0BsK;

    iput-object v0, v10, LX/0Fnb;->A04:LX/0BsK;

    iput-object v3, v10, LX/0Fnb;->A05:LX/0Fna;

    iput-object v4, v10, LX/0Fnb;->A06:LX/0Fna;

    iput-object v8, v10, LX/0Fnb;->A07:LX/0Fna;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/0FnI;->A00:LX/0Fnb;

    return-void

    :cond_0
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    const/16 v24, 0xa

    const-wide v16, 0x3fd999999999999aL    # 0.4

    const-wide v18, 0x3fe570a3d70a3d71L    # 0.67

    new-instance v11, LX/0BsK;

    move-object v13, v11

    invoke-direct/range {v13 .. v24}, LX/0BsK;-><init>(DDDDDI)V

    const-wide/16 v14, 0x0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    const/16 v35, 0xa

    const-wide v29, 0x3feb333333333333L    # 0.85

    new-instance v7, LX/0BsK;

    move-object/from16 v24, v7

    move-wide/from16 v27, v14

    move-wide/from16 v31, v14

    move-wide/from16 v33, v22

    invoke-direct/range {v24 .. v35}, LX/0BsK;-><init>(DDDDDI)V

    const/16 v35, 0x46

    new-instance v0, LX/0BsK;

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v35}, LX/0BsK;-><init>(DDDDDI)V

    const/16 v31, 0x18

    const/16 v32, 0x23

    new-instance v3, LX/0Fna;

    move-object/from16 v24, v3

    move-wide/from16 v25, v22

    move-wide/from16 v29, v22

    invoke-direct/range {v24 .. v32}, LX/0Fna;-><init>(DDDII)V

    const/16 v39, 0x8

    const/16 v31, 0x23

    new-instance v4, LX/0Fna;

    move-object/from16 v32, v4

    move-wide/from16 v35, v14

    move-wide/from16 v37, v22

    move/from16 v40, v31

    invoke-direct/range {v32 .. v40}, LX/0Fna;-><init>(DDDII)V

    goto/16 :goto_0
.end method
