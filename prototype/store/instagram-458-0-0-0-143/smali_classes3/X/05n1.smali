.class public final LX/05n1;
.super LX/05mN;
.source ""

# interfaces
.implements LX/05m9;


# instance fields
.field public final A00:LX/0Iep;


# direct methods
.method public constructor <init>(LX/01bZ;LX/0agn;LX/02dK;LX/0Lrk;LX/02cT;Ljava/lang/Object;IIIJJJJJJ)V
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move-wide/from16 v13, p10

    move-wide/from16 v15, p12

    move-wide/from16 v17, p14

    move-wide/from16 v19, p16

    move-wide/from16 v21, p18

    move-wide/from16 v1, p20

    move-wide/from16 v23, v1

    invoke-direct/range {v4 .. v24}, LX/05m3;-><init>(LX/01bZ;LX/0agn;LX/02dK;LX/0Lrk;LX/02cT;Ljava/lang/Object;IIJJJJJJ)V

    iput-object v9, v4, LX/05mN;->A01:LX/02cT;

    iput-object v6, v4, LX/05mN;->A00:LX/0agn;

    sget-object v0, LX/07za;->A2T:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v4, LX/05mN;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Iep;

    move/from16 v3, p9

    invoke-direct {v0, v3, v1, v2}, LX/0Iep;-><init>(IJ)V

    iput-object v0, v4, LX/05n1;->A00:LX/0Iep;

    return-void
.end method


# virtual methods
.method public final CQ1()LX/0Iep;
    .locals 1

    iget-object v0, p0, LX/05n1;->A00:LX/0Iep;

    return-object v0
.end method
