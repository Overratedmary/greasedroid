.class public final LX/0U2L;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Bitmap$Config;

.field public final synthetic A04:LX/07a9;

.field public final synthetic A05:LX/0kcC;

.field public final synthetic A06:LX/0H3M;

.field public final synthetic A07:LX/08NB;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap$Config;LX/07a9;LX/0kcC;LX/0H3M;LX/08NB;IIIZ)V
    .locals 3

    iput-object p4, p0, LX/0U2L;->A06:LX/0H3M;

    iput-object p5, p0, LX/0U2L;->A07:LX/08NB;

    iput p6, p0, LX/0U2L;->A00:I

    iput p7, p0, LX/0U2L;->A01:I

    iput-object p3, p0, LX/0U2L;->A05:LX/0kcC;

    iput p8, p0, LX/0U2L;->A02:I

    iput-object p1, p0, LX/0U2L;->A03:Landroid/graphics/Bitmap$Config;

    iput-boolean p9, p0, LX/0U2L;->A08:Z

    iput-object p2, p0, LX/0U2L;->A04:LX/07a9;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x5e

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0U2L;->A06:LX/0H3M;

    iget-object v10, v2, LX/0U2L;->A07:LX/08NB;

    iget v9, v2, LX/0U2L;->A00:I

    iget v8, v2, LX/0U2L;->A01:I

    iget-object v12, v2, LX/0U2L;->A05:LX/0kcC;

    new-instance v1, LX/0eB4;

    invoke-direct {v1, v8}, LX/0eB4;-><init>(I)V

    :try_start_0
    iget-object v0, v11, LX/0H3M;->A04:LX/0H2N;

    invoke-virtual {v0, v1, v10, v9}, LX/0H2N;->A02(LX/0Pr5;LX/08NB;I)Ljava/io/File;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    iget v6, v2, LX/0U2L;->A02:I

    iget-object v5, v2, LX/0U2L;->A03:Landroid/graphics/Bitmap$Config;

    iget-boolean v0, v2, LX/0U2L;->A08:Z

    move/from16 v16, v0

    iget-object v13, v2, LX/0U2L;->A04:LX/07a9;

    const-string v0, "frameGeneration  "

    invoke-static {v0, v9}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    iget-object v3, v11, LX/0H3M;->A03:LX/0H5N;

    invoke-virtual {v10}, LX/08NB;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-virtual {v3, v5, v7, v6, v8}, LX/0H5N;->A01(Landroid/graphics/Bitmap$Config;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZJE;->A00(Ljava/lang/Integer;)LX/0b5i;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v10, LX/08NB;->A1N:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v14, v11, LX/0H3M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810ab500033d11L

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v14}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810ca100074819L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0eB3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0eB3;->A01:I

    iput v8, v0, LX/0eB3;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/16 v19, 0x6

    new-instance v18, LX/0bbw;

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    invoke-direct/range {v18 .. v23}, LX/0bbw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v21, v8

    move/from16 v22, v16

    move/from16 v19, v9

    move/from16 v20, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object v14, v0

    move-object v15, v11

    invoke-static/range {v13 .. v22}, LX/0H3M;->A02(LX/07a9;LX/0Pr5;LX/0H3M;LX/08NB;Ljava/io/File;Lkotlin/jvm/functions/Function1;IIIZ)V

    :cond_1
    :goto_1
    invoke-static {}, LX/0KRb;->A01()V

    invoke-static {v10, v9}, LX/0H3M;->A01(LX/08NB;I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v10, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v9, 0x0

    cmp-long v0, v13, v9

    if-nez v0, :cond_3

    if-eqz v15, :cond_3

    iget-object v1, v11, LX/0H3M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v5, v1, v0, v6, v8}, LX/0S1u;->A01(Landroid/graphics/Bitmap$Config;Lcom/instagram/common/session/UserSession;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_2
    :goto_2
    new-instance v0, LX/0hBA;

    invoke-direct {v0, v2, v12, v4}, LX/0hBA;-><init>(Landroid/graphics/Bitmap;LX/0kcC;LX/01vk;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-nez v2, :cond_2

    invoke-virtual {v3, v5, v7, v6, v8}, LX/0H5N;->A01(Landroid/graphics/Bitmap$Config;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2

    :cond_4
    new-instance v0, LX/0eB4;

    invoke-direct {v0, v8}, LX/0eB4;-><init>(I)V

    goto :goto_0

    :cond_5
    invoke-static {v11, v10, v7, v8, v9}, LX/0H3M;->A03(LX/0H3M;LX/08NB;Ljava/io/File;II)V

    goto :goto_1

    :catch_0
    invoke-interface {v12}, LX/0kcC;->Faw()V

    return-void
.end method
