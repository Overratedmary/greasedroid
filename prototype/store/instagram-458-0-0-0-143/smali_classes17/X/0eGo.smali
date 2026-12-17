.class public final LX/0eGo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcB;


# instance fields
.field public A00:Z

.field public final synthetic A01:I

.field public final synthetic A02:LX/0H0k;

.field public final synthetic A03:LX/08NB;

.field public final synthetic A04:LX/0H2M;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0H0k;LX/08NB;LX/0H2M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZ)V
    .locals 0

    iput-boolean p8, p0, LX/0eGo;->A08:Z

    iput-object p2, p0, LX/0eGo;->A03:LX/08NB;

    iput p7, p0, LX/0eGo;->A01:I

    iput-object p3, p0, LX/0eGo;->A04:LX/0H2M;

    iput-object p1, p0, LX/0eGo;->A02:LX/0H0k;

    iput-object p4, p0, LX/0eGo;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0eGo;->A07:LX/1aXn;

    iput-object p5, p0, LX/0eGo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/0eGo;->A00:Z

    return-void
.end method


# virtual methods
.method public final Fav(Landroid/graphics/Bitmap;)V
    .locals 14

    iget-object v8, p0, LX/0eGo;->A03:LX/08NB;

    iget v12, p0, LX/0eGo;->A01:I

    iget-boolean v4, p0, LX/0eGo;->A08:Z

    iget-object v9, p0, LX/0eGo;->A04:LX/0H2M;

    iget-object v7, p0, LX/0eGo;->A02:LX/0H0k;

    iget-object v11, p0, LX/0eGo;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0eGo;->A07:LX/1aXn;

    iget-object v3, p0, LX/0eGo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x15e83aa2

    const-string v0, "ClipsTimelineBitmapGenerator.onFrameRetrieved"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v2, LX/0ZVK;->A00:LX/0XWZ;

    iget-object v1, v8, LX/08NB;->A1J:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v6, "metadataretreiver_fallback"

    :goto_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v2, v2, LX/0XWZ;->A00:LX/01zy;

    const-string v1, "gen_method"

    const v0, 0x10d0f18

    invoke-virtual {v2, v0, v4, v1, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v4}, LX/06e3;->A0Z(II)V

    invoke-static {p1, v7, v8, v9}, LX/0H2M;->A00(Landroid/graphics/Bitmap;LX/0H0k;LX/08NB;LX/0H2M;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v7, LX/0H0k;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0H2M;->A02:LX/0H1M;

    invoke-virtual {v0, v11, v1, v12}, LX/0H1M;->A1J(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    goto :goto_1

    :cond_1
    const-string v6, "transcode_success"

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v5, :cond_4

    goto :goto_2

    :cond_3
    const-string v10, "thumbnail_bitmap_transform_failed"

    iget-boolean v13, p0, LX/0eGo;->A00:Z

    invoke-static/range {v7 .. v13}, LX/0H2M;->A05(LX/0H0k;LX/08NB;LX/0H2M;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_3

    :goto_2
    invoke-interface {v5, v1, v11}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x21f8ee2c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x71d92408

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method

.method public final Faw()V
    .locals 20

    move-object/from16 v4, p0

    iget-object v9, v4, LX/0eGo;->A05:Ljava/lang/String;

    iget v12, v4, LX/0eGo;->A01:I

    iget-object v8, v4, LX/0eGo;->A04:LX/0H2M;

    iget-object v7, v4, LX/0eGo;->A03:LX/08NB;

    iget-object v11, v4, LX/0eGo;->A07:LX/1aXn;

    iget-object v6, v4, LX/0eGo;->A02:LX/0H0k;

    iget-boolean v3, v4, LX/0eGo;->A08:Z

    iget-object v5, v4, LX/0eGo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1ccc9d79

    const-string v0, "ClipsTimelineBitmapGenerator.onFrameRetrievingFailed"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, v4, LX/0eGo;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0eGo;->A00:Z

    sget-object v1, LX/0ZVK;->A00:LX/0XWZ;

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v0, v12}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v1, LX/0XWZ;->A00:LX/01zy;

    const v1, 0x10d0f18

    const-string v0, "transcode_retry"

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-boolean v13, v4, LX/0eGo;->A00:Z

    const/16 v0, 0x1f

    new-instance v10, LX/0iir;

    invoke-direct {v10, v8, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/07a9;->A0B:LX/07a9;

    invoke-static/range {v5 .. v14}, LX/0H2M;->A02(LX/07a9;LX/0H0k;LX/08NB;LX/0H2M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    goto :goto_1

    :cond_1
    const-string v16, "frame_retrieval_failed_after_fallback"

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v17, v9

    move/from16 v18, v12

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/0H2M;->A05(LX/0H0k;LX/08NB;LX/0H2M;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v2, LX/0ZVK;->A00:LX/0XWZ;

    iget-object v1, v7, LX/08NB;->A1J:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v4, "metadataretreiver_fallback"

    :goto_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v2, LX/0XWZ;->A00:LX/01zy;

    const-string v1, "gen_method"

    const v0, 0x10d0f18

    invoke-virtual {v2, v0, v3, v1, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, LX/06e3;->A0Y(II)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v4, "transcode_success"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7b403ad8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5ce5fec2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method
