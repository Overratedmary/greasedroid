.class public final LX/0U1f;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Bitmap$Config;

.field public final synthetic A04:LX/0kcC;

.field public final synthetic A05:LX/0H3M;

.field public final synthetic A06:LX/08NB;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap$Config;LX/0kcC;LX/0H3M;LX/08NB;III)V
    .locals 3

    iput-object p3, p0, LX/0U1f;->A05:LX/0H3M;

    iput-object p4, p0, LX/0U1f;->A06:LX/08NB;

    iput p5, p0, LX/0U1f;->A00:I

    iput p6, p0, LX/0U1f;->A01:I

    iput-object p2, p0, LX/0U1f;->A04:LX/0kcC;

    iput p7, p0, LX/0U1f;->A02:I

    iput-object p1, p0, LX/0U1f;->A03:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x5e

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0U1f;->A05:LX/0H3M;

    iget-object v8, v2, LX/0U1f;->A06:LX/08NB;

    iget v7, v2, LX/0U1f;->A00:I

    iget v6, v2, LX/0U1f;->A01:I

    iget-object v0, v2, LX/0U1f;->A04:LX/0kcC;

    move-object/from16 v29, v0

    new-instance v1, LX/0eB4;

    invoke-direct {v1, v6}, LX/0eB4;-><init>(I)V

    :try_start_0
    iget-object v0, v9, LX/0H3M;->A04:LX/0H2N;

    invoke-virtual {v0, v1, v8, v7}, LX/0H2N;->A02(LX/0Pr5;LX/08NB;I)Ljava/io/File;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    new-instance v3, LX/0eB4;

    invoke-direct {v3, v6}, LX/0eB4;-><init>(I)V

    iget v0, v2, LX/0U1f;->A02:I

    move/from16 v28, v0

    iget-object v4, v2, LX/0U1f;->A03:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/08NB;->A1N:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v9, v8, v5, v6, v7}, LX/0H3M;->A03(LX/0H3M;LX/08NB;Ljava/io/File;II)V

    :cond_0
    :goto_0
    iget-object v1, v9, LX/0H3M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, LX/08NB;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    move/from16 v0, v28

    invoke-static {v4, v1, v5, v0, v6}, LX/0S1u;->A01(Landroid/graphics/Bitmap$Config;Lcom/instagram/common/session/UserSession;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, LX/0gmq;

    move-object/from16 v0, v29

    invoke-direct {v1, v2, v0}, LX/0gmq;-><init>(Landroid/graphics/Bitmap;LX/0kcC;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, v8, LX/08NB;->A0r:LX/08Ls;

    iget v2, v0, LX/08Ls;->A08:I

    iget v1, v0, LX/08Ls;->A05:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v3, v0}, LX/0eB4;->D8H(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v3

    const-string v18, "retrieveSyncFrame from image fails. path: "

    :try_start_1
    invoke-static {v8, v7}, LX/0H3M;->A01(LX/08NB;I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_3

    iget v1, v3, Landroid/graphics/Point;->x:I

    iget v0, v3, Landroid/graphics/Point;->y:I

    invoke-static {v10, v1, v0}, LX/046e;->A0A(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_3

    :cond_3
    iget-boolean v0, v8, LX/08NB;->A1i:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v8, LX/08NB;->A1n:Z

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, v8, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/08Lp;->A01:LX/0KVo;

    :goto_1
    sget-object v0, LX/0KVo;->A06:LX/0KVo;

    const/4 v11, 0x2

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    :goto_2
    const/4 v11, 0x3

    :cond_7
    const/16 v0, 0x64

    new-instance v15, LX/0S89;

    invoke-direct {v15, v9, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v10, LX/0T8g;

    invoke-direct {v10, v8, v7, v0}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    const/4 v12, 0x2

    const/16 v25, 0x3

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v7

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v0, v1, v13}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v8, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0I:Ljava/io/File;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v22

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    invoke-static/range {v19 .. v24}, LX/0S1u;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    if-ne v11, v12, :cond_b

    :try_start_3
    invoke-virtual {v15}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v10, v0}, LX/0T8g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, v8, LX/08NB;->A0r:LX/08Ls;

    iget-object v10, v1, LX/08Ls;->A0I:Ljava/io/File;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    invoke-static/range {v22 .. v27}, LX/0S1u;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v2, LX/0S1u;->A00:LX/0S1u;

    iget-object v0, v8, LX/08NB;->A0N:LX/08Lu;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, LX/08Lu;->A07:Z

    :goto_4
    invoke-virtual {v8}, LX/08NB;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_5
    invoke-virtual {v2, v0, v3, v5, v1}, LX/0S1u;->A06(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    iget-object v0, v8, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v0, LX/08Ls;->A0U:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xef

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/0CbX;->A00:LX/0CbX;

    invoke-virtual {v1, v0, v3, v2}, LX/0CbX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_1
    move-exception v1

    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v8, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v0, LX/08Ls;->A0I:Ljava/io/File;

    const-string v0, "could not generate thumbnail for video from "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at frame time: "

    invoke-static {v0, v1, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xef

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0CbX;->A00:LX/0CbX;

    invoke-virtual {v0, v1, v2, v3}, LX/0CbX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_2
    invoke-interface/range {v29 .. v29}, LX/0kcC;->Faw()V

    return-void
.end method
