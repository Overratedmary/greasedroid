.class public abstract LX/09g3;
.super LX/09f6;
.source ""


# instance fields
.field public final firstCommand:LX/09f6;

.field public final preventDuplicates:Z

.field public final removePrefix:Z

.field public final secondCommand:LX/09f6;

.field public final textRangeId:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Cu;Ljava/lang/String;LX/07Cv;Ljava/lang/Integer;ILX/0Mux;Ljava/lang/Integer;LX/09f6;LX/09f6;ZZLjava/lang/Integer;)V
    .locals 13

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-static {p1, p2, v6, v7, v8}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p8

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v1, p10

    invoke-static {v1}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v0, p11

    invoke-static {v0}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object v3, p0

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v12, p14

    invoke-direct/range {v3 .. v12}, LX/09f6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Cu;Ljava/lang/String;LX/07Cv;Ljava/lang/Integer;ILX/0Mux;Ljava/lang/Integer;)V

    move-object/from16 v2, p9

    iput-object v2, p0, LX/09g3;->textRangeId:Ljava/lang/Integer;

    iput-object v1, p0, LX/09g3;->firstCommand:LX/09f6;

    iput-object v0, p0, LX/09g3;->secondCommand:LX/09f6;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/09g3;->preventDuplicates:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/09g3;->removePrefix:Z

    return-void
.end method


# virtual methods
.method public createCommandData()LX/0e6M;
    .locals 11

    iget-object v4, p0, LX/09f6;->commandType:LX/07Cu;

    iget-object v6, p0, LX/09f6;->title:Ljava/lang/String;

    iget-object v7, p0, LX/09f6;->description:Ljava/lang/String;

    iget v8, p0, LX/09f6;->iconDrawableRes:I

    iget-object v3, p0, LX/09f6;->loggingId:LX/07Cv;

    iget-object v5, p0, LX/09g3;->textRangeId:Ljava/lang/Integer;

    iget-object v0, p0, LX/09g3;->firstCommand:LX/09f6;

    invoke-virtual {v0}, LX/09f6;->createCommandData()LX/0e6M;

    move-result-object v1

    iget-object v0, p0, LX/09g3;->secondCommand:LX/09f6;

    invoke-virtual {v0}, LX/09f6;->createCommandData()LX/0e6M;

    move-result-object v2

    iget-boolean v9, p0, LX/09g3;->preventDuplicates:Z

    iget-boolean v10, p0, LX/09g3;->removePrefix:Z

    new-instance v0, LX/09S4;

    invoke-direct/range {v0 .. v10}, LX/09S4;-><init>(LX/0e6M;LX/0e6M;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method

.method public final getFirstCommand()LX/09f6;
    .locals 1

    iget-object v0, p0, LX/09g3;->firstCommand:LX/09f6;

    return-object v0
.end method

.method public final getPreventDuplicates()Z
    .locals 1

    iget-boolean v0, p0, LX/09g3;->preventDuplicates:Z

    return v0
.end method

.method public final getRemovePrefix()Z
    .locals 1

    iget-boolean v0, p0, LX/09g3;->removePrefix:Z

    return v0
.end method

.method public final getSecondCommand()LX/09f6;
    .locals 1

    iget-object v0, p0, LX/09g3;->secondCommand:LX/09f6;

    return-object v0
.end method

.method public final getTextRangeId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/09g3;->textRangeId:Ljava/lang/Integer;

    return-object v0
.end method
