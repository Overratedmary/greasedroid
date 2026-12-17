.class public final LX/0oVa;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.quickediting.viewmodel.QuickEditFragmentViewModel$onConfirmCoverFrame$2"
    f = "QuickEditFragmentViewModel.kt"
    l = {
        0x2a5,
        0x2be
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A08:LX/05iG;

.field public final synthetic A09:LX/0Z29;

.field public final synthetic A0A:Ljava/io/File;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/0Z29;Ljava/io/File;Ljava/lang/String;LX/0NAF;IIIIIZZ)V
    .locals 1

    iput-object p1, p0, LX/0oVa;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object p4, p0, LX/0oVa;->A0A:Ljava/io/File;

    iput p7, p0, LX/0oVa;->A03:I

    iput p8, p0, LX/0oVa;->A02:I

    iput p9, p0, LX/0oVa;->A04:I

    iput p10, p0, LX/0oVa;->A06:I

    iput-object p3, p0, LX/0oVa;->A09:LX/0Z29;

    iput-object p2, p0, LX/0oVa;->A08:LX/05iG;

    iput-boolean p12, p0, LX/0oVa;->A0D:Z

    iput p11, p0, LX/0oVa;->A05:I

    iput-boolean p13, p0, LX/0oVa;->A0C:Z

    iput-object p5, p0, LX/0oVa;->A0B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v1, p0, LX/0oVa;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v4, p0, LX/0oVa;->A0A:Ljava/io/File;

    iget v7, p0, LX/0oVa;->A03:I

    iget v8, p0, LX/0oVa;->A02:I

    iget v9, p0, LX/0oVa;->A04:I

    iget v10, p0, LX/0oVa;->A06:I

    iget-object v3, p0, LX/0oVa;->A09:LX/0Z29;

    iget-object v2, p0, LX/0oVa;->A08:LX/05iG;

    iget-boolean v12, p0, LX/0oVa;->A0D:Z

    iget v11, p0, LX/0oVa;->A05:I

    iget-boolean v13, p0, LX/0oVa;->A0C:Z

    iget-object v5, p0, LX/0oVa;->A0B:Ljava/lang/String;

    new-instance v0, LX/0oVa;

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v13}, LX/0oVa;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/0Z29;Ljava/io/File;Ljava/lang/String;LX/0NAF;IIIIIZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oVa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oVa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    sget-object v1, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v3, v0, LX/0oVa;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    iget-object v3, v0, LX/0oVa;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget v0, v0, LX/0oVa;->A06:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x465

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to save cover frame at timeMs=%d"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v13, LX/0j0J;->A00:LX/0j0J;

    iget-object v12, v0, LX/0oVa;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v15, v0, LX/0oVa;->A0A:Ljava/io/File;

    iget v11, v0, LX/0oVa;->A03:I

    iget v10, v0, LX/0oVa;->A02:I

    iget v9, v0, LX/0oVa;->A04:I

    iget v5, v0, LX/0oVa;->A06:I

    int-to-long v2, v5

    const-wide/16 v7, 0x3e8

    mul-long/2addr v2, v7

    move-object v14, v12

    move/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v9

    move-wide/from16 v19, v2

    move/from16 v21, v6

    invoke-virtual/range {v13 .. v21}, LX/0j0J;->A01(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;IIIJZ)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v9, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v14, v0, LX/0oVa;->A09:LX/0Z29;

    iget-object v13, v0, LX/0oVa;->A08:LX/05iG;

    iget-boolean v8, v0, LX/0oVa;->A0D:Z

    iget v7, v0, LX/0oVa;->A05:I

    iget-boolean v3, v0, LX/0oVa;->A0C:Z

    iget-object v2, v0, LX/0oVa;->A0B:Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v11, LX/0oVG;

    move/from16 v18, v5

    move/from16 v19, v7

    move/from16 v20, v8

    move/from16 v21, v3

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v21}, LX/0oVG;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/0Z29;Ljava/io/File;Ljava/lang/String;LX/0NAF;IIZZ)V

    iput v6, v0, LX/0oVa;->A00:I

    invoke-static {v0, v9, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-boolean v11, v0, LX/0oVa;->A0D:Z

    iget-object v5, v0, LX/0oVa;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v10, v0, LX/0oVa;->A05:I

    iget-boolean v12, v0, LX/0oVa;->A0C:Z

    iget-object v8, v0, LX/0oVa;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0oVa;->A09:LX/0Z29;

    iget-object v6, v0, LX/0oVa;->A08:LX/05iG;

    iput-object v3, v0, LX/0oVa;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0oVa;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    const/4 v9, 0x0

    new-instance v4, LX/0ajz;

    invoke-direct/range {v4 .. v12}, LX/0ajz;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/0Z29;Ljava/lang/String;LX/0NAF;IZZ)V

    invoke-static {v0, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-ne v2, v1, :cond_0

    return-object v1

    :goto_1
    return-object v1
.end method
