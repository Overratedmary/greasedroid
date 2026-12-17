.class public final LX/045n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/Context;

.field public A07:Landroid/os/Handler;

.field public A08:LX/0KZd;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0PZH;

.field public A0B:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A0C:LX/045t;

.field public A0D:LX/045J;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Map;

.field public A0I:LX/0S7D;

.field public A0J:LX/0S7D;

.field public A0K:LX/0VUU;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    move-object v2, p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v3, 0x0

    invoke-static {p0}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move v4, v3

    move p0, v3

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/045Y;LX/046B;LX/045n;I)V
    .locals 15

    move-object/from16 v3, p3

    iget-object v5, v3, LX/045n;->A0C:LX/045t;

    iget v11, v3, LX/045n;->A03:I

    iget v12, v3, LX/045n;->A02:I

    iget v13, v3, LX/045n;->A05:I

    iget v14, v3, LX/045n;->A04:I

    iget-object v1, v3, LX/045n;->A09:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/045n;->A0M:Z

    new-instance v8, LX/045U;

    invoke-direct {v8, v1, v0}, LX/045U;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v9, LX/045V;

    invoke-direct {v9, v1, v0}, LX/045V;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    move-object v6, p0

    move-object/from16 v7, p1

    move/from16 v10, p4

    invoke-virtual/range {v5 .. v14}, LX/045t;->A02(Landroid/graphics/Bitmap;LX/045Y;LX/045U;LX/045V;IIIII)LX/0LX1;

    move-result-object v2

    iget v6, v2, LX/0LX1;->A00:I

    iget v1, v3, LX/045n;->A05:I

    iget v0, v3, LX/045n;->A04:I

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v1, v3, LX/045n;->A05:I

    iget v0, v3, LX/045n;->A04:I

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget-object v3, v2, LX/0LX1;->A01:Ljava/lang/Double;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0hpg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0hpg;->A03:LX/045Y;

    iput v6, v1, LX/0hpg;->A00:I

    iput-object v5, v1, LX/0hpg;->A01:Landroid/graphics/Point;

    iput-object v4, v1, LX/0hpg;->A02:Landroid/graphics/Point;

    iput-object v2, v1, LX/0hpg;->A06:Ljava/lang/Integer;

    iput-object v3, v1, LX/0hpg;->A04:Ljava/lang/Double;

    iput-object v0, v1, LX/0hpg;->A05:Ljava/lang/Exception;

    iget-object v0, v7, LX/045Y;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0hpg;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, p2

    iget-object v0, v2, LX/046B;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/046B;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
