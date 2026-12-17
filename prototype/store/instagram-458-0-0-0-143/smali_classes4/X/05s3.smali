.class public final LX/05s3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NBz;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05s3;->A00:LX/05OG;

    return-void
.end method


# virtual methods
.method public final A00(LX/05PD;)LX/07Mq;
    .locals 49

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/05s3;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    move v7, v8

    invoke-static/range {v2 .. v7}, LX/07Lw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Z)LX/07Mq;

    move-result-object v0

    iget-object v1, v5, LX/05PD;->A10:LX/05pE;

    iget-object v3, v1, LX/05pE;->A0n:Ljava/lang/Object;

    check-cast v3, LX/0HqN;

    const/4 v12, 0x0

    const/16 v1, 0x10

    new-instance v2, LX/03SK;

    invoke-direct {v2, v1}, LX/03SK;-><init>(I)V

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0HqN;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v36

    iget-object v1, v0, LX/07Mq;->A04:LX/07Li;

    if-eqz v3, :cond_2

    iget-object v12, v3, LX/0HqN;->A02:Ljava/lang/String;

    :cond_2
    iget-boolean v2, v5, LX/05PD;->A0l:Z

    move/from16 v20, v2

    iget-object v2, v1, LX/07Li;->A09:Ljava/lang/String;

    move-object/from16 v19, v2

    iget v2, v1, LX/07Li;->A02:I

    move/from16 v18, v2

    iget-boolean v2, v1, LX/07Li;->A0D:Z

    move/from16 v17, v2

    iget-boolean v15, v1, LX/07Li;->A0H:Z

    iget v14, v1, LX/07Li;->A01:I

    iget-object v13, v1, LX/07Li;->A0B:Ljava/lang/String;

    iget-boolean v11, v1, LX/07Li;->A0E:Z

    iget-object v10, v1, LX/07Li;->A0C:Ljava/lang/String;

    iget-object v9, v1, LX/07Li;->A07:Ljava/lang/Integer;

    iget-object v7, v1, LX/07Li;->A08:Ljava/lang/String;

    iget v6, v1, LX/07Li;->A00:I

    iget v5, v1, LX/07Li;->A03:I

    iget v4, v1, LX/07Li;->A05:I

    iget-boolean v3, v1, LX/07Li;->A0I:Z

    iget v2, v1, LX/07Li;->A04:I

    iget-object v1, v1, LX/07Li;->A06:LX/07LL;

    new-instance v16, LX/07Li;

    move/from16 v30, v17

    move/from16 v31, v15

    move/from16 v32, v11

    move/from16 v33, v8

    move/from16 v34, v20

    move/from16 v35, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move/from16 v24, v18

    move/from16 v25, v14

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v35}, LX/07Li;-><init>(LX/07LL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZZ)V

    iget-boolean v13, v0, LX/07Mq;->A0E:Z

    iget-boolean v12, v0, LX/07Mq;->A0A:Z

    iget-boolean v11, v0, LX/07Mq;->A0C:Z

    iget-boolean v10, v0, LX/07Mq;->A0B:Z

    iget-boolean v9, v0, LX/07Mq;->A0F:Z

    iget-object v8, v0, LX/07Mq;->A06:Ljava/lang/String;

    iget-boolean v7, v0, LX/07Mq;->A09:Z

    iget-boolean v6, v0, LX/07Mq;->A0G:Z

    iget-object v5, v0, LX/07Mq;->A07:Ljava/lang/String;

    iget v4, v0, LX/07Mq;->A00:F

    iget-boolean v3, v0, LX/07Mq;->A0D:Z

    iget-object v2, v0, LX/07Mq;->A01:LX/04eQ;

    iget-object v1, v0, LX/07Mq;->A02:LX/04rF;

    const/16 v48, 0x1

    iget-object v0, v0, LX/07Mq;->A03:LX/07MD;

    new-instance v31, LX/07Mq;

    move-object/from16 v35, v16

    move-object/from16 v37, v8

    move-object/from16 v38, v5

    move/from16 v39, v4

    move/from16 v40, v13

    move/from16 v41, v12

    move/from16 v42, v11

    move/from16 v43, v10

    move/from16 v44, v9

    move/from16 v45, v7

    move/from16 v46, v6

    move/from16 v47, v3

    move-object/from16 v34, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    invoke-direct/range {v31 .. v48}, LX/07Mq;-><init>(LX/04eQ;LX/04rF;LX/07MD;LX/07Li;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V

    return-object v31
.end method

.method public final bridge synthetic AXw(LX/05PD;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/05s3;->A00(LX/05PD;)LX/07Mq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AXx(LX/05PD;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/05s3;->A00(LX/05PD;)LX/07Mq;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlR(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
