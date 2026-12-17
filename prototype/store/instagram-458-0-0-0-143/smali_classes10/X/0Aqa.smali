.class public final LX/0Aqa;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0Aqa;->$t:I

    iput-object p1, p0, LX/0Aqa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Aqa;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Aqa;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Aqa;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Aqa;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0Aqa;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Aqa;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Aqa;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Aqa;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Aqa;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Aqa;->A03:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Aqa;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Aqa;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Aqa;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqa;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Aqa;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0Aqa;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Aqa;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Aqa;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqa;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Aqa;->A00:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0Aqa;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqa;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Aqa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Aqa;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Aqa;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0Aqa;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqa;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Aqa;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Aqa;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0Aqa;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0Aqa;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0Aqa;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Aqa;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Aqa;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Aqa;->A03:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_0
    new-instance v0, LX/0Aqa;

    invoke-direct/range {v0 .. v7}, LX/0Aqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Aqa;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Aqa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Aqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    iget v1, v2, LX/0Aqa;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :try_start_0
    const-string v3, "restyleplus_send_"

    const-string v1, ".jpg"

    iget-object v8, v2, LX/0Aqa;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4

    iget-object v3, v2, LX/0Aqa;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    check-cast v3, Landroid/graphics/Bitmap;

    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-static {v1, v3, v0}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v3, v1, v0, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "RestylePlus: sendPhoto bitmap compression failed"

    invoke-static {v1, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v10, LX/0KLd;

    invoke-direct {v10}, LX/0KLd;-><init>()V

    invoke-static {v6}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0KLd;->A0H(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v10, LX/0KLd;->A0A:I

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v10, LX/0KLd;->A07:I

    iget-object v5, v2, LX/0Aqa;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v7

    iget-object v4, v2, LX/0Aqa;->A02:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v4, LX/0EyC;

    if-eqz v4, :cond_2

    :try_start_4
    iget-object v13, v4, LX/0EyC;->A04:Ljava/util/List;

    if-nez v13, :cond_3

    :cond_2
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v5}, LX/05JL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8112d20009691dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_5

    iget-object v9, v2, LX/0Aqa;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v11, v4, LX/0EyC;->A01:Ljava/lang/Long;

    iget-object v14, v4, LX/0EyC;->A03:Ljava/util/List;

    const-string v12, "restyle_plus_plus"

    iget v15, v4, LX/0EyC;->A00:I

    invoke-virtual/range {v7 .. v15}, LX/05Gv;->A0O(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/0KLd;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :cond_4
    if-eqz v4, :cond_5

    iget-object v4, v4, LX/0EyC;->A02:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8112d200106920L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v11, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v11 .. v19}, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object v12, v11

    :cond_5
    iget-object v0, v2, LX/0Aqa;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v21, "restyle_plus_plus"

    const/4 v14, 0x0

    move-object v13, v7

    move-object v15, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    invoke-virtual/range {v13 .. v21}, LX/05Gv;->A0G(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0UkY;LX/0JsP;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_6
    :goto_0
    sget-object v3, LX/02gx;->A01:LX/02gx;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RestylePlus: sendPhoto failed: "

    invoke-static {v0, v2, v1}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Aqa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HNa;

    iget-object v0, v1, LX/0HNa;->A01:Ljava/io/File;

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/0HNa;->A05:Z

    if-nez v0, :cond_13

    iget-object v0, v2, LX/0Aqa;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v2, LX/0Aqa;->A00:Ljava/lang/Object;

    check-cast v1, LX/003g;

    iget-object v0, v2, LX/0Aqa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/10Lf;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_7
    .catch Landroid/content/ActivityNotFoundException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    iget-object v0, v2, LX/0Aqa;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Aqa;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v5, v2, LX/0Aqa;->A03:Ljava/lang/Object;

    check-cast v5, LX/0XuG;

    if-eqz v5, :cond_13

    iget-object v1, v5, LX/0XuG;->A04:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_13

    const/4 v3, 0x0

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v4, v2, LX/0Aqa;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v2, v2, LX/0Aqa;->A04:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0XuG;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8115b90003781cL

    move-object v3, v5

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const-wide v0, 0x8115b90002781bL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v2, :cond_e

    if-nez v0, :cond_d

    const-wide v0, 0x8115b90000781aL

    goto :goto_1

    :cond_a
    sget-object v0, LX/0Dre;->A05:LX/0Dre;

    goto :goto_2

    :cond_b
    iget-object v4, v2, LX/0Aqa;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v2, v2, LX/0Aqa;->A04:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0XuG;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, v5, LX/0XuG;->A07:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8115bc00017820L

    move-object v3, v5

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const-wide v0, 0x8115bc00027821L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v2, :cond_e

    if-nez v0, :cond_d

    const-wide v0, 0x8115bc0000781fL

    :goto_1
    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_c
    sget-object v0, LX/0Dre;->A02:LX/0Dre;

    :goto_2
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/0Dre;->A04:LX/0Dre;

    goto :goto_2

    :cond_e
    if-nez v0, :cond_c

    sget-object v0, LX/0Dre;->A03:LX/0Dre;

    goto :goto_2

    :cond_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0Aqa;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    iget-object v3, v6, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A04:LX/0Ap3;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Aqa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IEV;

    iget-object v7, v2, LX/0Aqa;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v8, v2, LX/0Aqa;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v5, v2, LX/0Aqa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0tig;

    const/4 v9, 0x1

    new-instance v4, LX/0IDR;

    invoke-direct/range {v4 .. v9}, LX/0IDR;-><init>(LX/0tig;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/util/LinkedHashMap;Ljava/util/Set;I)V

    invoke-virtual {v3, v4, v0, v1}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Aqa;->A04:Ljava/lang/Object;

    check-cast v0, LX/0D8L;

    iget-object v1, v0, LX/0D8L;->A01:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v1, :cond_11

    const-string v0, "docupload_failed"

    invoke-interface {v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v2, LX/0Aqa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbuploader/UploadFailureException;

    iget-object v1, v0, Lcom/facebook/fbuploader/UploadFailureException;->A03:Ljava/lang/String;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0GYN;

    invoke-direct {v3, v0}, LX/0GYN;-><init>(Ljava/util/List;)V

    iget-object v1, v2, LX/0Aqa;->A02:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, v2, LX/0Aqa;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Aqa;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0225;->A1K(Ljava/io/File;)V

    goto :goto_3

    :cond_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0Aqa;->A04:Ljava/lang/Object;

    check-cast v7, LX/0EXi;

    iget-object v6, v7, LX/0EXi;->A00:LX/0kdI;

    iget-object v5, v2, LX/0Aqa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0H3C;

    iget-object v4, v2, LX/0Aqa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F9X;

    iget-object v3, v2, LX/0Aqa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    iget-object v1, v2, LX/0Aqa;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FE9;

    new-instance v0, LX/0ISi;

    invoke-direct {v0, v3, v1, v7}, LX/0ISi;-><init>(LX/0HDn;LX/0FE9;LX/0EXi;)V

    invoke-interface {v6, v4, v5, v0}, LX/0kdI;->Hln(LX/0F9X;LX/0H3C;LX/0kfL;)LX/0jfQ;

    :cond_13
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
