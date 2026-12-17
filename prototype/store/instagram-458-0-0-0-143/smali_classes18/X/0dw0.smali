.class public final LX/0dw0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0dw0;->$t:I

    iput-object p1, p0, LX/0dw0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0dw0;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0dw0;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0dw0;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0dw0;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0dw0;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0dw0;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0dw0;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0dw0;->A01:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Landroid/content/Context;

    iget-object v14, v0, LX/0dw0;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0dw0;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/0dw0;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, v0, LX/0dw0;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04sZ;

    iget-wide v1, v1, LX/04sZ;->A00:J

    iget-object v10, v0, LX/0dw0;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0dw0;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v9, v0

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v7

    div-float v3, v7, v11

    const-wide v4, 0xffffffffL

    invoke-static {v1, v2, v4, v5}, LX/020p;->A01(JJ)F

    move-result v1

    div-float v0, v1, v9

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v19

    mul-float v11, v11, v19

    sub-float/2addr v7, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    mul-float v9, v9, v19

    sub-float/2addr v1, v9

    div-float/2addr v1, v0

    invoke-static {v7, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {v8, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    const/16 v0, -0x100

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41000000    # 8.0f

    div-float v0, v0, v19

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v13

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v15

    sub-float/2addr v13, v15

    div-float v13, v13, v19

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    div-float v1, v1, v19

    invoke-static {v13, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v13

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-virtual {v6, v13, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v17

    const/4 v13, 0x1

    :goto_1
    move/from16 v0, v17

    if-ge v13, v0, :cond_1

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v15

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v16

    sub-float v15, v15, v16

    div-float v15, v15, v19

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    div-float v1, v1, v19

    invoke-static {v15, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v15

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-virtual {v6, v15, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v11, v6, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_3
    :try_start_0
    sget-object v0, LX/0fmf;->A03:LX/019u;

    invoke-static/range {v20 .. v20}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v14}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const/16 v0, 0x471

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v1, v8, v0}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v8, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_d
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_4
    :try_start_4
    const-string v1, "Could not encode screenshot annotation"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_5
    :try_start_7
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v2

    :goto_2
    const-string v1, "Could not save screenshot annotation"

    const-string v0, "HatchScreenshotMode"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_1
    iget-object v1, v0, LX/0dw0;->A05:Ljava/lang/Object;

    check-cast v1, LX/0mXv;

    iget-object v5, v0, LX/0dw0;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, LX/0dw0;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, LX/0dw0;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v2, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tig;

    iget-object v4, v0, LX/0dw0;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0dw0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0m0g;

    iget-object v0, v1, LX/0mXv;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gqc;

    invoke-virtual/range {v1 .. v7}, LX/0Gqc;->A01(LX/0tig;LX/0m0g;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_e

    :pswitch_2
    iget-object v7, v0, LX/0dw0;->A04:Ljava/lang/Object;

    check-cast v7, LX/0gij;

    if-eqz v7, :cond_1c

    iget-object v6, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0giY;

    if-eqz v6, :cond_1c

    sget-boolean v1, LX/0bPI;->A08:Z

    iget-object v8, v0, LX/0dw0;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0dw0;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07id;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0bPI;->A0I:LX/0fY1;

    if-nez v1, :cond_7

    const-string v3, "The inspector is off"

    :goto_3
    iget-object v1, v0, LX/0dw0;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0dw0;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    if-nez v3, :cond_6

    move-object v1, v8

    :cond_6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-nez v3, :cond_1c

    iget-object v0, v0, LX/0dw0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    goto/16 :goto_e

    :cond_7
    iget-object v1, v1, LX/0fY1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xAF;

    if-nez v3, :cond_8

    const-string v3, "Screen Time has not started yet"

    goto :goto_3

    :cond_8
    sget-object v2, LX/0bPI;->A0F:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "\""

    invoke-static {v1, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\" is already used; pick another name"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_9
    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v6, v7}, LX/0bPI;->A01(LX/07id;LX/0giY;LX/0gij;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v2, 0x3

    new-instance v1, LX/0V18;

    invoke-direct {v1, v8, v5, v2, v6}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v3, v4, v6, v7, v1}, LX/0xAF;->G5i(LX/07id;LX/0giY;LX/0gij;Lkotlin/jvm/functions/Function1;)LX/0gnw;

    move-result-object v4

    sget-object v3, LX/0bPI;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0WvE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0WvE;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0WvE;->A03:Ljava/lang/String;

    iput-wide v11, v2, LX/0WvE;->A00:J

    iput-object v4, v2, LX/0WvE;->A01:LX/0gnw;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0bPI;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v4}, LX/0gnw;->CjV()Ljava/lang/String;

    move-result-object v2

    const-string v1, "registration="

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const-string v9, "REGISTER"

    new-instance v7, LX/0ZPu;

    invoke-direct/range {v7 .. v12}, LX/0ZPu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0bPI;->A04()V

    const/4 v3, 0x0

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, v0, LX/0dw0;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v4, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v0, LX/0dw0;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0dw0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0sA7;

    iget-object v8, v0, LX/0dw0;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0dw0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0OsK;

    iget-object v0, v0, LX/0dw0;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/071N;

    iget-object v0, v0, LX/071N;->A06:LX/061G;

    iget-object v1, v0, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v1, LX/072e;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    check-cast v1, LX/072e;

    iget-object v0, v1, LX/072e;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_a

    :goto_4
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    :cond_a
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x811498000173d4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide v0, 0x811498000873d8L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v10, 0x0

    new-instance v3, Lcom/instagram/barcelona/feed/post/ui/FeedPostRowKt$openGizmoSource$1;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/barcelona/feed/post/ui/FeedPostRowKt$openGizmoSource$1;-><init>(Landroid/content/Context;LX/0sA7;LX/0OsK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v3, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_e

    :cond_b
    instance-of v0, v1, LX/071g;

    if-eqz v0, :cond_a

    check-cast v1, LX/071g;

    iget-object v0, v1, LX/071g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_4

    :pswitch_4
    iget-object v11, v0, LX/0dw0;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    sget-object v3, LX/0hSP;->A02:LX/0hSP;

    iget-object v2, v0, LX/0dw0;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-static {v3, v4, v11, v2, v1}, LX/0lgK;->A00(LX/0hSP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/0dw0;->A03:Ljava/lang/Object;

    check-cast v9, LX/0odN;

    iget-object v1, v9, LX/0odN;->A00:LX/0jGL;

    invoke-virtual {v1}, LX/0jGL;->A08()J

    move-result-wide v3

    invoke-virtual {v1}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, LX/03m8;->A02(J)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v13, v2}, LX/019l;->A08(III)I

    move-result v12

    invoke-static {v3, v4}, LX/03m8;->A01(J)I

    move-result v1

    invoke-static {v1, v13, v2}, LX/019l;->A08(III)I

    move-result v8

    iget-object v7, v0, LX/0dw0;->A01:Ljava/lang/Object;

    check-cast v7, LX/00IE;

    const/16 v1, 0x13a

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v12, v8}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/05Ay;

    iget-object v2, v1, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v1, "inline_sticker_"

    invoke-static {v2, v1, v13}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/16 v1, 0xc

    invoke-static {v4, v1}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v6, v0, LX/0dw0;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, LX/0xtq;->A00:LX/0xtq;

    invoke-virtual {v1, v7, v12, v8}, LX/0xtq;->A01(LX/00IE;II)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_6
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0dw0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gld;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0gld;->HaZ(LX/00IE;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, LX/0dlG;->A00:LX/0dlG;

    const-class v0, LX/0Z2Z;

    invoke-virtual {v11, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z2Z;

    iput-object v5, v0, LX/0Z2Z;->A00:Ljava/util/List;

    :cond_e
    invoke-virtual {v9}, LX/0odN;->A00()V

    goto/16 :goto_e

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_10
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Ay;

    sget-object v1, LX/0xtq;->A00:LX/0xtq;

    iget v3, v2, LX/05Ay;->A01:I

    invoke-virtual {v1, v7, v12, v3}, LX/0xtq;->A01(LX/00IE;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v16

    iget-object v1, v7, LX/00IE;->A00:Ljava/lang/String;

    iget v12, v2, LX/05Ay;->A00:I

    invoke-virtual {v1, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v2, LX/05Ay;->A02:Ljava/lang/Object;

    move-object v2, v14

    check-cast v2, Ljava/lang/String;

    const-string v1, "inline_sticker_"

    invoke-static {v1, v2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v6}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v15, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v14}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".png"

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v10}, LX/0C5a;->A0l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, LX/0Xq6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0Xq6;->A02:Ljava/lang/String;

    iput-object v14, v2, LX/0Xq6;->A03:Ljava/lang/String;

    iput-boolean v1, v2, LX/0Xq6;->A04:Z

    move/from16 v1, v16

    iput v1, v2, LX/0Xq6;->A01:I

    iput v3, v2, LX/0Xq6;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    sget-object v1, LX/0xtq;->A00:LX/0xtq;

    invoke-virtual {v1, v7, v12, v8}, LX/0xtq;->A01(LX/00IE;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, v0, LX/0dw0;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0dw0;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0dw0;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0dw0;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0dw0;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0dw0;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0dw0;->A03:Ljava/lang/Object;

    const/16 v9, 0x8

    new-instance v2, LX/0qih;

    invoke-direct/range {v2 .. v9}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_6
    iget-object v4, v0, LX/0dw0;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v1, LX/10jk;->A00:J

    invoke-static {v4, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v0, LX/0dw0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v3, v0, LX/0dw0;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, v0, LX/0dw0;->A05:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, v0, LX/0dw0;->A06:Ljava/lang/String;

    invoke-static {v5, v4, v3, v2, v1}, LX/10jk;->A03(Landroid/app/Activity;LX/0C6e;LX/0C6e;LX/01za;Ljava/lang/String;)V

    iget-object v0, v0, LX/0dw0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v6, v0, LX/0dw0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0iZw;

    iget-object v5, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0uOd;

    iget-object v4, v0, LX/0dw0;->A05:Ljava/lang/Object;

    check-cast v4, LX/0iSQ;

    iget-object v3, v0, LX/0dw0;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0dw0;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0dw0;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0dw0;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0cux;

    invoke-direct {v7}, LX/0cux;-><init>()V

    iput-object v6, v7, LX/0cux;->A08:LX/0iZw;

    iput-object v5, v7, LX/0cux;->A09:LX/0uOd;

    iput-object v4, v7, LX/0cux;->A0D:LX/0iSQ;

    iput-object v3, v7, LX/0cux;->A0K:Ljava/lang/String;

    iput-object v2, v7, LX/0cux;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0cux;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0cux;->A0M:Lkotlin/jvm/functions/Function0;

    return-object v7

    :pswitch_8
    iget-object v4, v0, LX/0dw0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A06:LX/0mk3;

    sget-object v2, LX/0nB1;->A0U:LX/0nB1;

    sget-object v1, LX/0nB8;->A2n:LX/0nB8;

    const/4 v8, 0x0

    invoke-virtual {v4, v1, v2, v3}, LX/0d68;->A0H(LX/0nB8;LX/0nB1;LX/0mk3;)V

    iget-object v1, v0, LX/0dw0;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v6, v0, LX/0dw0;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0dw0;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0dw0;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0dw0;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0dw0;->A02:Ljava/lang/Object;

    const/16 v9, 0x8

    new-instance v2, LX/0NOP;

    invoke-direct/range {v2 .. v9}, LX/0NOP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_e

    :pswitch_9
    iget-object v2, v0, LX/0dw0;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0zed;

    iget-boolean v1, v5, LX/0zed;->A0G:Z

    if-eqz v1, :cond_12

    sget-object v1, LX/0nB8;->A55:LX/0nB8;

    :goto_8
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0dw0;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v6, v0, LX/0dw0;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0dw0;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0dw0;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0dw0;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x5

    new-instance v2, LX/0d2V;

    invoke-direct/range {v2 .. v9}, LX/0d2V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_e

    :cond_12
    sget-object v1, LX/0nB8;->A30:LX/0nB8;

    goto :goto_8

    :pswitch_a
    sget-object v1, LX/0P9D;->A00:LX/0P9D;

    iget-object v5, v0, LX/0dw0;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0dw0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v2, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v7, v0, LX/0dw0;->A06:Ljava/lang/String;

    sget-object v3, LX/0DBn;->A14:LX/0DBn;

    iget-object v12, v0, LX/0dw0;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0dw0;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0dw0;->A04:Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v8, LX/0qeb;

    move-object v11, v2

    invoke-direct/range {v8 .. v13}, LX/0qeb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    new-instance v9, LX/0Ivj;

    invoke-direct {v9, v12, v10}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    const-string v6, ""

    invoke-virtual/range {v1 .. v10}, LX/0P9D;->A01(Landroid/app/Activity;LX/0DBn;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_e

    :pswitch_b
    iget-object v10, v0, LX/0dw0;->A06:Ljava/lang/String;

    if-nez v10, :cond_13

    const/16 v0, 0x146

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    :goto_9
    new-instance v7, LX/02c3;

    invoke-direct {v7, v2}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v7

    :cond_13
    iget-object v1, v0, LX/0dw0;->A05:Ljava/lang/Object;

    check-cast v1, LX/0RTr;

    iget-object v1, v1, LX/0RTr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    iget-object v2, v0, LX/0dw0;->A04:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v1, v2, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    new-instance v3, LX/0C7S;

    invoke-direct {v3, v1}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v5, 0x7f130e26

    iget-object v1, v4, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_14

    const-string v1, ""

    :cond_14
    invoke-static {v2, v1, v5}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0C7S;->A0E(Ljava/lang/String;)V

    const v1, 0x7f130e23

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0C7S;->A0C(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v1, 0x7f130e24

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, LX/0dw0;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0dw0;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0dw0;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0dw0;->A03:Ljava/lang/Object;

    const/4 v11, 0x3

    new-instance v5, LX/0PT6;

    invoke-direct/range {v5 .. v11}, LX/0PT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v5, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f130e25

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0XvL;

    invoke-direct {v0, v7, v1}, LX/0XvL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C7S;->A0B(Lcom/instagram/common/typedurl/ImageUrl;)V

    const/16 v0, 0x11

    iput v0, v3, LX/0C7S;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0C7S;->A0S:Z

    invoke-virtual {v3}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v1

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const/16 v0, 0x33

    new-instance v2, LX/0qbl;

    invoke-direct {v2, v1, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_c
    iget-object v3, v0, LX/0dw0;->A02:Ljava/lang/Object;

    check-cast v3, LX/03Yl;

    iget-object v4, v0, LX/0dw0;->A06:Ljava/lang/String;

    new-instance v5, LX/0Dl8;

    invoke-direct {v5, v3, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    sget-object v1, LX/0MT9;->$redex_init_class:LX/0MT9;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v14, 0x0

    const-string v1, "DirectShareSheetConstants.web_link_share"

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_1

    :pswitch_d
    packed-switch v2, :pswitch_data_2

    :pswitch_e
    packed-switch v2, :pswitch_data_3

    :pswitch_f
    packed-switch v2, :pswitch_data_4

    :pswitch_10
    const/4 v1, 0x2

    if-eq v2, v1, :cond_16

    const/16 v1, 0x4f

    if-ne v2, v1, :cond_15

    iget-object v1, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const/16 v0, 0x37c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x37d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DirectShareSheetConstants.referral_subtitle"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03Yl;->A0r:LX/03Yl;

    new-instance v5, LX/0DnB;

    invoke-direct {v5, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v4, v5, LX/0DnB;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/0DnB;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0DnB;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0DnB;->A02:Ljava/lang/String;

    :goto_a
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    :goto_b
    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0M7Y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0M7Y;->A00:LX/0Dl8;

    iput-object v8, v7, LX/0M7Y;->A01:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_16
    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    new-instance v5, LX/0DmD;

    invoke-direct {v5, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v4, v5, LX/0DmD;->A00:Ljava/lang/String;

    goto :goto_a

    :pswitch_11
    iget-object v2, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "DirectShareSheetConstants.ar_effect_share"

    const-class v0, Lcom/instagram/direct/model/DirectAREffectShare;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/model/DirectAREffectShare;

    sget-object v0, LX/03Yl;->A0L:LX/03Yl;

    new-instance v5, LX/0DnG;

    invoke-direct {v5, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v4, v5, LX/0DnG;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0DnG;->A00:Lcom/instagram/direct/model/DirectAREffectShare;

    goto :goto_a

    :pswitch_12
    iget-object v2, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectShareSheetConstants.is_web_page_share"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v5, LX/0Dn8;

    invoke-direct {v5, v4, v1, v0}, LX/0Dn8;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_b

    :pswitch_13
    iget-object v2, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "DirectShareSheetConstants.shared_animated_media"

    const-class v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    sget-object v0, LX/03Yl;->A0J:LX/03Yl;

    new-instance v5, LX/0DnE;

    invoke-direct {v5, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v4, v5, LX/0DnE;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0DnE;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    goto :goto_a

    :pswitch_14
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v0, LX/0dw0;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    iget-object v1, v0, LX/0dw0;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0dw0;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/03Yl;->A1M:LX/03Yl;

    new-instance v5, LX/0Dme;

    invoke-direct {v5, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v4, v5, LX/0Dme;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0Dme;->A00:LX/02gl;

    iput-object v1, v5, LX/0Dme;->A02:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_15
    iget-object v2, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.content_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "DirectShareSheetConstants.typed_image_url"

    const-class v0, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    const-string v0, "DirectShareSheetConstants.sticker_pack_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_15

    if-eqz v9, :cond_15

    if-eqz v11, :cond_15

    new-instance v7, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;-><init>(Lcom/instagram/model/direct/stickerstore/TypedImageUrl;Lcom/instagram/model/direct/stickerstore/TypedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/03Yl;->A1e:LX/03Yl;

    new-instance v5, LX/0DmH;

    invoke-direct {v5, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v4, v5, LX/0DmH;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0DmH;->A00:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    goto/16 :goto_a

    :pswitch_16
    iget-object v1, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "DirectShareSheetConstants.reels_audio_asset_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "DirectShareSheetConstants.reels_audio_asset_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DirectShareSheetConstants.reels_audio_asset_subtitle"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03Yl;->A1R:LX/03Yl;

    new-instance v5, LX/0DmB;

    invoke-direct {v5, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v4, v5, LX/0DmB;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0DmB;->A00:Ljava/lang/String;

    iput-object v2, v5, LX/0DmB;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0DmB;->A01:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_17
    iget-object v2, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "DirectShareSheetConstants.rooms_xma"

    const-class v0, Lcom/instagram/model/direct/DirectRoomsXma;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectRoomsXma;

    sget-object v0, LX/03Yl;->A1V:LX/03Yl;

    new-instance v5, LX/0Dmb;

    invoke-direct {v5, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v4, v5, LX/0Dmb;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0Dmb;->A00:Lcom/instagram/model/direct/DirectRoomsXma;

    goto/16 :goto_a

    :pswitch_18
    iget-object v2, v0, LX/0dw0;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v3, LX/03Yl;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gmR;

    iget-object v1, v0, LX/0dw0;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v2, v0, v1}, LX/0gmR;->Abg(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0KVI;

    move-result-object v5

    goto/16 :goto_b

    :pswitch_19
    iget-object v0, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/BaseBundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03Yl;->A1i:LX/03Yl;

    new-instance v5, LX/0DmC;

    invoke-direct {v5, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v4, v5, LX/0DmC;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0DmC;->A01:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_1a
    iget-object v2, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x248

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;

    if-eqz v1, :cond_15

    sget-object v0, LX/03Yl;->A0c:LX/03Yl;

    new-instance v5, LX/0DnD;

    invoke-direct {v5, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v4, v5, LX/0DnD;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0DnD;->A00:Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;

    goto/16 :goto_a

    :pswitch_1b
    iget-object v0, v0, LX/0dw0;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_17

    const-string v1, "itas-android"

    const v0, -0x6a5ca4ae

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v14, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0IkE;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_c
    sget-object v0, LX/03Yl;->A1g:LX/03Yl;

    new-instance v5, LX/0DmG;

    invoke-direct {v5, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v4, v5, LX/0DmG;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0DmG;->A00:LX/0IkE;

    goto/16 :goto_a

    :cond_17
    move-object v1, v8

    goto :goto_c

    :pswitch_1c
    iget-object v1, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const/16 v0, 0x3a2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, LX/03Yl;->A1J:LX/03Yl;

    new-instance v5, LX/0Dmh;

    invoke-direct {v5, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v4, v5, LX/0Dmh;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0Dmh;->A01:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_1d
    sget-object v0, LX/03Yl;->A1A:LX/03Yl;

    new-instance v5, LX/0Dn5;

    invoke-direct {v5, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v4, v5, LX/0Dn5;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_1e
    sget-object v0, LX/03Yl;->A1W:LX/03Yl;

    new-instance v5, LX/0DmI;

    invoke-direct {v5, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v4, v5, LX/0DmI;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v6, v0, LX/0dw0;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, v0, LX/0dw0;->A06:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0dw0;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gpy;

    invoke-static {v5, v1}, LX/0D38;->A02(Lcom/instagram/common/session/UserSession;LX/0gpy;)V

    iget-object v2, v0, LX/0dw0;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, LX/0dw0;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    iget-object v0, v0, LX/0dw0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsA;

    invoke-interface {v0}, LX/0lsA;->F3Q()V

    goto :goto_e

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gpy;

    invoke-interface {v2, v4, v5}, LX/0gpy;->HgZ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, LX/0gpy;->CvT()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_e

    :pswitch_20
    iget-object v3, v0, LX/0dw0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0V7p;

    iget-object v5, v0, LX/0dw0;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ui/emoji/Emoji;

    iget-object v7, v0, LX/0dw0;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0dw0;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v8, v0, LX/0dw0;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0dw0;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0dw0;->A03:Ljava/lang/Object;

    const/16 v0, 0x6a

    new-instance v9, LX/0SQ2;

    invoke-direct {v9, v1, v2, v0}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0V7p;->A00(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_e
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1f
        :pswitch_20
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x57
        :pswitch_18
        :pswitch_d
        :pswitch_18
        :pswitch_18
        :pswitch_d
        :pswitch_d
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1b
        :pswitch_d
        :pswitch_1c
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_1e
        :pswitch_18
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_1d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_18
        :pswitch_18
        :pswitch_1a
        :pswitch_d
        :pswitch_18
        :pswitch_19
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_18
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x34
        :pswitch_18
        :pswitch_18
        :pswitch_e
        :pswitch_18
        :pswitch_18
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_17
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_16
        :pswitch_18
        :pswitch_e
        :pswitch_e
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xb
        :pswitch_12
        :pswitch_13
        :pswitch_15
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_18
        :pswitch_14
        :pswitch_14
        :pswitch_f
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x23
        :pswitch_18
        :pswitch_10
        :pswitch_10
        :pswitch_18
        :pswitch_10
        :pswitch_18
        :pswitch_18
        :pswitch_10
        :pswitch_18
        :pswitch_10
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
