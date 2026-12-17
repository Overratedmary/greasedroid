.class public final LX/0HSz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0F1J;Ljava/lang/String;IIZ)LX/0ak0;
    .locals 31

    move/from16 v0, p2

    int-to-double v4, v0

    move/from16 v0, p3

    int-to-double v2, v0

    const/4 v12, 0x0

    move-object/from16 v10, p0

    if-eqz p0, :cond_7

    iget-object v9, v10, LX/0F1J;->A03:Ljava/lang/String;

    iget-object v8, v10, LX/0F1J;->A01:Ljava/lang/String;

    iget-boolean v7, v10, LX/0F1J;->A06:Z

    iget-object v11, v10, LX/0F1J;->A00:LX/01HP;

    if-nez v11, :cond_0

    :goto_0
    sget-object v11, LX/01HP;->A09:LX/01HP;

    :cond_0
    if-eqz p0, :cond_1

    iget-object v6, v10, LX/0F1J;->A02:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    const/16 v0, 0x35b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    if-eqz p0, :cond_3

    iget-object v1, v10, LX/0F1J;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v1, v12

    if-eqz p0, :cond_5

    :cond_4
    iget-object v0, v10, LX/0F1J;->A05:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_5
    move-object v0, v12

    :cond_6
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-string v28, "restyle_plus_plus"

    new-instance v10, LX/0ak0;

    move-object/from16 v16, p1

    move/from16 p3, p4

    move-object v13, v12

    move-object/from16 v17, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move/from16 p4, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v35}, LX/0ak0;-><init>(LX/01HP;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ls;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v10

    :cond_7
    move-object v9, v12

    move-object v8, v12

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;
    .locals 0

    invoke-static {p3, p4, p2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p4

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p4}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0, p1, p6}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {p1, p0, p6, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    if-nez p0, :cond_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    const-string p0, "RestylePlus: "

    invoke-static {p0, p5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p0, " compression failed"

    invoke-static {p0, p1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0HSz;->A02(Ljava/lang/String;)V

    return-object p3

    :cond_0
    return-object p4

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-static {p2, p1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p2

    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    invoke-static {p5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p0, " compress"

    invoke-static {p0, p1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, LX/0HSz;->A03(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p3
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, p0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "RestylePlus: "

    invoke-static {v0, p0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HSz;->A02(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;
    .locals 14

    const/4 v11, 0x0

    const/4 v3, 0x4

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0N5r;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0N5r;

    iget v0, v5, LX/0N5r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0N5r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0N5r;->A00:I

    :goto_0
    iget-object v4, v5, LX/0N5r;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0N5r;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0N5r;

    invoke-direct {v5, p0, v4, v3, v0}, LX/0N5r;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x4d15b76d    # 1.5698914E8f

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    new-instance v6, LX/0N9t;

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v13, p5

    move-object v12, v11

    invoke-direct/range {v6 .. v13}, LX/0N9t;-><init>(Landroid/graphics/Bitmap;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HSz;Ljava/util/List;LX/0NAF;Z)V

    iput v2, v5, LX/0N5r;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
