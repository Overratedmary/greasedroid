.class public final LX/05zE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkW;


# static fields
.field public static final A0i:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0Feo;

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public final A0C:I

.field public final A0D:LX/04ue;

.field public final A0E:LX/0Ghm;

.field public final A0F:LX/05zI;

.field public final A0G:LX/07aG;

.field public final A0H:LX/07Dc;

.field public final A0I:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0J:LX/0VUU;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:I

.field public final A0S:LX/0Fjl;

.field public final A0T:LX/03sA;

.field public final A0U:LX/0Moe;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/lang/String;

.field public final A0Y:Ljava/util/List;

.field public final A0Z:Lkotlin/jvm/functions/Function0;

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/05zE;->A0i:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x8
        0x4
        0x2
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(LX/0Fjl;LX/03sA;LX/04ue;LX/0Ghm;LX/0Moe;LX/07aG;LX/0Feo;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05zE;->A0D:LX/04ue;

    iput-object p4, p0, LX/05zE;->A0E:LX/0Ghm;

    iput-object p9, p0, LX/05zE;->A0I:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p15

    iput v0, p0, LX/05zE;->A0R:I

    move/from16 v0, p16

    iput v0, p0, LX/05zE;->A0P:I

    iput-object p7, p0, LX/05zE;->A04:LX/0Feo;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/05zE;->A0Y:Ljava/util/List;

    iput-object p10, p0, LX/05zE;->A0V:Ljava/lang/String;

    iput-object p6, p0, LX/05zE;->A0G:LX/07aG;

    move/from16 v0, p17

    iput v0, p0, LX/05zE;->A0C:I

    iput-object p2, p0, LX/05zE;->A0T:LX/03sA;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/05zE;->A0f:Z

    iput-object p1, p0, LX/05zE;->A0S:LX/0Fjl;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/05zE;->A0h:Z

    iput-object p5, p0, LX/05zE;->A0U:LX/0Moe;

    iput-object p11, p0, LX/05zE;->A0W:Ljava/lang/String;

    iput-object p8, p0, LX/05zE;->A0H:LX/07Dc;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/05zE;->A0X:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/05zE;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz p7, :cond_2

    const-string v0, "constructor"

    :goto_0
    iput-object v0, p0, LX/05zE;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p7, :cond_1

    invoke-interface {p7}, LX/0Feo;->AXR()I

    move-result v0

    :goto_1
    iput v0, p0, LX/05zE;->A06:I

    iget-object v0, p0, LX/05zE;->A04:LX/0Feo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Feo;->length()I

    move-result v1

    :cond_0
    iput v1, p0, LX/05zE;->A05:I

    invoke-static {p8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5700134681L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/05zE;->A0c:Z

    invoke-static {p8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c5700141896L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/05zE;->A0Q:I

    invoke-static {p8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c570024468aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/05zE;->A0d:Z

    invoke-static {p8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5700164683L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/05zE;->A0a:Z

    invoke-static {p8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c57004346a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/05zE;->A0g:Z

    invoke-virtual {p8}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v0

    iget-object v1, v0, LX/07Da;->A00:Landroid/content/Context;

    if-eqz v1, :cond_3

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/07Fb;->A00()V

    invoke-static {p8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c0e0008448cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/05zE;->A0O:Z

    invoke-static {p8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c0e00104493L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/05zE;->A0e:Z

    invoke-static {p8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c57001b4686L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/05zE;->A0b:Z

    invoke-static {p8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c0e0009448dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/05zE;->A0L:Z

    invoke-static {p8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c0e000e4491L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/05zE;->A0N:Z

    invoke-static {p8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c0e00184498L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/05zE;->A0M:Z

    invoke-static {p8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c0e002144a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/05zE;->A0K:Z

    const/16 v0, 0x2f

    new-instance v2, LX/07w8;

    invoke-direct {v2, p0, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05zE;->A0J:LX/0VUU;

    new-instance v0, LX/05zI;

    invoke-direct {v0}, LX/05zI;-><init>()V

    iput-object v0, p0, LX/05zE;->A0F:LX/05zI;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/05zE;->A03:J

    return-void

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2
    const-string/jumbo v0, "none"

    goto/16 :goto_0

    :cond_3
    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Landroid/graphics/BitmapFactory$Options;LX/05zE;LX/0Feo;BII)Landroid/graphics/Bitmap;
    .locals 2

    const/16 v1, -0x27

    iget-boolean v0, p1, LX/05zE;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p4}, LX/05zE;->A01(Landroid/graphics/BitmapFactory$Options;LX/05zE;LX/0Feo;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p2, p5, v1}, LX/0Feo;->I31(IB)V

    :try_start_0
    invoke-static {p0, p1, p2, p4}, LX/05zE;->A01(Landroid/graphics/BitmapFactory$Options;LX/05zE;LX/0Feo;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, p5, p3}, LX/0Feo;->I31(IB)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {p2, p5, p3}, LX/0Feo;->I31(IB)V

    throw v0
.end method

.method public static final A01(Landroid/graphics/BitmapFactory$Options;LX/05zE;LX/0Feo;I)Landroid/graphics/Bitmap;
    .locals 4

    iget-boolean v0, p1, LX/05zE;->A0K:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0Feo;->BFB()[B

    move-result-object v1

    add-int/lit8 v0, p3, 0x2

    invoke-static {v1, v3, v0, p0}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    add-int/lit8 v0, p3, 0x1

    invoke-interface {p2, v0}, LX/0Feo;->EFh(I)Ljava/io/InputStream;

    move-result-object v2

    new-array v1, v1, [B

    const/16 v0, -0x27

    aput-byte v0, v1, v3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, Ljava/io/SequenceInputStream;

    invoke-direct {v1, v2, v0}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v0
.end method

.method private final A02()V
    .locals 12

    const-string v3, "NetworkImageLoader::deliverProgressiveImage"

    :try_start_0
    move-object v7, p0

    iget-object v4, p0, LX/05zE;->A0G:LX/07aG;

    iget-object v0, v4, LX/07aG;->A01:LX/06rk;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/05zE;->A0F:LX/05zI;

    iget v1, v2, LX/05zI;->A01:I

    iget-object v0, v4, LX/07aG;->A01:LX/06rk;

    if-eqz v0, :cond_5

    iget v0, v0, LX/06rk;->A01:I

    if-le v1, v0, :cond_5

    iget v4, v2, LX/05zI;->A01:I

    iget v0, p0, LX/05zE;->A01:I

    if-le v4, v0, :cond_5

    iget v10, v2, LX/05zI;->A00:I

    iget-object v9, p0, LX/05zE;->A04:LX/0Feo;

    if-eqz v9, :cond_4

    iget-boolean v0, p0, LX/05zE;->A0M:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v10, 0x2

    invoke-static {v9, v0}, LX/0Aco;->A00(LX/0Feo;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x1

    const/4 v0, 0x4

    if-ge v4, v0, :cond_1

    const/4 v5, 0x1

    sget-object v0, LX/05zE;->A0i:[I

    aget v8, v0, v4

    :cond_1
    iget-object v0, p0, LX/05zE;->A0D:LX/04ue;

    invoke-virtual {v0}, LX/04ue;->Bdv()Ljava/util/concurrent/Semaphore;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v11, 0x0

    new-instance v6, LX/0Jq9;

    invoke-direct/range {v6 .. v11}, LX/0Jq9;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v6}, LX/04ue;->Hpv(Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v8, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v0, p0, v9, v10}, LX/05zE;->A01(Landroid/graphics/BitmapFactory$Options;LX/05zE;LX/0Feo;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    :goto_0
    if-eqz v2, :cond_5

    if-eqz v5, :cond_3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    rsub-int/lit8 v0, v4, 0x4

    mul-int/lit8 v1, v0, 0x3

    sget-object v0, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    :cond_3
    iget-object v1, p0, LX/05zE;->A0E:LX/0Ghm;

    iget-object v0, p0, LX/05zE;->A0I:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/0Fcl;->BUL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v4}, LX/0Ghm;->G4G(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    return-void

    :cond_4
    const-string v1, "NetworkImageLoader:deliverProgressiveImageInternal:byteArray is null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :cond_5
    return-void

    :catch_1
    move-exception v2

    iget-object v0, p0, LX/05zE;->A0F:LX/05zI;

    iget v1, v0, LX/05zI;->A01:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/04tn;->A02(ILjava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method private final A03()V
    .locals 9

    iget v8, p0, LX/05zE;->A0R:I

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/05zE;->A04:LX/0Feo;

    const/4 v5, 0x2

    const-string v4, "Required value was null."

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Feo;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, p0, LX/05zE;->A0D:LX/04ue;

    iget-object v1, p0, LX/05zE;->A0X:Ljava/lang/String;

    iget-object v2, p0, LX/05zE;->A0I:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, LX/07wa;->A07(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/04ue;->A01(Ljava/lang/String;Z)LX/0Nfj;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v6}, LX/04ue;->A00()LX/0Nfj;

    move-result-object v3

    :cond_1
    iget-object v1, p0, LX/05zE;->A0V:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Nfj;->E0P(Ljava/lang/String;Ljava/util/Map;)LX/08A0;

    move-result-object v1

    iget-object v0, v1, LX/08A0;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01WA;

    iget-object v1, v6, LX/01WA;->A00:LX/08A0;

    iget-object v0, v1, LX/08A0;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Vz;

    const-string/jumbo v3, "scan"

    const/4 v1, -0x1

    iget-object v0, v0, LX/01Vz;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v8, v0, :cond_2

    iget-object v1, p0, LX/05zE;->A04:LX/0Feo;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/01WA;->A01:LX/07BJ;

    invoke-interface {v1, v0}, LX/0Feo;->AFa(Ljava/io/InputStream;)V

    :cond_2
    iget-object v1, p0, LX/05zE;->A04:LX/0Feo;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Feo;->length()I

    move-result v0

    if-lt v0, v5, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0Feo;->Gpo(I)B

    move-result v1

    const/16 v0, -0x27

    if-eq v1, v0, :cond_6

    :cond_3
    add-int/lit8 v5, v8, -0x1

    iget-object v0, p0, LX/05zE;->A04:LX/0Feo;

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0Feo;->length()I

    move-result v3

    invoke-interface {v2}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error loading existing scans ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), from ByteArray of size ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), for url("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, p0, LX/05zE;->A04:LX/0Feo;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/0Feo;->GvG(I)V

    :cond_7
    iget-wide v2, p0, LX/05zE;->A02:J

    const-wide/16 v6, -0x1

    cmp-long v0, v2, v6

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/05zE;->A04:LX/0Feo;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Feo;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/05zE;->A02:J

    :cond_8
    iget-object v3, p0, LX/05zE;->A0F:LX/05zI;

    add-int/lit8 v2, v8, -0x1

    iget-object v0, p0, LX/05zE;->A04:LX/0Feo;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Feo;->length()I

    move-result v1

    const/4 v0, 0x0

    iput v0, v3, LX/05zI;->A03:I

    iput v1, v3, LX/05zI;->A02:I

    iput v1, v3, LX/05zI;->A00:I

    iput v2, v3, LX/05zI;->A01:I

    iput v2, v3, LX/05zI;->A04:I

    iput v5, v3, LX/05zI;->A05:I

    iput v2, p0, LX/05zE;->A01:I

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A04()V
    .locals 14

    iget-boolean v0, p0, LX/05zE;->A0B:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05zE;->A0S:LX/0Fjl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05zE;->A0I:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1, v0}, LX/0Fjl;->El5(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    iget-object v2, p0, LX/05zE;->A0E:LX/0Ghm;

    invoke-interface {v2}, LX/0FaN;->Daz()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v9, p0, LX/05zE;->A0P:I

    iget-object v0, p0, LX/05zE;->A0I:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/0Fcl;->BUL()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/05zE;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/05zE;->A09:Ljava/lang/String;

    iget v11, p0, LX/05zE;->A06:I

    iget v12, p0, LX/05zE;->A05:I

    const/4 v3, 0x0

    const/4 v13, 0x1

    const/4 v10, 0x0

    const-string v7, "maybeCallOnComplete_streaming"

    move-object v5, v3

    invoke-interface/range {v2 .. v13}, LX/0Ghm;->FeZ(LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    invoke-interface {v2}, LX/0FaN;->GNy()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05zE;->A04:LX/0Feo;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/05zE;->A04:LX/0Feo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Feo;->AvR()V

    :cond_3
    iget-boolean v0, p0, LX/05zE;->A0a:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/05zE;->A0e:Z

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, LX/05zE;->A04:LX/0Feo;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Feo;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    iget-object v0, p0, LX/05zE;->A0I:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/0Fcl;->BUL()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/05zE;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/05zE;->A09:Ljava/lang/String;

    iget v11, p0, LX/05zE;->A06:I

    iget v12, p0, LX/05zE;->A05:I

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-string/jumbo v5, "onComplete with empty byteArray"

    const-string v7, "maybeCallOnComplete_emptyByteArray"

    move v10, v9

    move v13, v9

    :goto_2
    invoke-interface/range {v2 .. v13}, LX/0Ghm;->FeZ(LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/05zE;->A0b:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/05zE;->A04:LX/0Feo;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0Feo;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0Feo;->AXR()I

    move-result v1

    iget v0, p0, LX/05zE;->A06:I

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/05zE;->A04:LX/0Feo;

    if-eqz v3, :cond_5

    iget v9, p0, LX/05zE;->A0P:I

    iget-object v0, p0, LX/05zE;->A0I:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/0Fcl;->BUL()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, LX/05zE;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/05zE;->A09:Ljava/lang/String;

    iget v11, p0, LX/05zE;->A06:I

    iget v12, p0, LX/05zE;->A05:I

    const/4 v13, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x0

    const-string v7, "maybeCallOnComplete"

    goto :goto_2
.end method

.method private final A05(LX/06em;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v3, v1, LX/05zE;->A0S:LX/0Fjl;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/05zE;->A0I:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v3, v0}, LX/0Fjl;->ElA(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    move-object/from16 v2, p1

    iget v13, v2, LX/06em;->A01:I

    iput v13, v1, LX/05zE;->A07:I

    iget-boolean v0, v1, LX/05zE;->A0f:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06em;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v4, v1, LX/05zE;->A0B:Z

    const/4 v6, 0x0

    iput-object v6, v1, LX/05zE;->A04:LX/0Feo;

    iget-object v5, v1, LX/05zE;->A0E:LX/0Ghm;

    iget-object v0, v1, LX/05zE;->A0I:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/0Fcl;->BUL()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, LX/05zE;->A0A:Ljava/lang/String;

    iget-object v11, v1, LX/05zE;->A09:Ljava/lang/String;

    iget v14, v1, LX/05zE;->A06:I

    iget v15, v1, LX/05zE;->A05:I

    const/4 v12, 0x0

    const-string v10, "maybeCallOnResponseStarted"

    move-object v8, v6

    move/from16 v16, v12

    invoke-interface/range {v5 .. v16}, LX/0Ghm;->FeZ(LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    if-eqz v3, :cond_1

    invoke-interface {v3, v0, v6, v13}, LX/0Fjl;->El3(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :cond_1
    iget-boolean v0, v1, LX/05zE;->A0B:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/05zE;->A04:LX/0Feo;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/05zE;->A0E:LX/0Ghm;

    invoke-interface {v0}, LX/0FaN;->Daz()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/05zE;->A0D:LX/04ue;

    iget-object v0, v0, LX/04ue;->A02:LX/0Dzm;

    invoke-interface {v0}, LX/0Dzm;->F0H()LX/0Feo;

    move-result-object v5

    iput-object v5, v1, LX/05zE;->A04:LX/0Feo;

    const-string/jumbo v0, "response_started"

    iput-object v0, v1, LX/05zE;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-interface {v5}, LX/0Feo;->AXR()I

    move-result v0

    iput v0, v1, LX/05zE;->A06:I

    iget-object v0, v1, LX/05zE;->A04:LX/0Feo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Feo;->length()I

    move-result v3

    :cond_2
    iput v3, v1, LX/05zE;->A05:I

    :cond_3
    const-string v0, "Content-Length"

    invoke-virtual {v2, v0}, LX/06em;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v0, v0, LX/03dl;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, LX/05zE;->A02:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    const-wide/16 v2, -0x1

    iput-wide v2, v1, LX/05zE;->A02:J

    :catch_0
    :goto_0
    iget v0, v1, LX/05zE;->A0R:I

    if-lez v0, :cond_6

    :try_start_1
    invoke-direct {v1}, LX/05zE;->A03()V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-boolean v4, v1, LX/05zE;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/05zE;->A04:LX/0Feo;

    iget-object v0, v1, LX/05zE;->A0E:LX/0Ghm;

    invoke-interface {v0}, LX/0Ghm;->FW2()V

    :cond_6
    :goto_1
    iget-boolean v0, v1, LX/05zE;->A0B:Z

    if-nez v0, :cond_7

    iget-object v2, v1, LX/05zE;->A0E:LX/0Ghm;

    invoke-interface {v2}, LX/0FaN;->Daz()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v1, LX/05zE;->A02:J

    invoke-interface {v2, v0, v1}, LX/0FaN;->GO1(J)V

    :cond_7
    return-void
.end method

.method private final A06(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/05zE;->A0B:Z

    if-nez v0, :cond_a

    iget-boolean v0, v2, LX/05zE;->A0c:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/05zE;->A0E:LX/0Ghm;

    invoke-interface {v0}, LX/0FaN;->Daz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/05zE;->A07:I

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/05zE;->A0W:Ljava/lang/String;

    const/16 v0, 0x803

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "onFailToLoadExistingScans"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v3, v2, LX/05zE;->A08:I

    iget v0, v2, LX/05zE;->A0Q:I

    if-ge v3, v0, :cond_1

    iget-boolean v0, v2, LX/05zE;->A0d:Z

    if-eqz v0, :cond_f

    iget v1, v2, LX/05zE;->A07:I

    const/16 v0, 0x193

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19a

    if-ne v1, v0, :cond_f

    :cond_1
    iget-object v1, v2, LX/05zE;->A04:LX/0Feo;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/05zE;->A0F:LX/05zI;

    invoke-virtual {v0, v1}, LX/05zI;->A00(LX/0Feo;)Z

    iget v13, v0, LX/05zI;->A01:I

    if-lez v13, :cond_4

    iget v4, v0, LX/05zI;->A00:I

    iget-object v3, v2, LX/05zE;->A04:LX/0Feo;

    if-eqz v3, :cond_e

    iget-boolean v0, v2, LX/05zE;->A0g:Z

    if-eqz v0, :cond_2

    add-int/lit8 v1, v4, 0x2

    invoke-interface {v3}, LX/0Feo;->length()I

    move-result v0

    if-gt v1, v0, :cond_3

    :cond_2
    add-int/lit8 v1, v4, 0x1

    const/16 v0, -0x27

    invoke-interface {v3, v1, v0}, LX/0Feo;->I31(IB)V

    invoke-interface {v3}, LX/0Feo;->length()I

    move-result v0

    sub-int/2addr v0, v4

    add-int/lit8 v0, v0, -0x2

    invoke-interface {v3, v0}, LX/0Feo;->GvG(I)V

    :cond_3
    invoke-interface {v3}, LX/0Feo;->AvR()V

    :cond_4
    :goto_0
    iget-object v6, v2, LX/05zE;->A0S:LX/0Fjl;

    const-string/jumbo v5, "null"

    move-object/from16 v3, p1

    if-eqz v6, :cond_6

    iget-object v4, v2, LX/05zE;->A0I:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v1, v3

    if-nez p1, :cond_5

    move-object v1, v5

    :cond_5
    const/16 v0, 0x4e23

    invoke-interface {v6, v4, v1, v0}, LX/0Fjl;->El3(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :cond_6
    iget-boolean v0, v2, LX/05zE;->A0a:Z

    const/4 v7, 0x0

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/05zE;->A0e:Z

    if-eqz v0, :cond_b

    :cond_7
    iget-object v0, v2, LX/05zE;->A04:LX/0Feo;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Feo;->length()I

    move-result v0

    if-nez v0, :cond_b

    :goto_1
    iget-object v6, v2, LX/05zE;->A0E:LX/0Ghm;

    iget-object v0, v2, LX/05zE;->A0I:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/0Fcl;->BUL()Ljava/lang/String;

    move-result-object v8

    move-object v9, v3

    if-nez p1, :cond_8

    move-object v9, v5

    :cond_8
    iget-object v10, v2, LX/05zE;->A0A:Ljava/lang/String;

    iget-object v12, v2, LX/05zE;->A09:Ljava/lang/String;

    iget v15, v2, LX/05zE;->A06:I

    iget v0, v2, LX/05zE;->A05:I

    const-string v11, "maybeCallOnFailed"

    move/from16 v17, v14

    move/from16 v16, v0

    invoke-interface/range {v6 .. v17}, LX/0Ghm;->FeZ(LX/0Feo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    invoke-interface {v6}, LX/0FaN;->Daz()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6, v3}, LX/0FaN;->GO0(Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, LX/05zE;->A04:LX/0Feo;

    :cond_a
    return-void

    :cond_b
    iget-boolean v0, v2, LX/05zE;->A0b:Z

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/05zE;->A04:LX/0Feo;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0Feo;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/0Feo;->AXR()I

    move-result v1

    iget v0, v2, LX/05zE;->A06:I

    if-ne v1, v0, :cond_c

    goto :goto_1

    :cond_c
    iget-object v7, v2, LX/05zE;->A04:LX/0Feo;

    goto :goto_1

    :cond_d
    const/4 v13, 0x0

    goto :goto_0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    add-int/lit8 v0, v3, 0x1

    iput v0, v2, LX/05zE;->A08:I

    iget-object v0, v2, LX/05zE;->A0F:LX/05zI;

    iput v14, v0, LX/05zI;->A02:I

    iput v14, v0, LX/05zI;->A03:I

    iput v14, v0, LX/05zI;->A04:I

    iput v14, v0, LX/05zI;->A00:I

    iput v14, v0, LX/05zI;->A01:I

    iput v14, v0, LX/05zI;->A05:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/05zE;->A04:LX/0Feo;

    iget-object v0, v2, LX/05zE;->A0D:LX/04ue;

    iget-object v0, v0, LX/04ue;->A02:LX/0Dzm;

    invoke-interface {v0}, LX/0Dzm;->F0H()LX/0Feo;

    move-result-object v1

    iput-object v1, v2, LX/05zE;->A04:LX/0Feo;

    const-string/jumbo v0, "retry"

    iput-object v0, v2, LX/05zE;->A09:Ljava/lang/String;

    invoke-interface {v1}, LX/0Feo;->AXR()I

    move-result v0

    iput v0, v2, LX/05zE;->A06:I

    iget-object v0, v2, LX/05zE;->A04:LX/0Feo;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Feo;->length()I

    move-result v0

    :goto_2
    iput v0, v2, LX/05zE;->A05:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/05zE;->A02:J

    iput v14, v2, LX/05zE;->A01:I

    iput v14, v2, LX/05zE;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/05zE;->A03:J

    iput v14, v2, LX/05zE;->A07:I

    invoke-virtual {v2}, LX/05zE;->A09()LX/0Ggo;

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_2
.end method

.method private final A07(Ljava/nio/ByteBuffer;)V
    .locals 7

    :try_start_0
    iget-object v6, p0, LX/05zE;->A0E:LX/0Ghm;

    invoke-interface {v6}, LX/0FaN;->Daz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lez v1, :cond_7

    new-array v0, v1, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-interface {v6, v0, v1}, LX/0FaN;->GNz([BI)V

    return-void

    :cond_0
    iget-object v0, p0, LX/05zE;->A04:LX/0Feo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Feo;->AFZ(Ljava/nio/ByteBuffer;)V

    :cond_1
    iget-wide v4, p0, LX/05zE;->A02:J

    const-wide/16 v1, 0x0

    const-string v3, "Required value was null."

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    iget-object v0, p0, LX/05zE;->A04:LX/0Feo;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Feo;->length()I

    move-result v0

    int-to-float v1, v0

    long-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v0, p0, LX/05zE;->A0G:LX/07aG;

    iget-boolean v0, v0, LX/07aG;->A05:Z

    if-eqz v0, :cond_2

    div-int/lit8 v1, v2, 0xa

    iget v0, p0, LX/05zE;->A00:I

    if-le v1, v0, :cond_2

    invoke-interface {v6, v2}, LX/0Ghm;->G3l(I)V

    iput v1, p0, LX/05zE;->A00:I

    :cond_2
    :goto_0
    iget-object v1, p0, LX/05zE;->A0G:LX/07aG;

    iget-object v0, v1, LX/07aG;->A01:LX/06rk;

    if-eqz v0, :cond_7

    iget v0, p0, LX/05zE;->A0C:I

    if-ge v2, v0, :cond_7

    iget-wide v4, p0, LX/05zE;->A03:J

    iget-object v0, v1, LX/07aG;->A01:LX/06rk;

    if-eqz v0, :cond_3

    iget v0, v0, LX/06rk;->A00:I

    :goto_1
    int-to-long v0, v0

    add-long/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_7

    invoke-interface {v6}, LX/0Ghm;->Hew()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/05zE;->A0F:LX/05zI;

    iget-object v0, p0, LX/05zE;->A04:LX/0Feo;

    invoke-virtual {v1, v0}, LX/05zI;->A00(LX/0Feo;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/05zE;->A0N:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/05zE;->A08()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v1, LX/05zI;->A01:I

    iput v0, p0, LX/05zE;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/05zE;->A03:J

    goto :goto_2

    :cond_3
    const v0, 0x7fffffff

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    return-void

    :cond_5
    iget v0, v1, LX/05zI;->A00:I

    iget-object v5, p0, LX/05zE;->A04:LX/0Feo;

    if-eqz v5, :cond_9

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v5, v4}, LX/0Feo;->Gpo(I)B

    move-result v3

    const/16 v0, -0x27

    if-eq v3, v0, :cond_7

    iget-boolean v2, p0, LX/05zE;->A0K:Z

    if-nez v2, :cond_6

    invoke-interface {v5, v4, v0}, LX/0Feo;->I31(IB)V

    :cond_6
    invoke-direct {p0}, LX/05zE;->A02()V

    iget v0, v1, LX/05zI;->A01:I

    iput v0, p0, LX/05zE;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/05zE;->A03:J

    if-nez v2, :cond_7

    invoke-interface {v5, v4, v3}, LX/0Feo;->I31(IB)V

    :cond_7
    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method private final A08()Z
    .locals 13

    const-string v3, "NetworkImageLoader::deliverProgressiveImageSyncBuffer"

    :try_start_0
    move-object v8, p0

    iget-object v4, p0, LX/05zE;->A0G:LX/07aG;

    iget-object v0, v4, LX/07aG;->A01:LX/06rk;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/05zE;->A0F:LX/05zI;

    iget v1, v2, LX/05zI;->A01:I

    iget-object v0, v4, LX/07aG;->A01:LX/06rk;

    if-eqz v0, :cond_5

    iget v0, v0, LX/06rk;->A01:I

    if-le v1, v0, :cond_5

    iget v4, v2, LX/05zI;->A01:I

    iget v0, p0, LX/05zE;->A01:I

    if-le v4, v0, :cond_5

    iget v11, v2, LX/05zI;->A00:I

    iget-object v9, p0, LX/05zE;->A04:LX/0Feo;

    if-eqz v9, :cond_4

    iget-boolean v0, p0, LX/05zE;->A0M:Z

    if-eqz v0, :cond_0

    add-int/lit8 v0, v11, 0x2

    invoke-static {v9, v0}, LX/0Aco;->A00(LX/0Feo;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x4

    if-ge v4, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v5, 0x1

    sget-object v0, LX/05zE;->A0i:[I

    aget v0, v0, v4

    :goto_1
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v0, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    add-int/lit8 v12, v11, 0x1

    invoke-interface {v9, v12}, LX/0Feo;->Gpo(I)B

    move-result v10

    const/16 v0, -0x27

    if-eq v10, v0, :cond_5

    iget-object v0, p0, LX/05zE;->A0D:LX/04ue;

    invoke-virtual {v0}, LX/04ue;->Bdv()Ljava/util/concurrent/Semaphore;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v6, LX/0YaR;

    invoke-direct/range {v6 .. v12}, LX/0YaR;-><init>(Landroid/graphics/BitmapFactory$Options;LX/05zE;LX/0Feo;BII)V

    invoke-virtual {v0, v6}, LX/04ue;->Hpv(Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static/range {v7 .. v12}, LX/05zE;->A00(Landroid/graphics/BitmapFactory$Options;LX/05zE;LX/0Feo;BII)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    :goto_2
    if-eqz v2, :cond_5

    if-eqz v5, :cond_3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    rsub-int/lit8 v0, v4, 0x4

    mul-int/lit8 v1, v0, 0x3

    sget-object v0, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    :cond_3
    iget-object v1, p0, LX/05zE;->A0E:LX/0Ghm;

    iget-object v0, p0, LX/05zE;->A0I:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/0Fcl;->BUL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v4}, LX/0Ghm;->G4G(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    const/4 v0, 0x1

    return v0
    :try_end_4
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_4
    :try_start_6
    const-string v1, "NetworkImageLoader:deliverProgressiveImageWithSynchronizedBufferModificationInternal:byteArray is null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    :cond_5
    :goto_3
    const/4 v0, 0x0

    return v0

    :catch_1
    move-exception v2

    iget-object v0, p0, LX/05zE;->A0F:LX/05zI;

    iget v1, v0, LX/05zI;->A01:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Exception"

    goto :goto_4

    :catch_2
    move-exception v2

    iget-object v0, p0, LX/05zE;->A0F:LX/05zI;

    iget v1, v0, LX/05zI;->A01:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Error"

    :cond_6
    :goto_4
    invoke-static {v1, v3, v0}, LX/04tn;->A02(ILjava/lang/String;Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final A09()LX/0Ggo;
    .locals 25

    move-object/from16 v3, p0

    iget-object v8, v3, LX/05zE;->A0H:LX/07Dc;

    iget-object v2, v3, LX/05zE;->A0I:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v3, LX/05zE;->A0X:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v0, 0x1

    instance-of v1, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_7

    move-object v10, v8

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/07dt;->A02(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v9, v2

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810861000c2ea0L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_6

    instance-of v1, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_4

    check-cast v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/08jV;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_0
    invoke-static {v2}, LX/07wa;->A07(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v1, :cond_2

    move-object v1, v2

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2

    sget-object v1, LX/07wa;->A00:LX/07wa;

    invoke-virtual {v1, v2}, LX/07wa;->A0A(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/0GIn;->A02(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    :goto_0
    if-eqz v13, :cond_7

    instance-of v1, v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v1, :cond_1

    move-object v4, v2

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrlBase;

    new-instance v1, LX/02ey;

    invoke-direct {v1, v0}, LX/02ey;-><init>(Z)V

    iput-object v1, v4, Lcom/instagram/common/typedurl/ImageUrlBase;->A00:LX/02ey;

    :cond_1
    :goto_1
    invoke-interface {v13}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/05zE;->A0A:Ljava/lang/String;

    iget v5, v3, LX/05zE;->A0R:I

    iget v4, v3, LX/05zE;->A0P:I

    invoke-interface {v13}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object v7

    sget-boolean v1, LX/06i6;->A02:Z

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    instance-of v5, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v5, :cond_3

    move-object v4, v2

    check-cast v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v4, v7}, LX/07CY;->A03(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/08jV;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    goto :goto_0

    :cond_3
    move-object v4, v2

    if-eqz v5, :cond_7

    sget-object v1, LX/07wa;->A00:LX/07wa;

    invoke-virtual {v1, v2}, LX/07wa;->A0A(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-eqz v1, :cond_7

    check-cast v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v4}, LX/07CY;->A02(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/0GIn;->A01(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    goto :goto_0

    :cond_4
    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810861000d2ea1L

    goto :goto_2

    :cond_5
    invoke-static {}, LX/07Fb;->A00()V

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x81086100082e9fL

    :goto_2
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_6
    sget-object v1, LX/07wa;->A00:LX/07wa;

    invoke-virtual {v1, v2}, LX/07wa;->A0A(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/0GIn;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    goto :goto_0

    :cond_7
    move-object v13, v2

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v10}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string/jumbo v6, "ss"

    const-string/jumbo v11, "se"

    if-eqz v1, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v10, v9}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v9, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :catch_0
    move-exception v9

    invoke-interface {v13}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v6, LX/0HK2;

    invoke-direct {v6, v7, v9, v1}, LX/0HK2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v1, "ERROR_NON_HIERARCHICAL_URI_IN_SCANS_HELPER"

    invoke-static {v1, v6}, LX/04tn;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_9
    if-eqz v5, :cond_a

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    const/4 v6, -0x1

    if-eq v4, v6, :cond_b

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v11, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v13}, LX/0Fcl;->CmE()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v13}, LX/0Fcl;->Dly()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v13}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v7, v1, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    invoke-interface {v13}, LX/0Fcl;->Bqw()LX/06pj;

    move-result-object v15

    invoke-interface {v13}, LX/0Fcl;->BuM()LX/06pk;

    move-result-object v16

    invoke-interface {v13}, LX/0Fcl;->BLA()LX/06pn;

    move-result-object v14

    invoke-interface {v13}, LX/0Fcl;->BUL()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v13}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v1, v1, Lcom/instagram/common/typedurl/ImageCacheKey;->A02:Ljava/lang/Integer;

    new-instance v13, LX/06px;

    move-object/from16 v21, v7

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v24}, LX/06px;-><init>(LX/06pn;LX/06pj;LX/06pk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_5
    iget-object v10, v3, LX/05zE;->A0Y:Ljava/util/List;

    const/4 v9, -0x1

    if-eqz v10, :cond_16

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-eq v4, v9, :cond_c

    add-int/lit8 v1, v4, -0x1

    if-le v4, v11, :cond_d

    :cond_c
    add-int/lit8 v1, v11, -0x1

    :cond_d
    if-le v1, v9, :cond_15

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    if-le v5, v0, :cond_e

    add-int/lit8 v1, v5, -0x2

    int-to-double v6, v1

    sub-int/2addr v11, v0

    int-to-double v0, v11

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v17, v17, v0

    :cond_e
    :goto_6
    const/4 v15, 0x0

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->DER()Ljava/lang/String;

    move-result-object v1

    const-string v0, "e15"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/05zE;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_10

    :cond_f
    const/16 v1, 0x9

    :cond_10
    if-nez v5, :cond_11

    const/4 v5, 0x1

    :cond_11
    if-ne v4, v9, :cond_12

    move v4, v1

    :cond_12
    sub-int/2addr v4, v5

    add-int/lit8 v0, v4, 0x1

    int-to-float v4, v0

    int-to-float v0, v1

    div-float/2addr v4, v0

    iget-object v0, v3, LX/05zE;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05gS;

    sget-object v1, LX/08fs;->A00:LX/0kLV;

    if-eqz v1, :cond_14

    invoke-interface {v13}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0kLV;->A00(LX/0tkW;Ljava/lang/String;)LX/0tkW;

    move-result-object v11

    :goto_7
    iget-object v0, v3, LX/05zE;->A0T:LX/03sA;

    iget-object v3, v3, LX/05zE;->A0S:LX/0Fjl;

    move-object v10, v3

    move-object v12, v0

    move-object v14, v8

    move/from16 v16, v4

    invoke-virtual/range {v9 .. v17}, LX/05gS;->A03(LX/0Fjl;LX/0tkW;LX/03sA;LX/0Fcl;LX/07Dc;Ljava/lang/String;FI)LX/0Ggo;

    move-result-object v1

    if-eqz v3, :cond_13

    invoke-interface {v1}, LX/0FAA;->getRequestId()I

    move-result v0

    invoke-interface {v3, v0, v2}, LX/0Fjl;->El8(ILcom/instagram/common/typedurl/ImageUrl;)V

    :cond_13
    return-object v1

    :cond_14
    move-object v11, v3

    goto :goto_7

    :cond_15
    iget-object v7, v3, LX/05zE;->A0W:Ljava/lang/String;

    iget-boolean v6, v3, LX/05zE;->A0h:Z

    sget-object v0, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/0Mjw;

    invoke-direct {v1, v4, v11, v7, v6}, LX/0Mjw;-><init>(IILjava/lang/String;Z)V

    const-string v0, "ERROR_UNEXPECTED_SCAN_INDEX"

    invoke-static {v0, v1}, LX/04tn;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    const/16 v17, -0x1

    goto :goto_6
.end method

.method public final finalize()V
    .locals 2

    iget-object v0, p0, LX/05zE;->A04:LX/0Feo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "byte array not cleaned up"

    new-instance v0, Ljava/lang/IllegalThreadStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/05zE;->A0O:Z

    if-eqz v0, :cond_0

    const-class v1, LX/05zE;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/05zE;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-direct {p0}, LX/05zE;->A04()V

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/05zE;->A0O:Z

    if-eqz v0, :cond_0

    const-class v1, LX/05zE;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, v2}, LX/05zE;->A06(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-direct {p0, v2}, LX/05zE;->A06(Ljava/lang/String;)V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/05zE;->A0O:Z

    if-eqz v0, :cond_1

    const-class v1, LX/05zE;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/05zE;->A0B:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, LX/05zE;->A07(Ljava/nio/ByteBuffer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/05zE;->A0B:Z

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LX/05zE;->A07(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_2
    :goto_0
    monitor-exit v1

    :cond_3
    return-void
.end method

.method public final onResponseStarted(LX/06em;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/05zE;->A0O:Z

    if-eqz v0, :cond_0

    const-class v1, LX/05zE;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p1}, LX/05zE;->A05(LX/06em;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-direct {p0, p1}, LX/05zE;->A05(LX/06em;)V

    return-void
.end method
