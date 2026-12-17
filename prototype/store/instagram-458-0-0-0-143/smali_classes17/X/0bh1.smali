.class public final LX/0bh1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0K6K;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0K6K;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bh1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0bh1;->A09:LX/0K6K;

    const/16 v1, 0x2d

    new-instance v0, LX/0T3h;

    invoke-direct {v0, p0, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bh1;->A08:LX/0VUU;

    const/16 v1, 0x32

    new-instance v0, LX/0J5R;

    invoke-direct {v0, p0, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bh1;->A02:LX/0VUU;

    const/16 v0, 0x9e

    invoke-static {p0, v0}, LX/0C4C;->A15(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bh1;->A01:LX/0VUU;

    const/16 v0, 0xa1

    invoke-static {p0, v0}, LX/0C4C;->A15(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bh1;->A07:LX/0VUU;

    const/16 v0, 0x9f

    invoke-static {p0, v0}, LX/0C4C;->A15(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bh1;->A05:LX/0VUU;

    const/16 v1, 0x188

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bh1;->A03:LX/0VUU;

    const/16 v1, 0x41

    new-instance v0, LX/0F72;

    invoke-direct {v0, p0, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bh1;->A04:LX/0VUU;

    const/16 v0, 0xa0

    invoke-static {p0, v0}, LX/0C4C;->A15(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bh1;->A06:LX/0VUU;

    const/16 v1, 0x225

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0bh1;->A0A:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0bh1;Ljava/lang/String;IZ)LX/04Cx;
    .locals 7

    iget-object v2, p0, LX/0bh1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v6

    const/4 v3, 0x1

    iput-boolean v3, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v1, :cond_0

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    div-int/lit16 v0, v1, 0x100

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p1, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v5, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    invoke-virtual {v4, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iput-object v5, v3, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    :cond_1
    if-eqz p3, :cond_2

    sget-object v0, LX/06OJ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59003046c0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/04Cq;->A01()V

    const v0, 0x7f130442

    invoke-static {v4, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0bGf;

    invoke-direct {v0, p0, v1}, LX/0bGf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    :cond_2
    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0VqW;LX/01HP;LX/0bNY;LX/0bZq;LX/08ao;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ls;LX/0bh1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/1aA8;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p16

    move/from16 v12, p18

    move-object/from16 v16, p5

    move-object/from16 v15, p13

    move-object/from16 v11, p15

    move-object/from16 v10, p12

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p0

    move-object/from16 v5, p11

    move-object/from16 v4, p10

    move-object/from16 v3, p1

    move-object/from16 v2, p8

    move-object/from16 v1, p6

    instance-of v0, v13, LX/0hvO;

    move-object/from16 p18, p7

    if-eqz v0, :cond_0

    move-object v14, v13

    check-cast v14, LX/0hvO;

    iget v0, v14, LX/0hvO;->A00:I

    const/high16 p1, -0x80000000

    and-int p0, v0, p1

    if-eqz p0, :cond_0

    sub-int v0, v0, p1

    iput v0, v14, LX/0hvO;->A00:I

    :goto_0
    iget-object v13, v14, LX/0hvO;->A0G:Ljava/lang/Object;

    sget-object p2, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0hvO;->A00:I

    const/16 p1, 0x2

    const/16 p0, 0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0hvO;

    move-object/from16 v0, p18

    invoke-direct {v14, v0, v13}, LX/0hvO;-><init>(LX/0bh1;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v12, v14, LX/0hvO;->A0F:Z

    iget-object v1, v14, LX/0hvO;->A08:Ljava/lang/Object;

    check-cast v1, LX/0XuT;

    iget-object v6, v14, LX/0hvO;->A0D:Ljava/lang/Object;

    check-cast v6, LX/0VqW;

    iget-object v0, v14, LX/0hvO;->A0C:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_2
    iget-boolean v12, v14, LX/0hvO;->A0F:Z

    iget-object v0, v14, LX/0hvO;->A07:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v15, v14, LX/0hvO;->A06:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v11, v14, LX/0hvO;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v10, v14, LX/0hvO;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v14, LX/0hvO;->A03:Ljava/lang/Object;

    check-cast v9, LX/0bNY;

    iget-object v8, v14, LX/0hvO;->A02:Ljava/lang/Object;

    check-cast v8, LX/0bZq;

    iget-object v7, v14, LX/0hvO;->A0E:Ljava/lang/Object;

    check-cast v7, LX/08ao;

    iget-object v6, v14, LX/0hvO;->A0D:Ljava/lang/Object;

    check-cast v6, LX/0VqW;

    iget-object v5, v14, LX/0hvO;->A0C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v14, LX/0hvO;->A0B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v14, LX/0hvO;->A0A:Ljava/lang/Object;

    check-cast v3, LX/01HP;

    iget-object v2, v14, LX/0hvO;->A09:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v14, LX/0hvO;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Ls;

    goto :goto_1

    :cond_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object v1, v14, LX/0hvO;->A01:Ljava/lang/Object;

    iput-object v2, v14, LX/0hvO;->A09:Ljava/lang/Object;

    iput-object v3, v14, LX/0hvO;->A0A:Ljava/lang/Object;

    iput-object v4, v14, LX/0hvO;->A0B:Ljava/lang/Object;

    iput-object v5, v14, LX/0hvO;->A0C:Ljava/lang/Object;

    iput-object v6, v14, LX/0hvO;->A0D:Ljava/lang/Object;

    iput-object v7, v14, LX/0hvO;->A0E:Ljava/lang/Object;

    iput-object v8, v14, LX/0hvO;->A02:Ljava/lang/Object;

    iput-object v9, v14, LX/0hvO;->A03:Ljava/lang/Object;

    iput-object v10, v14, LX/0hvO;->A04:Ljava/lang/Object;

    iput-object v11, v14, LX/0hvO;->A05:Ljava/lang/Object;

    iput-object v15, v14, LX/0hvO;->A06:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0hvO;->A07:Ljava/lang/Object;

    iput-boolean v12, v14, LX/0hvO;->A0F:Z

    move/from16 v0, p0

    iput v0, v14, LX/0hvO;->A00:I

    move-object/from16 p7, p9

    move-object/from16 p8, p14

    move-object/from16 p10, p17

    move-object/from16 p3, p18

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move-object/from16 p9, v14

    move/from16 p11, v0

    invoke-virtual/range {p3 .. p11}, LX/0bh1;->A06(LX/0bNY;LX/0bZq;LX/08Ls;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/1aA8;Z)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, p2

    if-ne v13, v0, :cond_4

    return-object p2

    :goto_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, LX/0XuT;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p18

    iget-object v0, v0, LX/0bh1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0aXA;

    iget-object v0, v13, LX/0XuT;->A02:Ljava/io/File;

    move-object/from16 p4, v0

    iget v0, v1, LX/08Ls;->A08:I

    move/from16 p0, v0

    iget v1, v1, LX/08Ls;->A05:I

    const/4 v0, 0x0

    iput-object v0, v14, LX/0hvO;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0hvO;->A09:Ljava/lang/Object;

    iput-object v0, v14, LX/0hvO;->A0A:Ljava/lang/Object;

    iput-object v0, v14, LX/0hvO;->A0B:Ljava/lang/Object;

    iput-object v5, v14, LX/0hvO;->A0C:Ljava/lang/Object;

    iput-object v6, v14, LX/0hvO;->A0D:Ljava/lang/Object;

    iput-object v0, v14, LX/0hvO;->A0E:Ljava/lang/Object;

    iput-object v0, v14, LX/0hvO;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0hvO;->A03:Ljava/lang/Object;

    iput-object v0, v14, LX/0hvO;->A04:Ljava/lang/Object;

    iput-object v0, v14, LX/0hvO;->A05:Ljava/lang/Object;

    iput-object v0, v14, LX/0hvO;->A06:Ljava/lang/Object;

    iput-object v0, v14, LX/0hvO;->A07:Ljava/lang/Object;

    iput-object v13, v14, LX/0hvO;->A08:Ljava/lang/Object;

    iput-boolean v12, v14, LX/0hvO;->A0F:Z

    move/from16 v0, p1

    iput v0, v14, LX/0hvO;->A00:I

    move-object/from16 p15, v14

    move/from16 p16, p0

    move/from16 p17, v1

    move-object/from16 p8, v16

    move-object/from16 p9, p4

    move-object/from16 p10, v2

    move-object/from16 p11, v4

    move-object/from16 p12, v10

    move-object/from16 p13, v15

    move-object/from16 p14, v11

    move-object/from16 p4, v3

    move-object/from16 p5, v9

    move-object/from16 p6, v8

    move-object/from16 p7, v7

    invoke-virtual/range {p3 .. p17}, LX/0aXA;->A00(LX/01HP;LX/0bNY;LX/0bZq;LX/08ao;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p2

    if-eq v2, v0, :cond_5

    move-object v1, v13

    move-object v13, v2

    :goto_2
    check-cast v13, LX/0WK4;

    move-object/from16 v0, p18

    invoke-direct {v0, v6, v13, v5, v12}, LX/0bh1;->A03(LX/0VqW;LX/0WK4;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0XuT;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-object v13

    :cond_5
    return-object p2

    :catch_0
    move-exception v0

    new-instance v1, LX/0ejz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ejz;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0VGR;

    invoke-direct {v13, v1}, LX/0VGR;-><init>(LX/0jkP;)V

    move-object/from16 v0, p18

    invoke-direct {v0, v6, v13, v5, v12}, LX/0bh1;->A03(LX/0VqW;LX/0WK4;Ljava/lang/String;Z)V

    return-object v13
.end method

.method public static final A02(LX/0VqW;LX/01HP;LX/0bNY;LX/0bZq;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0bh1;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 12

    move-object v8, p0

    move-object v7, p2

    move/from16 v5, p13

    const/4 v4, 0x0

    const/4 v9, 0x4

    move-object/from16 v10, p12

    instance-of v0, v10, LX/0hxp;

    move-object/from16 v6, p5

    if-eqz v0, :cond_0

    move-object v3, v10

    check-cast v3, LX/0hxp;

    iget v0, v3, LX/0hxp;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v3, LX/0hxp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hxp;->A00:I

    :goto_0
    iget-object v1, v3, LX/0hxp;->A01:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v10, v3, LX/0hxp;->A00:I

    const/4 v2, 0x1

    if-eqz v10, :cond_1

    if-eq v10, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0hxp;

    invoke-direct {v3, v6, v10, v9}, LX/0hxp;-><init>(LX/0bh1;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p2, v0}, LX/0bNY;->A05(Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0bh1;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0aXA;

    iput-object p0, v3, LX/0hxp;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0hxp;->A03:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0hxp;->A05:Z

    iput v2, v3, LX/0hxp;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x543f8b78

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    new-instance v10, LX/0ibX;

    move-object v11, p1

    move-object p0, p3

    move-object/from16 p1, p4

    move-object/from16 p3, p6

    move-object/from16 p4, p7

    move-object/from16 p5, p8

    move-object/from16 p6, p9

    move-object/from16 p8, p10

    move-object/from16 p9, p11

    move/from16 p11, p14

    move-object/from16 p10, v4

    move-object/from16 p7, v4

    invoke-direct/range {v10 .. v23}, LX/0ibX;-><init>(LX/01HP;LX/0bZq;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0aXA;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)V

    invoke-static {v3, v0, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    return-object v9

    :cond_2
    iget-boolean v5, v3, LX/0hxp;->A05:Z

    iget-object v7, v3, LX/0hxp;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bNY;

    iget-object v8, v3, LX/0hxp;->A04:Ljava/lang/Object;

    check-cast v8, LX/0VqW;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0WK4;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0bNY;->A04(Ljava/lang/Integer;)V

    invoke-direct {v6, v8, v1, v4, v5}, LX/0bh1;->A03(LX/0VqW;LX/0WK4;Ljava/lang/String;Z)V

    return-object v1
.end method

.method private final A03(LX/0VqW;LX/0WK4;Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, LX/0VqW;->A03:LX/0VqW;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0VqW;->A02:LX/0VqW;

    if-ne p1, v0, :cond_1

    instance-of v0, p2, LX/0VGS;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bh1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    instance-of v0, p2, LX/0VGS;

    if-eqz v0, :cond_3

    if-nez p3, :cond_2

    check-cast p2, LX/0VGS;

    iget-object p3, p2, LX/0VGS;->A01:Ljava/lang/String;

    :cond_2
    const v0, 0x7f137ace

    invoke-static {p0, p3, v0, p4}, LX/0bh1;->A00(LX/0bh1;Ljava/lang/String;IZ)LX/04Cx;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    return-void

    :cond_3
    instance-of v0, p2, LX/0VGR;

    if-eqz v0, :cond_6

    check-cast p2, LX/0VGR;

    iget-object v1, p2, LX/0VGR;->A00:LX/0jkP;

    instance-of v0, v1, LX/0ekL;

    if-eqz v0, :cond_4

    check-cast v1, LX/0ekL;

    iget v6, v1, LX/0ekL;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    const v0, 0x7f137ac0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v1, 0x7f11027c

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/04Cq;->A02()V

    :goto_2
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0ekO;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0ekM;

    if-nez v0, :cond_5

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    const v0, 0x7f137ac3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_5
    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    const v0, 0x7f137ac2

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f137ac1

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(LX/0VqW;LX/01HP;LX/0bNY;LX/08ao;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ls;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/1aA8;ZZZZ)Ljava/lang/Object;
    .locals 49

    move-object/from16 v16, p9

    move/from16 v14, p22

    move-object/from16 v13, p1

    const/4 v8, 0x3

    move-object/from16 v4, p18

    instance-of v0, v4, LX/0hxp;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0hxp;

    iget v1, v0, LX/0hxp;->$t:I

    if-ne v1, v8, :cond_0

    iget v3, v0, LX/0hxp;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0hxp;->A00:I

    :goto_0
    iget-object v2, v0, LX/0hxp;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0hxp;->A00:I

    const/4 v11, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_1

    if-eq v3, v11, :cond_c

    if-eq v3, v8, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0hxp;

    invoke-direct {v0, v9, v4, v8}, LX/0hxp;-><init>(LX/0bh1;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object/from16 v18, p3

    move-object/from16 v2, v18

    iget-object v7, v2, LX/0bNY;->A01:LX/01zy;

    iget-object v5, v2, LX/0bNY;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/0ZDT;->A00(Ljava/lang/Integer;)I

    move-result v3

    iget v6, v2, LX/0bNY;->A00:I

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ZDS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v6, v2, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v5}, LX/0ZDT;->A00(Ljava/lang/Integer;)I

    move-result v5

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ZDS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "meta_saliency"

    invoke-virtual {v7, v5, v6, v3, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, p2

    move-object/from16 v21, p5

    move-object/from16 v24, p11

    move-object/from16 v26, p12

    move-object/from16 v39, p13

    move-object/from16 v28, p14

    move-object/from16 v29, p15

    move-object/from16 v31, p17

    if-nez p20, :cond_5

    iget-object v7, v9, LX/0bh1;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v2, 0x0

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v37

    const/4 v5, 0x0

    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    new-instance v19, LX/0bZq;

    move-object/from16 v33, v7

    move-object/from16 v34, v17

    move-object/from16 v36, v6

    move-object/from16 v38, v5

    move-object/from16 v40, v26

    move-object/from16 v32, v19

    invoke-direct/range {v32 .. v40}, LX/0bZq;-><init>(Lcom/instagram/common/session/UserSession;LX/01HP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v22

    if-nez p23, :cond_3

    const-string v3, "direct_ai_sticker_pack"

    move-object/from16 v2, v28

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    iput-object v5, v0, LX/0hxp;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/0hxp;->A03:Ljava/lang/Object;

    iput-boolean v14, v0, LX/0hxp;->A05:Z

    iput v1, v0, LX/0hxp;->A00:I

    move-object/from16 v16, v13

    move-object/from16 v20, v21

    move-object/from16 v21, v9

    move-object/from16 v23, v24

    move-object/from16 v24, v26

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v27, v31

    move-object/from16 v28, v0

    move/from16 v29, v14

    move/from16 v30, v4

    invoke-static/range {v16 .. v30}, LX/0bh1;->A02(LX/0VqW;LX/01HP;LX/0bNY;LX/0bZq;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0bh1;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v10, :cond_e

    return-object v10

    :cond_5
    const/4 v15, 0x0

    move-object/from16 v20, p4

    move-object/from16 v7, p6

    if-eqz p21, :cond_a

    if-nez p6, :cond_b

    invoke-static/range {v16 .. v16}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v38

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v3

    const/4 v4, 0x1

    iput-boolean v1, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v1, 0x1

    if-lez v2, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v1, :cond_7

    move v4, v1

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz p7, :cond_9

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v3, v1

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_9

    :goto_2
    if-eqz p8, :cond_8

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v3, v1

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_8

    :goto_3
    iget-object v8, v9, LX/0bh1;->A00:Lcom/instagram/common/session/UserSession;

    const-wide/16 v1, 0x0

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v1, v2}, Ljava/lang/Double;-><init>(D)V

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v45

    int-to-long v3, v5

    int-to-long v1, v6

    mul-long/2addr v3, v1

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v46

    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    new-instance v35, LX/0bZq;

    move-object/from16 v40, v35

    move-object/from16 v41, v8

    move-object/from16 v42, v17

    move-object/from16 v44, v7

    move-object/from16 v47, v39

    move-object/from16 v48, v26

    invoke-direct/range {v40 .. v48}, LX/0bZq;-><init>(Lcom/instagram/common/session/UserSession;LX/01HP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0bh1;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0aXA;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0hxp;->A04:Ljava/lang/Object;

    iput-object v13, v0, LX/0hxp;->A03:Ljava/lang/Object;

    iput-boolean v14, v0, LX/0hxp;->A05:Z

    iput v11, v0, LX/0hxp;->A00:I

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v36, v20

    move-object/from16 v37, v15

    move-object/from16 v39, v24

    move-object/from16 v40, v26

    move-object/from16 v41, v28

    move-object/from16 v42, v15

    move-object/from16 v43, v31

    move-object/from16 v44, v0

    move/from16 v45, v5

    move/from16 v46, v6

    invoke-virtual/range {v32 .. v46}, LX/0aXA;->A00(LX/01HP;LX/0bNY;LX/0bZq;LX/08ao;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_d

    return-object v10

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_2

    :cond_a
    if-nez p6, :cond_b

    new-instance v1, LX/0ekN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0VGR;

    invoke-direct {v10, v1}, LX/0VGR;-><init>(LX/0jkP;)V

    return-object v10

    :cond_b
    iget v1, v7, LX/08Ls;->A04:I

    int-to-double v5, v1

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double v3, v5, v1

    iget-object v1, v9, LX/0bh1;->A07:LX/0VUU;

    invoke-static {v1}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v3, v1

    double-to-long v11, v3

    iget v2, v7, LX/08Ls;->A08:I

    iget v1, v7, LX/08Ls;->A05:I

    mul-int/2addr v2, v1

    int-to-long v1, v2

    iget-object v4, v9, LX/0bh1;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v5, v6}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v11, v12}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    new-instance v19, LX/0bZq;

    move-object/from16 v32, v19

    move-object/from16 v33, v4

    move-object/from16 v34, v17

    move-object/from16 v36, v3

    move-object/from16 v40, v26

    invoke-direct/range {v32 .. v40}, LX/0bZq;-><init>(Lcom/instagram/common/session/UserSession;LX/01HP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v0, LX/0hxp;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0hxp;->A03:Ljava/lang/Object;

    iput-boolean v14, v0, LX/0hxp;->A05:Z

    iput v8, v0, LX/0hxp;->A00:I

    move-object/from16 v25, p10

    move-object/from16 v30, p16

    move-object/from16 v33, p19

    move-object/from16 v23, v9

    move-object/from16 v27, v16

    move-object/from16 v32, v0

    move/from16 v34, v14

    move-object/from16 v16, v13

    move-object/from16 v22, v7

    invoke-static/range {v16 .. v34}, LX/0bh1;->A01(LX/0VqW;LX/01HP;LX/0bNY;LX/0bZq;LX/08ao;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ls;LX/0bh1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/1aA8;Z)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :cond_c
    iget-boolean v14, v0, LX/0hxp;->A05:Z

    iget-object v13, v0, LX/0hxp;->A03:Ljava/lang/Object;

    check-cast v13, LX/0VqW;

    iget-object v0, v0, LX/0hxp;->A04:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :cond_d
    check-cast v2, LX/0WK4;

    move-object/from16 v0, v16

    invoke-direct {v9, v13, v2, v0, v14}, LX/0bh1;->A03(LX/0VqW;LX/0WK4;Ljava/lang/String;Z)V

    :cond_e
    return-object v2
.end method

.method public final A05(LX/0VqW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p4, LX/0hxp;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0hxp;

    iget v1, v0, LX/0hxp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p4

    check-cast v6, LX/0hxp;

    iget v2, v6, LX/0hxp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hxp;->A00:I

    :goto_0
    iget-object v5, v6, LX/0hxp;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0hxp;->A00:I

    const-string v2, "RiffCutoutProcessor"

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0hxp;

    invoke-direct {v6, p0, p4, v3}, LX/0hxp;-><init>(LX/0bh1;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean p5, v6, LX/0hxp;->A05:Z

    iget-object p1, v6, LX/0hxp;->A03:Ljava/lang/Object;

    check-cast p1, LX/0VqW;

    iget-object p3, v6, LX/0hxp;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0bh1;->A09:LX/0K6K;

    iput-object p3, v6, LX/0hxp;->A02:Ljava/lang/Object;

    iput-object p1, v6, LX/0hxp;->A03:Ljava/lang/Object;

    iput-boolean p5, v6, LX/0hxp;->A05:Z

    iput v1, v6, LX/0hxp;->A00:I

    invoke-virtual {v0, p2, v6}, LX/0K6K;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v4, LX/0VGS;

    invoke-direct {v4, v0, v5, p3}, LX/0VGS;-><init>(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Sticker Factory configure failed"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0ekM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0VGR;

    invoke-direct {v4, v1}, LX/0VGR;-><init>(LX/0jkP;)V

    :goto_2
    :try_start_1
    invoke-direct {p0, p1, v4, p3, p5}, LX/0bh1;->A03(LX/0VqW;LX/0WK4;Ljava/lang/String;Z)V

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Sticker save snackbar failed"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final A06(LX/0bNY;LX/0bZq;LX/08Ls;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/1aA8;Z)Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0bh1;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XN5;

    move-object/from16 v2, p5

    if-eqz p5, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v6

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v5

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v1

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v6, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    iget-object v0, v4, LX/0bh1;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v38

    iget-object v0, v4, LX/0bh1;->A07:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v37

    iget-object v0, v4, LX/0bh1;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v39

    iget-object v0, v4, LX/0bh1;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v40

    iget-object v0, v4, LX/0bh1;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v41

    iget-object v0, v4, LX/0bh1;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v42

    new-instance v0, LX/0RTX;

    invoke-direct {v0}, LX/0RTX;-><init>()V

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, LX/0RTX;->A04(LX/08Ls;)V

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0RTX;->A1M:Ljava/lang/String;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4, v4}, LX/0CkA;->A08(II)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v1, LX/034O;

    invoke-direct {v1, v0}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/034O;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v5

    const/4 v0, -0x1

    iput v0, v5, LX/0RTX;->A09:I

    const/4 v10, 0x0

    iput-object v10, v5, LX/0RTX;->A15:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/0RqS;->A05(LX/08NB;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v6, v5, v8, v0}, LX/0RW1;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0RW1;

    move-result-object v14

    iget-object v15, v3, LX/0XN5;->A00:Lcom/instagram/common/session/UserSession;

    const/high16 v30, 0x3f100000    # 0.5625f

    const/16 v0, 0x3b

    new-instance v7, LX/0T7W;

    invoke-direct {v7, v0}, LX/0T7W;-><init>(I)V

    sget-object v26, LX/018H;->A00:LX/018H;

    const/16 v0, 0x3c

    new-instance v6, LX/0T7W;

    invoke-direct {v6, v0}, LX/0T7W;-><init>(I)V

    const/16 v5, 0xae

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v5}, LX/0Y47;-><init>(I)V

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-static/range {v10 .. v36}, LX/0RV6;->A02(Landroid/content/Context;LX/0Pm5;LX/0EKi;LX/0bLp;LX/0RW1;Lcom/instagram/common/session/UserSession;LX/08xo;LX/0YCw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZZ)LX/05oM;

    move-result-object v4

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v4, v0, v1}, LX/05oM;->A07(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-static {v4}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v31

    move-object/from16 v32, p1

    move-object/from16 v33, p2

    move-object/from16 v35, p6

    move-object/from16 v36, p7

    move/from16 v43, p8

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v34, v9

    invoke-virtual/range {v29 .. v43}, LX/0XN5;->A00(Landroid/graphics/RectF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bNY;LX/0bZq;LX/08Ls;LX/0NAF;LX/1aA8;FIIIIIZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_0
.end method
