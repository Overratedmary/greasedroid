.class public final LX/0dcg;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0dcg;->$t:I

    iput-object p2, p0, LX/0dcg;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0dcg;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0dcg;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0dcg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0dcg;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0dcg;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0dcg;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0dcg;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0dcg;->A00:Ljava/lang/Object;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0dcg;

    invoke-direct/range {v0 .. v6}, LX/0dcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0dcg;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0dcg;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0dcg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0dcg;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0dcg;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0dcg;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0dcg;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0dcg;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0dcg;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0dcg;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dcg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dcg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    iget v1, v6, LX/0dcg;->$t:I

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v5, v6, LX/0dcg;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    check-cast v5, LX/0N0E;

    iget-object v4, v6, LX/0dcg;->A01:Ljava/lang/Object;

    iget-object v3, v6, LX/0dcg;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0dcg;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0T9g;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/0N0E;->A1D(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v6, LX/0dcg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iget-object v4, v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A01:LX/0559;

    iget-object v3, v6, LX/0dcg;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v6, LX/0dcg;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0dcg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P3l;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0559;->A02(Landroid/app/Activity;LX/0P3l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/0dcg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0X2Z;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0dcg;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0X2Z;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0dcg;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0dcg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    check-cast v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-static {v0}, LX/0zoM;->A01(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v6, LX/0dcg;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/32 v1, 0x6400000

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-string v4, ""

    const/4 v12, 0x1

    new-instance v0, LX/0E8D;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    invoke-direct/range {v0 .. v16}, LX/0E8D;-><init>(LX/0WxH;LX/0jJk;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v0

    :cond_4
    const/4 v3, 0x0

    const/4 v8, 0x0

    const-string v6, ""

    new-instance v0, LX/0E8D;

    move-object v2, v0

    move-object v4, v3

    move-object v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-direct/range {v2 .. v18}, LX/0E8D;-><init>(LX/0WxH;LX/0jJk;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v0

    :cond_5
    iget-object v1, v6, LX/0dcg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0miO;

    sget-object v0, LX/0miO;->A04:LX/0miO;

    iget-object v4, v6, LX/0dcg;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    if-ne v1, v0, :cond_6

    iget-object v3, v6, LX/0dcg;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-wide v0, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A03:J

    invoke-static {v4, v2, v3, v0, v1}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A00(Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;J)LX/0E8D;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0dcg;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0kTH;->A01(LX/0miO;Ljava/io/File;Ljava/lang/String;)LX/0WxH;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v4, ""

    new-instance v0, LX/0E8D;

    move-object v3, v2

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    invoke-direct/range {v0 .. v16}, LX/0E8D;-><init>(LX/0WxH;LX/0jJk;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v0

    :cond_7
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    const/high16 v0, 0x100000

    invoke-static {v3, v0}, LX/0kTH;->A00(Ljava/io/InputStream;I)LX/0ghj;

    move-result-object v2

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    instance-of v0, v2, LX/0ch2;

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/0dcg;->A03:Ljava/lang/String;

    check-cast v2, LX/0ch2;

    iget-object v0, v2, LX/0ch2;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v0, LX/0E8D;

    move-object v3, v0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-direct/range {v3 .. v19}, LX/0E8D;-><init>(LX/0WxH;LX/0jJk;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v0

    :cond_8
    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v7, ""

    new-instance v0, LX/0E8D;

    move-object v3, v0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-direct/range {v3 .. v19}, LX/0E8D;-><init>(LX/0WxH;LX/0jJk;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
