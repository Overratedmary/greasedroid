.class public final LX/07DM;
.super LX/09g3;
.source ""

# interfaces
.implements LX/0Muw;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07DJ;LX/09f6;Ljava/lang/Integer;)V
    .locals 17

    const/4 v15, 0x0

    const/4 v14, 0x1

    move-object/from16 v13, p4

    iget-object v5, v13, LX/09f6;->commandType:LX/07Cu;

    iget-object v6, v13, LX/09f6;->trigger:Ljava/lang/String;

    iget-object v7, v13, LX/09f6;->loggingId:LX/07Cv;

    const/16 v1, 0x271

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f13374e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, v13, LX/09f6;->inputChecker:LX/0Mux;

    const/16 v16, 0x0

    const v9, 0x7f081223

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p5

    invoke-direct/range {v2 .. v16}, LX/09g3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Cu;Ljava/lang/String;LX/07Cv;Ljava/lang/Integer;ILX/0Mux;Ljava/lang/Integer;LX/09f6;LX/09f6;ZZLjava/lang/Integer;)V

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f13374c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07DM;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final createCommandData()LX/0e6M;
    .locals 20

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/09g3;->removePrefix:Z

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/09f6;->commandType:LX/07Cu;

    iget-object v8, v1, LX/07DM;->A00:Ljava/lang/String;

    iget-object v9, v1, LX/09f6;->description:Ljava/lang/String;

    iget v10, v1, LX/09f6;->iconDrawableRes:I

    iget-object v5, v1, LX/09f6;->loggingId:LX/07Cv;

    iget-object v7, v1, LX/09g3;->textRangeId:Ljava/lang/Integer;

    iget-object v0, v1, LX/09g3;->firstCommand:LX/09f6;

    invoke-virtual {v0}, LX/09f6;->createCommandData()LX/0e6M;

    move-result-object v3

    iget-object v14, v1, LX/09f6;->commandType:LX/07Cu;

    iget-object v2, v1, LX/09f6;->description:Ljava/lang/String;

    iget v0, v1, LX/09f6;->iconDrawableRes:I

    iget-object v13, v1, LX/09f6;->loggingId:LX/07Cv;

    iget-object v15, v1, LX/09g3;->textRangeId:Ljava/lang/Integer;

    const/4 v12, 0x0

    const/16 v19, 0x0

    new-instance v4, LX/0b47;

    move-object v11, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/0b47;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-boolean v11, v1, LX/09g3;->preventDuplicates:Z

    iget-boolean v12, v1, LX/09g3;->removePrefix:Z

    new-instance v2, LX/09S4;

    invoke-direct/range {v2 .. v12}, LX/09S4;-><init>(LX/0e6M;LX/0e6M;LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v2

    :cond_0
    invoke-super {v1}, LX/09g3;->createCommandData()LX/0e6M;

    move-result-object v2

    return-object v2
.end method

.method public final shouldPrependOnReply(Ljava/lang/String;LX/0FpL;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0FpL;->A06:LX/0FpL;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
