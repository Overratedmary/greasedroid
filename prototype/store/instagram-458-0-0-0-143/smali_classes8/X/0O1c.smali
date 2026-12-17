.class public final LX/0O1c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nZO;


# static fields
.field public static final A0D:Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/util/Size;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Ps6;

.field public A06:LX/0Iwh;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/0LO8;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0O1c;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0O1c;->A0D:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 15

    iget-boolean v0, p0, LX/0O1c;->A0C:Z

    if-nez v0, :cond_4

    iget-object v5, p0, LX/0O1c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A05:LX/0015;

    iget-object v3, v4, LX/0015;->A03:LX/07ke;

    iget-wide v1, v4, LX/0015;->A00:J

    const-string v0, "create_gif_texture_requested"

    invoke-static {v3, v4, v0, v1, v2}, LX/01J3;->A0i(LX/07ke;LX/0015;Ljava/lang/String;J)V

    const-string v10, ""

    const v0, 0x1c025

    const/4 v6, 0x1

    :try_start_0
    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;

    iget-object v2, p0, LX/0O1c;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0O1c;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0O1c;->A08:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, p0, LX/0O1c;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0FEs;

    invoke-direct {v0, v10, v1}, LX/0FEs;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0FEs;->A00()LX/0oiW;

    move-result-object v9

    :goto_0
    instance-of v3, v9, LX/0oiW;

    if-eqz v3, :cond_1

    move-object v1, v9

    check-cast v1, LX/0oiW;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0oiW;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0oiW;->A01()I

    move-result v2

    goto :goto_1

    :cond_0
    sget-object v7, LX/0IoJ;->A00:LX/0IoJ;

    iget-object v9, p0, LX/0O1c;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object v11, v8

    move-object v12, v8

    move v14, v13

    invoke-virtual/range {v7 .. v14}, LX/0IoJ;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/0PSu;

    move-result-object v0

    check-cast v0, LX/0QCq;

    invoke-interface {v0}, LX/0QCq;->Abu()LX/0Ps6;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-interface {v9}, LX/0Ps6;->getWidth()I

    move-result v2

    :goto_1
    if-eqz v3, :cond_2

    move-object v1, v9

    check-cast v1, LX/0oiW;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0oiW;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0oiW;->A00()I

    move-result v1

    goto :goto_2

    :cond_2
    invoke-interface {v9}, LX/0Ps6;->getHeight()I

    move-result v1

    :goto_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    new-instance v1, LX/0LO8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0O1c;->A0B:LX/0LO8;

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A05:LX/0015;

    iget-object v3, v4, LX/0015;->A03:LX/07ke;

    iget-wide v1, v4, LX/0015;->A00:J

    const-string v0, "create_gif_texture_success"

    invoke-static {v3, v4, v0, v1, v2}, LX/01J3;->A0i(LX/07ke;LX/0015;Ljava/lang/String;J)V

    iput-object v7, p0, LX/0O1c;->A03:Landroid/util/Size;

    iput-object v8, p0, LX/0O1c;->A01:Landroid/graphics/Bitmap;

    iput-object v9, p0, LX/0O1c;->A05:LX/0Ps6;

    iput-boolean v6, p0, LX/0O1c;->A0C:Z

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A05:LX/0015;

    iget-object v4, v5, LX/0015;->A03:LX/07ke;

    iget-wide v1, v5, LX/0015;->A00:J

    const-string v0, "create_gif_texture_failed"

    invoke-static {v4, v5, v0, v1, v2}, LX/01J3;->A0i(LX/07ke;LX/0015;Ljava/lang/String;J)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v0, LX/0O1c;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to create gif decoder"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02263

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x300

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0O1c;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gif_path"

    iget-object v0, p0, LX/0O1c;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gif_path_final"

    invoke-interface {v2, v0, v10}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_3
    throw v3

    :cond_4
    return-void
.end method


# virtual methods
.method public final synthetic AQi(Ljava/lang/Long;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/0O1c;->ESJ(Ljava/lang/Long;)Z

    move-result v1

    iget-boolean v0, p0, LX/0O1c;->A09:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bp1()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic CQu()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final synthetic DPs()Landroid/util/Size;
    .locals 1

    invoke-direct {p0}, LX/0O1c;->A00()V

    iget-object v0, p0, LX/0O1c;->A03:Landroid/util/Size;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DUZ()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final ESJ(Ljava/lang/Long;)Z
    .locals 6

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v0, 0xf4240

    div-long/2addr v4, v0

    iget-object v1, p0, LX/0O1c;->A06:LX/0Iwh;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    long-to-int v0, v4

    invoke-static {v1, v0}, LX/0MR8;->A00(LX/0Iwh;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, LX/0O1c;->A09:Z

    if-eq v1, v0, :cond_2

    return v3

    :cond_2
    return v2

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic ESK(Ljava/lang/Long;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0O1c;->ESJ(Ljava/lang/Long;)Z

    move-result v0

    return v0
.end method

.method public final synthetic FQR(Landroid/graphics/Canvas;Ljava/lang/Long;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "Required value was null."

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    iget-object v1, p0, LX/0O1c;->A06:LX/0Iwh;

    if-eqz v1, :cond_0

    long-to-int v0, v2

    invoke-static {v1, v0}, LX/0MR8;->A00(LX/0Iwh;I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0O1c;->A09:Z

    return-void

    :cond_0
    invoke-direct {p0}, LX/0O1c;->A00()V

    iget-object v5, p0, LX/0O1c;->A05:LX/0Ps6;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0O1c;->A01:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    invoke-interface {v5}, LX/0Ps6;->getDuration()I

    move-result v0

    int-to-long v0, v0

    rem-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {v5, v0, v4}, LX/0Ps6;->H77(ILandroid/graphics/Bitmap;)I

    iget-object v1, p0, LX/0O1c;->A02:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0O1c;->A09:Z

    return-void

    :cond_1
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GyP(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic HR8(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final synthetic HyZ(Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0O1c;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0O1c;->A05:LX/0Ps6;

    iput-object v0, p0, LX/0O1c;->A01:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0O1c;->A0B:LX/0LO8;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0O1c;->A0C:Z

    return-void
.end method
