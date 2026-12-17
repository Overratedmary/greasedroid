.class public final LX/0BtF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/04Qp;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/HashMap;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "undefined"

    iput-object v0, p0, LX/0BtF;->A08:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0BtF;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0BtF;->A05:Ljava/lang/String;

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    iput-object v0, p0, LX/0BtF;->A03:LX/04Qp;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BtF;->A0A:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0BtF;->A09:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00()LX/0EQS;
    .locals 42

    const/16 v18, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0BtF;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0BtF;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/0BtF;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0BtF;->A05:Ljava/lang/String;

    iget-boolean v12, v0, LX/0BtF;->A0D:Z

    iget-boolean v11, v0, LX/0BtF;->A0E:Z

    const/16 v34, 0x0

    iget-boolean v10, v0, LX/0BtF;->A0C:Z

    iget-boolean v9, v0, LX/0BtF;->A0B:Z

    iget-boolean v8, v0, LX/0BtF;->A0F:Z

    iget v7, v0, LX/0BtF;->A00:I

    iget v6, v0, LX/0BtF;->A01:I

    iget v5, v0, LX/0BtF;->A02:I

    iget-object v4, v0, LX/0BtF;->A04:Ljava/lang/Integer;

    iget-object v3, v0, LX/0BtF;->A03:LX/04Qp;

    iget-boolean v2, v0, LX/0BtF;->A0G:Z

    iget-boolean v1, v0, LX/0BtF;->A0A:Z

    iget-object v0, v0, LX/0BtF;->A09:Ljava/util/HashMap;

    new-instance v16, LX/0EQS;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move/from16 v32, v12

    move/from16 v33, v11

    move/from16 v35, v10

    move/from16 v36, v9

    move/from16 v37, v8

    move/from16 v38, v2

    move/from16 v39, v1

    move/from16 v40, v34

    move/from16 v41, v34

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v27, v0

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v5

    move-object/from16 v20, v4

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v41}, LX/0EQS;-><init>(LX/04Qp;LX/0TnK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZZZ)V

    return-object v16
.end method
