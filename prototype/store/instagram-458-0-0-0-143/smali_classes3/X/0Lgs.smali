.class public LX/0Lgs;
.super LX/01DI;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static A0u:Z

.field public static A0v:Z

.field public static final A0w:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:Landroid/view/Surface;

.field public A0C:LX/05Nc;

.field public A0D:LX/05Nc;

.field public A0E:LX/0Lkl;

.field public A0F:LX/0Jmo;

.field public A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:I

.field public A0W:I

.field public A0X:I

.field public A0Y:J

.field public A0Z:J

.field public A0a:J

.field public A0b:LX/0LnA;

.field public A0c:LX/0FdM;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public final A0j:Landroid/content/Context;

.field public final A0k:LX/05NA;

.field public final A0l:LX/05Mf;

.field public final A0m:I

.field public final A0n:I

.field public final A0o:J

.field public final A0p:LX/05Nf;

.field public final A0q:LX/0FrN;

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0Lgs;->A0w:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0Lyv;LX/0LnA;LX/05Kx;LX/00YW;Ljava/lang/Object;LX/05Ob;LX/01fV;IIJZZ)V
    .locals 20

    move-object/from16 v2, p3

    const/high16 v15, 0x41f00000    # 30.0f

    const/4 v6, 0x0

    const/16 v16, 0x2

    move-object/from16 v9, p0

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move/from16 v18, p14

    move/from16 v19, p15

    move/from16 v17, v6

    invoke-direct/range {v9 .. v19}, LX/01DI;-><init>(LX/05Kx;LX/00YW;Ljava/lang/Object;LX/05Ob;LX/01fV;FIIZZ)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LX/0Lgs;->A0Q:Z

    iput-boolean v8, v9, LX/0Lgs;->A0H:Z

    iput-boolean v6, v9, LX/0Lgs;->A0P:Z

    iput-boolean v6, v9, LX/0Lgs;->A0f:Z

    iput-boolean v6, v9, LX/0Lgs;->A0L:Z

    iput-boolean v6, v9, LX/0Lgs;->A0K:Z

    iput-boolean v6, v9, LX/0Lgs;->A0U:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-boolean v6, v9, LX/0Lgs;->A0J:Z

    iput-boolean v6, v9, LX/0Lgs;->A0M:Z

    iput-boolean v6, v9, LX/0Lgs;->A0O:Z

    iput-boolean v6, v9, LX/0Lgs;->A0h:Z

    iput-boolean v6, v9, LX/0Lgs;->A0g:Z

    sget-object v0, LX/07za;->A2e:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v9, LX/0Lgs;->A0s:Z

    sget-object v0, LX/07za;->A2f:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v9, LX/0Lgs;->A0t:Z

    sget-object v0, LX/07za;->A0H:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v9, LX/0Lgs;->A0f:Z

    sget-object v0, LX/07za;->A1P:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v9, LX/0Lgs;->A0h:Z

    sget-object v0, LX/07za;->A2G:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v9, LX/0Lgs;->A0g:Z

    move-wide/from16 v0, p12

    iput-wide v0, v9, LX/0Lgs;->A0o:J

    move/from16 v0, p10

    iput v0, v9, LX/0Lgs;->A0m:I

    move/from16 v0, p11

    iput v0, v9, LX/0Lgs;->A0n:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v9, LX/0Lgs;->A0j:Landroid/content/Context;

    move-object/from16 v1, p4

    iput-object v1, v9, LX/0Lgs;->A0b:LX/0LnA;

    new-instance v7, LX/05Mf;

    invoke-direct {v7, v0}, LX/05Mf;-><init>(Landroid/content/Context;)V

    iput-object v7, v9, LX/0Lgs;->A0l:LX/05Mf;

    new-instance v0, LX/05NA;

    move-object/from16 v3, p2

    invoke-direct {v0, v3, v2}, LX/05NA;-><init>(Landroid/os/Handler;LX/0Lyv;)V

    iput-object v0, v9, LX/0Lgs;->A0k:LX/05NA;

    new-instance v1, LX/0FrN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FrN;->A06:LX/05Mf;

    iput-object v9, v1, LX/0FrN;->A05:LX/0Lgs;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0FrN;->A03:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0FrN;->A02:Ljava/util/ArrayDeque;

    iput-boolean v8, v1, LX/0FrN;->A07:Z

    sget-object v7, LX/05Nc;->A03:LX/05Nc;

    iput-object v7, v1, LX/0FrN;->A01:LX/05Nc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0Lgs;->A0q:LX/0FrN;

    const-string v1, "NVIDIA"

    sget-object v0, Landroidx/media3/common/util/Util;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, LX/0Lgs;->A0r:Z

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    sget-object v1, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    const-string v0, "Pixel "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v9, LX/0Lgs;->A0e:Z

    iput-wide v4, v9, LX/0Lgs;->A07:J

    iput v8, v9, LX/0Lgs;->A0W:I

    iput-object v7, v9, LX/0Lgs;->A0C:LX/05Nc;

    iput v6, v9, LX/0Lgs;->A0X:I

    sget-object v0, LX/07za;->A22:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v9, LX/0Lgs;->A0M:Z

    sget-object v0, LX/07za;->A27:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v9, LX/0Lgs;->A0O:Z

    sget-object v0, LX/07za;->A1Y:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v9, LX/0Lgs;->A0L:Z

    sget-object v0, LX/07za;->A1X:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v9, LX/0Lgs;->A0K:Z

    const/4 v0, 0x0

    iput-object v0, v9, LX/0Lgs;->A0D:LX/05Nc;

    check-cast v2, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    new-instance v0, LX/05Nf;

    invoke-direct {v0, v3, v2}, LX/05Nf;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, v9, LX/0Lgs;->A0p:LX/05Nf;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/01bZ;LX/0LnA;LX/01fV;ZZZ)I
    .locals 17

    sget-object v0, LX/07za;->A1J:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v9

    move-object/from16 v10, p1

    iget-object v7, v10, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v7}, LX/01bI;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move/from16 v15, p4

    if-nez v0, :cond_1

    if-eqz v9, :cond_0

    const/16 v14, 0x80

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static/range {v10 .. v15}, LX/0Lgs;->A07(LX/01bZ;LX/0LnA;Ljava/util/List;LX/01fV;IZ)V

    :cond_0
    const/16 v6, 0x80

    return v6

    :cond_1
    iget-object v0, v10, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    const/4 v8, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p2

    move-object/from16 v16, p0

    move/from16 p4, p6

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move/from16 p3, v3

    invoke-static/range {v16 .. v21}, LX/0Lgs;->A03(Landroid/content/Context;LX/01bZ;LX/01fV;ZZZ)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/08pg;->A0J(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/16 v6, 0x81

    return v6

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v15, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v10}, LX/08pg;->A07(LX/01bZ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v13, v0, v3, v3}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v12

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v12, v1

    :cond_5
    if-eqz p2, :cond_6

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v16

    move-object v1, v10

    move-object v2, v13

    move v4, v3

    move/from16 v5, p4

    invoke-static/range {v0 .. v5}, LX/0Lgs;->A03(Landroid/content/Context;LX/01bZ;LX/01fV;ZZZ)Ljava/util/List;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_2

    const/16 v14, 0x81

    invoke-static/range {v10 .. v15}, LX/0Lgs;->A07(LX/01bZ;LX/0LnA;Ljava/util/List;LX/01fV;IZ)V

    goto :goto_0

    :cond_7
    iget v1, v10, LX/01bZ;->A07:I

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    if-eqz v9, :cond_8

    const/16 v14, 0x82

    invoke-static/range {v10 .. v15}, LX/0Lgs;->A07(LX/01bZ;LX/0LnA;Ljava/util/List;LX/01fV;IZ)V

    :cond_8
    const/16 v6, 0x82

    return v6

    :cond_9
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00YX;

    invoke-virtual {v4, v10}, LX/00YX;->A0C(LX/01bZ;)Z

    move-result v5

    if-nez v5, :cond_13

    if-nez p5, :cond_13

    const/4 v2, 0x1

    :goto_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_13

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00YX;

    invoke-virtual {v1, v10}, LX/00YX;->A0C(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v4, v1

    const/4 v2, 0x0

    :goto_2
    const/4 v6, 0x4

    :cond_a
    invoke-virtual {v4, v10}, LX/00YX;->A0D(LX/01bZ;)Z

    move-result v0

    const/16 v5, 0x8

    if-eqz v0, :cond_b

    const/16 v5, 0x10

    :cond_b
    iget-boolean v0, v4, LX/00YX;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    const/16 v4, 0x40

    :cond_c
    const/4 v1, 0x0

    if-eqz v2, :cond_d

    const/16 v1, 0x80

    :cond_d
    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0umB;->A00(Landroid/content/Context;)Z

    move-result v0

    const/16 v2, 0x100

    if-eqz v0, :cond_f

    :cond_e
    move v2, v1

    :cond_f
    if-eqz v8, :cond_10

    const/16 p3, 0x1

    invoke-static/range {v16 .. v21}, LX/0Lgs;->A03(Landroid/content/Context;LX/01bZ;LX/01fV;ZZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10, v1}, LX/08pg;->A08(LX/01bZ;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00YX;

    invoke-virtual {v1, v10}, LX/00YX;->A0C(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v10}, LX/00YX;->A0D(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v3, 0x20

    :cond_10
    if-eqz v9, :cond_11

    or-int v14, v6, v5

    or-int/2addr v14, v3

    or-int/2addr v14, v4

    or-int/2addr v14, v2

    invoke-static/range {v10 .. v15}, LX/0Lgs;->A07(LX/01bZ;LX/0LnA;Ljava/util/List;LX/01fV;IZ)V

    :cond_11
    or-int/2addr v6, v5

    or-int/2addr v6, v3

    or-int/2addr v6, v4

    or-int/2addr v6, v2

    return v6

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_13
    move v8, v5

    const/4 v2, 0x1

    const/4 v6, 0x3

    if-eqz v5, :cond_a

    goto :goto_2
.end method

.method public static A01(LX/01bZ;LX/00YX;)I
    .locals 9

    iget v4, p0, LX/01bZ;->A0Q:I

    iget v3, p0, LX/01bZ;->A0D:I

    sget-object v0, LX/07za;->A0z:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    const/high16 v2, 0x200000

    const-string/jumbo v8, "video/av01"

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/00YX;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01bZ;->A0S:LX/05k7;

    invoke-static {v0}, LX/05k7;->A06(LX/05k7;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez v4, :cond_0

    if-lez v3, :cond_0

    int-to-long v4, v4

    int-to-long v6, v3

    mul-long/2addr v4, v6

    const-wide v6, 0xaaaaaaa9L

    cmp-long v0, v4, v6

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x3

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x4

    div-long/2addr v4, v0

    long-to-int v1, v4

    :goto_0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    if-eq v4, v1, :cond_0

    if-eq v3, v1, :cond_0

    iget-object v5, p0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v7, "video/avc"

    const-string/jumbo v6, "video/hevc"

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/08pg;->A01(LX/01bZ;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/16 v0, 0x200

    if-eq v5, v0, :cond_4

    :cond_2
    move-object v5, v6

    :cond_3
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return v1

    :cond_4
    move-object v5, v7

    goto :goto_1

    :sswitch_0
    const-string/jumbo v0, "video/3gpp"

    goto :goto_3

    :sswitch_1
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/2addr v4, v3

    mul-int/lit8 v1, v4, 0x3

    const/4 v0, 0x4

    div-int/2addr v1, v0

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x68

    goto :goto_2

    :sswitch_3
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BRAVIA 4K 2015"

    sget-object v5, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "Amazon"

    sget-object v0, Landroidx/media3/common/util/Util;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "KFSOWI"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AFTS"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/00YX;->A0A:Z

    if-eqz v0, :cond_5

    return v1

    :cond_5
    const/16 v2, 0x10

    add-int/lit8 v0, v4, 0x10

    add-int/lit8 v1, v0, -0x1

    div-int/2addr v1, v2

    add-int/lit8 v0, v3, 0x10

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v2

    mul-int/2addr v1, v0

    mul-int/lit16 v4, v1, 0x100

    goto :goto_4

    :sswitch_4
    const/16 v0, 0x13

    :goto_2
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :sswitch_5
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07za;->A0S:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    mul-int/2addr v4, v3

    :goto_4
    mul-int/lit8 v1, v4, 0x3

    const/4 v0, 0x4

    goto :goto_5

    :sswitch_6
    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/2addr v4, v3

    mul-int/lit8 v1, v4, 0x3

    const/16 v0, 0x8

    :goto_5
    div-int/2addr v1, v0

    return v1

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_0
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_1
        0x46cdc642 -> :sswitch_2
        0x4f62373a -> :sswitch_3
        0x5f50bed8 -> :sswitch_4
        0x5f50bed9 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/01bZ;LX/00YX;)I
    .locals 6

    iget v5, p0, LX/01bZ;->A0E:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    iget-object v4, p0, LX/01bZ;->A0c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v5, v1

    return v5

    :cond_1
    invoke-static {p0, p1}, LX/0Lgs;->A01(LX/01bZ;LX/00YX;)I

    move-result v5

    return v5
.end method

.method public static A03(Landroid/content/Context;LX/01bZ;LX/01fV;ZZZ)Ljava/util/List;
    .locals 6

    move-object v2, p1

    iget-object v1, p1, LX/01bZ;->A0b:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p1}, LX/08pg;->A0J(LX/01bZ;)Z

    move-result v0

    move-object v3, p2

    move v4, p3

    move v5, p4

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0umB;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result p1

    move p0, p5

    invoke-static/range {v2 .. v7}, LX/08pg;->A05(LX/01bZ;LX/01fV;ZZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/07za;->A25:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2, p3, p4}, LX/08pg;->A04(LX/01bZ;LX/01fV;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0umB;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/08pg;->A07(LX/01bZ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_3
    invoke-interface {p2, v0, p3, p4}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p1, p2, p3, p4}, LX/08pg;->A03(LX/01bZ;LX/01fV;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1
.end method

.method private A04()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Lgs;->A0T:Z

    iget-boolean v0, p0, LX/0Lgs;->A0i:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01DI;->A0L:LX/0Ta8;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Jmo;

    invoke-direct {v0, v1, p0}, LX/0Jmo;-><init>(LX/0Ta8;LX/0Lgs;)V

    iput-object v0, p0, LX/0Lgs;->A0F:LX/0Jmo;

    :cond_0
    return-void
.end method

.method private A05()V
    .locals 6

    iget v0, p0, LX/0Lgs;->A0n:I

    if-lez v0, :cond_0

    iget v5, p0, LX/0Lgs;->A0V:I

    if-lez v5, :cond_0

    if-lt v5, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Lgs;->A0Y:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/0Lgs;->A0p:LX/05Nf;

    iget-object v2, v0, LX/05Nf;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/05Nf;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/0FON;

    invoke-direct {v0, v2, v5, v3, v4}, LX/0FON;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0Lgs;->A0V:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Lgs;->A0Y:J

    return-void
.end method

.method private A06()V
    .locals 5

    iget-wide v3, p0, LX/0Lgs;->A0o:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v3

    :goto_0
    iput-wide v0, p0, LX/0Lgs;->A07:J

    return-void

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method public static A07(LX/01bZ;LX/0LnA;Ljava/util/List;LX/01fV;IZ)V
    .locals 10

    const-string v4, "MediaCodecVideoRenderer2"

    const-string v7, "\nMCR2 Codecs: \n"

    const-string v6, " for "

    const-string v8, " and MCR2 returned 0b"

    const-string v5, "\n"

    const-string v3, "\t"

    :try_start_0
    const/4 v9, 0x0

    invoke-static {p0, p3, p5, v9}, LX/05Ky;->A02(LX/01bZ;LX/01fV;ZZ)I

    move-result v1

    and-int/lit8 v0, p4, 0x3f

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/01bZ;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;
    :try_end_0
    .catch LX/08Oq; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-interface {p3, v2, v0, v9}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MCR1 returned 0b"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YX;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/00YX;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "MCR1 Codecs: \n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YX;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/00YX;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, LX/0LnA;->logWarning(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch LX/08Oq; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MCR1 threw an exception"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YX;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/00YX;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, LX/0LnA;->logWarning(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static A08(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00YX;

    const-string v0, "\t"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/00YX;->A06:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/00YX;->A0B:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "sw"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/00YX;->A09:Z

    if-eqz v0, :cond_2

    const-string v0, "hwAcc"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/00YX;->A07:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "seamless"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/00YX;->A0A:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "secure"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "noSecure"

    goto :goto_4

    :cond_1
    const-string/jumbo v0, "noSeamless"

    goto :goto_3

    :cond_2
    const-string/jumbo v0, "noHwAcc"

    goto :goto_2

    :cond_3
    const-string v0, "hw"

    goto :goto_1

    :cond_4
    return-void
.end method

.method private A09()Z
    .locals 9

    invoke-super {p0}, LX/01DI;->isReady()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Lgs;->A0T:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Lgs;->A0B:Landroid/view/Surface;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/01DI;->A0L:LX/0Ta8;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Lgs;->A0i:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/01DI;->A0H:Ljava/lang/Integer;

    :cond_1
    invoke-super {p0}, LX/01DI;->isReady()Z

    move-result v0

    const/4 v8, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Lgs;->A0h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Lgs;->A0B:Landroid/view/Surface;

    if-eqz v0, :cond_6

    :cond_2
    iget-boolean v0, p0, LX/0Lgs;->A0T:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Lgs;->A0B:Landroid/view/Surface;

    if-eq v0, v1, :cond_4

    :cond_3
    iget-object v0, p0, LX/01DI;->A0L:LX/0Ta8;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Lgs;->A0i:Z

    if-eqz v0, :cond_6

    :cond_4
    iput-wide v5, p0, LX/0Lgs;->A07:J

    :cond_5
    return v8

    :cond_6
    iget-wide v3, p0, LX/0Lgs;->A07:J

    const/4 v7, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_5

    iput-wide v5, p0, LX/0Lgs;->A07:J

    :cond_7
    return v7
.end method

.method public static final A0A(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-class p0, LX/05Ky;

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0Lgs;->A0v:Z

    if-nez v0, :cond_3

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_1

    sget-object v1, Landroidx/media3/common/util/Util;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    sget-object v1, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_0
    const-string/jumbo v0, "machuca"

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "once"

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "magnolia"

    goto :goto_1

    :sswitch_3
    const-string v0, "aquaman"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "oneday"

    goto :goto_1

    :sswitch_5
    const-string v0, "dangalUHD"

    goto :goto_1

    :sswitch_6
    const-string v0, "dangalFHD"

    goto :goto_1

    :sswitch_7
    const-string v0, "dangal"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_8
    const-string v0, "AFTEUFF014"

    goto :goto_2

    :sswitch_9
    const-string v0, "AFTSO001"

    goto :goto_2

    :sswitch_a
    const-string v0, "AFTEU014"

    goto :goto_2

    :sswitch_b
    const-string v0, "AFTEU011"

    goto :goto_2

    :sswitch_c
    const-string v0, "AFTR"

    goto :goto_2

    :sswitch_d
    const-string v0, "AFTN"

    goto :goto_2

    :sswitch_e
    const-string v0, "AFTA"

    goto :goto_2

    :sswitch_f
    const-string v0, "AFTKMST12"

    goto :goto_2

    :sswitch_10
    const-string v0, "AFTJMST12"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const/4 v0, 0x1

    :goto_4
    sput-boolean v0, LX/0Lgs;->A0u:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/0Lgs;->A0v:Z

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, LX/0Lgs;->A0u:Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch
.end method

.method private A0B(LX/00YX;)Z
    .locals 1

    iget-boolean v0, p0, LX/0Lgs;->A0Q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Lgs;->A0i:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/00YX;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0Lgs;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/00YX;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0k()V
    .locals 8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0Lgs;->A07:J

    iget v7, p0, LX/0Lgs;->A01:I

    if-lez v7, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, p0, LX/0Lgs;->A05:J

    sub-long v1, v5, v3

    iget-object v0, p0, LX/0Lgs;->A0k:LX/05NA;

    invoke-virtual {v0, v7, v1, v2}, LX/05NA;->A00(IJ)V

    const/4 v0, 0x0

    iput v0, p0, LX/0Lgs;->A01:I

    iput-wide v5, p0, LX/0Lgs;->A05:J

    :cond_0
    invoke-direct {p0}, LX/0Lgs;->A05()V

    iget v5, p0, LX/0Lgs;->A04:I

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0Lgs;->A0k:LX/05NA;

    iget-wide v2, p0, LX/0Lgs;->A0A:J

    iget-object v1, v4, LX/05NA;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v0, LX/0LA5;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0LA5;-><init>(LX/05NA;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Lgs;->A0A:J

    const/4 v0, 0x0

    iput v0, p0, LX/0Lgs;->A04:I

    :cond_2
    iget-boolean v0, p0, LX/0Lgs;->A0t:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Lgs;->A0s:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0Lgs;->A0l:LX/05Mf;

    invoke-virtual {v0}, LX/05Mf;->A04()V

    :cond_4
    return-void
.end method

.method public final A0m()V
    .locals 4

    :try_start_0
    invoke-super {p0}, LX/01DI;->A0m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Lgs;->A0B:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    iput-object v0, p0, LX/0Lgs;->A0B:Landroid/view/Surface;

    :cond_0
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_1
    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Lgs;->A0B:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    iput-object v0, p0, LX/0Lgs;->A0B:Landroid/view/Surface;

    :cond_2
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_3
    throw v3
.end method

.method public final A0n()V
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, LX/0Lgs;->A01:I

    iput v4, p0, LX/0Lgs;->A02:I

    iput v4, p0, LX/0Lgs;->A03:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Lgs;->A05:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0Lgs;->A08:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Lgs;->A0A:J

    iput v4, p0, LX/0Lgs;->A04:I

    iget-boolean v0, p0, LX/0Lgs;->A0t:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Lgs;->A0s:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Lgs;->A0l:LX/05Mf;

    invoke-virtual {v0}, LX/05Mf;->A03()V

    :cond_1
    return-void
.end method

.method public final A0o()V
    .locals 3

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Lgs;->A0D:LX/05Nc;

    invoke-direct {p0}, LX/0Lgs;->A04()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Lgs;->A0N:Z

    iput-object v1, p0, LX/0Lgs;->A0F:LX/0Jmo;

    iput v0, p0, LX/0Lgs;->A02:I

    iput v0, p0, LX/0Lgs;->A03:I

    :try_start_0
    invoke-super {p0}, LX/01DI;->A0o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0Lgs;->A0k:LX/05NA;

    iget-object v0, p0, LX/01DI;->A0D:LX/05j0;

    invoke-virtual {v1, v0}, LX/05NA;->A03(LX/05j0;)V

    sget-object v0, LX/05Nc;->A03:LX/05Nc;

    invoke-virtual {v1, v0}, LX/05NA;->A02(LX/05Nc;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0Lgs;->A0k:LX/05NA;

    iget-object v0, p0, LX/01DI;->A0D:LX/05j0;

    invoke-virtual {v1, v0}, LX/05NA;->A03(LX/05j0;)V

    sget-object v0, LX/05Nc;->A03:LX/05Nc;

    invoke-virtual {v1, v0}, LX/05NA;->A02(LX/05Nc;)V

    throw v2
.end method

.method public final A0p(JZ)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/01DI;->A0p(JZ)V

    invoke-direct {p0}, LX/0Lgs;->A04()V

    iget-object v2, p0, LX/0Lgs;->A0l:LX/05Mf;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/05Mf;->A02:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/05Mf;->A03:J

    iput-wide v0, v2, LX/05Mf;->A05:J

    const/4 v0, 0x0

    iput v0, p0, LX/0Lgs;->A02:I

    iput v0, p0, LX/0Lgs;->A03:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0Lgs;->A0Z:J

    iput-wide v0, p0, LX/0Lgs;->A06:J

    invoke-direct {p0}, LX/0Lgs;->A05()V

    if-eqz p3, :cond_0

    invoke-direct {p0}, LX/0Lgs;->A06()V

    return-void

    :cond_0
    iput-wide v0, p0, LX/0Lgs;->A07:J

    return-void
.end method

.method public final A0q(ZZ)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/01DI;->A0q(ZZ)V

    iget-object v0, p0, LX/06My;->A08:LX/05Uk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, LX/05Uk;->A00:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget v1, p0, LX/0Lgs;->A0X:I

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-boolean v0, p0, LX/0Lgs;->A0i:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, p0, LX/0Lgs;->A0i:Z

    invoke-virtual {p0}, LX/01DI;->A11()V

    :cond_2
    iget-object v3, p0, LX/0Lgs;->A0k:LX/05NA;

    iget-object v2, p0, LX/01DI;->A0D:LX/05j0;

    iget-object v1, v3, LX/05NA;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_3

    new-instance v0, LX/05j4;

    invoke-direct {v0, v2, v3}, LX/05j4;-><init>(LX/05j0;LX/05NA;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput-boolean p2, p0, LX/0Lgs;->A0R:Z

    iput-boolean v4, p0, LX/0Lgs;->A0S:Z

    return-void
.end method

.method public final A0r([LX/01bZ;F)F
    .locals 6

    iget-boolean v0, p0, LX/0Lgs;->A0g:Z

    const/high16 v5, -0x40800000    # -1.0f

    if-nez v0, :cond_2

    array-length v4, p1

    const/4 v3, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, p1, v3

    iget v1, v0, LX/01bZ;->A01:F

    cmpl-float v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    cmpl-float v0, v2, v5

    if-eqz v0, :cond_2

    mul-float/2addr v2, p2

    return v2

    :cond_2
    return v5
.end method

.method public final A0s(LX/01bZ;LX/01fV;)I
    .locals 8

    move-object v2, p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/01DI;->A0b:Z

    if-eqz v0, :cond_0

    const-string/jumbo v1, "video/av01"

    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    return v0

    :cond_0
    iget-object v1, p0, LX/0Lgs;->A0j:Landroid/content/Context;

    iget-boolean v5, p0, LX/01DI;->A0a:Z

    iget-boolean v6, p0, LX/01DI;->A0u:Z

    iget-object v3, p0, LX/0Lgs;->A0b:LX/0LnA;

    iget-boolean v0, p0, LX/01DI;->A0b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/01DI;->A0X:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    move-object v4, p2

    invoke-static/range {v1 .. v7}, LX/0Lgs;->A00(Landroid/content/Context;LX/01bZ;LX/0LnA;LX/01fV;ZZZ)I

    move-result v0

    return v0
.end method

.method public final A0t(LX/01bZ;LX/01bZ;LX/00YX;)LX/0Gfx;
    .locals 10

    iget-object v2, p0, LX/01DI;->A0y:LX/00YW;

    move-object v5, p1

    iget v1, p1, LX/01bZ;->A0Q:I

    iget v0, p1, LX/01bZ;->A0D:I

    move-object v6, p2

    iget v4, p2, LX/01bZ;->A0Q:I

    iget v3, p2, LX/01bZ;->A0D:I

    invoke-static {v2, v1, v0, v4, v3}, LX/0Ff2;->A04(LX/00YW;IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p3, LX/00YX;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x200

    :goto_0
    new-instance v4, LX/0Gfx;

    invoke-direct/range {v4 .. v9}, LX/0Gfx;-><init>(LX/01bZ;LX/01bZ;Ljava/lang/String;II)V

    return-object v4

    :cond_0
    sget-object v0, LX/07za;->A0z:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "meta.dav1d.av1.decoder"

    iget-object v7, p3, LX/00YX;->A06:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/00YX;->A04:Ljava/lang/String;

    const-string/jumbo v2, "video/av01"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/01bZ;->A0S:LX/05k7;

    invoke-static {v0}, LX/05k7;->A06(LX/05k7;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/01bT;

    invoke-direct {v1, p2}, LX/01bT;-><init>(LX/01bZ;)V

    invoke-virtual {v1, v2}, LX/01bT;->A02(Ljava/lang/String;)V

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    invoke-static {v0, p3}, LX/0Lgs;->A02(LX/01bZ;LX/00YX;)I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, p1, LX/01bZ;->A0S:LX/05k7;

    invoke-static {v0}, LX/05k7;->A06(LX/05k7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Lgs;->A0c:LX/0FdM;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0FdM;->A01:I

    if-lez v0, :cond_1

    if-le v1, v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    const/16 v9, 0x40

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/01DI;->A1I()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/01bZ;->A0b:Ljava/lang/String;

    iget-object v0, p2, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p1, LX/01bZ;->A0K:I

    iget v0, p2, LX/01bZ;->A0K:I

    if-ne v1, v0, :cond_3

    iget-object v7, p3, LX/00YX;->A06:Ljava/lang/String;

    const/4 v8, 0x3

    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p3, p1, p2}, LX/00YX;->A07(LX/01bZ;LX/01bZ;)LX/0Gfx;

    move-result-object v2

    iget v9, v2, LX/0Gfx;->A00:I

    iget-object v1, p0, LX/0Lgs;->A0c:LX/0FdM;

    iget v0, v1, LX/0FdM;->A02:I

    if-gt v4, v0, :cond_4

    iget v0, v1, LX/0FdM;->A00:I

    if-le v3, v0, :cond_5

    :cond_4
    or-int/lit16 v9, v9, 0x100

    :cond_5
    invoke-static {p2, p3}, LX/0Lgs;->A02(LX/01bZ;LX/00YX;)I

    move-result v1

    iget-object v0, p0, LX/0Lgs;->A0c:LX/0FdM;

    iget v0, v0, LX/0FdM;->A01:I

    if-le v1, v0, :cond_6

    or-int/lit8 v9, v9, 0x40

    :cond_6
    iget-object v7, p3, LX/00YX;->A06:Ljava/lang/String;

    if-eqz v9, :cond_7

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_7
    iget v8, v2, LX/0Gfx;->A01:I

    goto/16 :goto_0
.end method

.method public final A0u(LX/05Lc;)LX/0Gfx;
    .locals 3

    invoke-super {p0, p1}, LX/01DI;->A0u(LX/05Lc;)LX/0Gfx;

    move-result-object v2

    iget-object v1, p0, LX/0Lgs;->A0k:LX/05NA;

    iget-object v0, p1, LX/05Lc;->A00:LX/01bZ;

    invoke-virtual {v1, v0, v2}, LX/05NA;->A01(LX/01bZ;LX/0Gfx;)V

    return-object v2
.end method

.method public final A0v(LX/01bZ;LX/01fV;Z)Ljava/util/ArrayList;
    .locals 10

    iget-object v4, p0, LX/0Lgs;->A0j:Landroid/content/Context;

    iget-boolean v8, p0, LX/0Lgs;->A0i:Z

    iget-boolean v0, p0, LX/01DI;->A0b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/01DI;->A0X:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    move-object v5, p1

    move-object v6, p2

    move v7, p3

    invoke-static/range {v4 .. v9}, LX/0Lgs;->A03(Landroid/content/Context;LX/01bZ;LX/01fV;ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/08pg;->A08(LX/01bZ;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/07za;->A1J:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/01bZ;->A0b:Ljava/lang/String;

    if-nez v1, :cond_2

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00YX;

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YX;

    iget-object v1, v1, LX/00YX;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/00YX;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p2, v1, p3, v0}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MCR1 supported decoders differs from MCR2 supported decoders for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nMCR1 Decoders:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v4}, LX/0Lgs;->A08(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v0, "MCR2 Decoders:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0Lgs;->A08(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecVideoRenderer2"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Lgs;->A0b:LX/0LnA;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0LnA;->logWarning(Ljava/lang/String;)V

    :cond_4
    return-object v2
.end method

.method public final A0w(Landroid/media/MediaCrypto;LX/01bZ;LX/00YX;F)LX/0Fei;
    .locals 26

    move-object/from16 v9, p3

    iget-object v0, v9, LX/00YX;->A06:Ljava/lang/String;

    move-object/from16 v25, v0

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/08pg;->A0K(LX/01bZ;Ljava/lang/String;)Z

    move-object/from16 v12, p0

    iget-object v2, v12, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A01:Z

    iget-boolean v0, v9, LX/00YX;->A0A:Z

    if-eq v1, v0, :cond_1

    iget-object v1, v12, LX/0Lgs;->A0B:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    iput-object v0, v12, LX/0Lgs;->A0B:Landroid/view/Surface;

    :cond_0
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, v12, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_1
    iget-object v13, v9, LX/00YX;->A04:Ljava/lang/String;

    iget-object v6, v12, LX/06My;->A0C:[LX/01bZ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, LX/01bZ;->A0Q:I

    move/from16 v24, v11

    iget v8, v10, LX/01bZ;->A0D:I

    move/from16 v23, v8

    invoke-static {v10, v9}, LX/0Lgs;->A02(LX/01bZ;LX/00YX;)I

    move-result v7

    array-length v5, v6

    const/4 v4, -0x1

    const/4 v0, 0x1

    if-ne v5, v0, :cond_11

    if-eq v7, v4, :cond_2

    invoke-static {v10, v9}, LX/0Lgs;->A01(LX/01bZ;LX/00YX;)I

    move-result v2

    if-eq v2, v4, :cond_2

    int-to-float v1, v7

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v0, LX/07za;->A0z:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v10, LX/01bZ;->A0S:LX/05k7;

    invoke-static {v0}, LX/05k7;->A06(LX/05k7;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_2
    :goto_0
    new-instance v6, LX/0FdM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v11, v6, LX/0FdM;->A02:I

    iput v8, v6, LX/0FdM;->A00:I

    iput v7, v6, LX/0FdM;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v12, LX/0Lgs;->A0c:LX/0FdM;

    iget-boolean v5, v12, LX/0Lgs;->A0r:Z

    iget-boolean v0, v12, LX/0Lgs;->A0i:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget v2, v12, LX/0Lgs;->A0X:I

    :goto_1
    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string/jumbo v0, "mime"

    invoke-virtual {v3, v0, v13}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    move/from16 v0, v24

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "height"

    move/from16 v0, v23

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, v10, LX/01bZ;->A0c:Ljava/util/List;

    invoke-static {v3, v0}, LX/05o1;->A06(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v7, "frame-rate"

    iget v1, v10, LX/01bZ;->A01:F

    const/high16 v8, -0x40800000    # -1.0f

    cmpl-float v0, v1, v8

    if-eqz v0, :cond_3

    invoke-virtual {v3, v7, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_3
    const-string/jumbo v1, "rotation-degrees"

    iget v0, v10, LX/01bZ;->A0K:I

    invoke-static {v3, v1, v0}, LX/05o1;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v0, v10, LX/01bZ;->A0S:LX/05k7;

    invoke-static {v3, v0}, LX/05o1;->A04(Landroid/media/MediaFormat;LX/05k7;)V

    const-string/jumbo v1, "video/dolby-vision"

    iget-object v0, v10, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/08pg;->A0J(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v10}, LX/08pg;->A01(LX/01bZ;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const-string/jumbo v0, "profile"

    invoke-static {v3, v0, v1}, LX/05o1;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_5
    const-string/jumbo v1, "max-width"

    iget v0, v6, LX/0FdM;->A02:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v1, "max-height"

    iget v0, v6, LX/0FdM;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v1, "max-input-size"

    iget v0, v6, LX/0FdM;->A01:I

    invoke-static {v3, v1, v0}, LX/05o1;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget v7, Landroidx/media3/common/util/Util;->A00:I

    const-string/jumbo v0, "priority"

    invoke-virtual {v3, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move/from16 v1, p4

    cmpl-float v0, p4, v8

    if-eqz v0, :cond_6

    const-string/jumbo v0, "operating-rate"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_6
    if-eqz v5, :cond_7

    const-string/jumbo v1, "no-post-process"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "auto-frc"

    invoke-virtual {v3, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    iget-object v8, v12, LX/01DI;->A0y:LX/00YW;

    invoke-static {v3, v8}, LX/0Ff2;->A02(Landroid/media/MediaFormat;LX/00YW;)V

    if-eqz v2, :cond_8

    const/16 v0, 0x6d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v0, "audio-session-id"

    invoke-virtual {v3, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    iget-object v0, v12, LX/0Lgs;->A0B:Landroid/view/Surface;

    if-nez v0, :cond_a

    invoke-direct {v12, v9}, LX/0Lgs;->A0B(LX/00YX;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v12, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-nez v0, :cond_9

    iget-boolean v0, v9, LX/00YX;->A0A:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object v0

    iput-object v0, v12, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_9
    iput-object v0, v12, LX/0Lgs;->A0B:Landroid/view/Surface;

    :cond_a
    iget-boolean v0, v8, LX/00YW;->A0J:Z

    const-string/jumbo v6, "low-latency"

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/00YX;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    const-string v1, "c2.android.av1-dav1d.decoder"

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v8, LX/00YW;->A09:Z

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    :cond_d
    const/16 v0, 0x1e

    if-lt v7, v0, :cond_e

    if-eqz v2, :cond_e

    if-nez v4, :cond_e

    invoke-virtual {v3, v6, v5}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    invoke-virtual {v3, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_e
    iget-object v0, v12, LX/0Lgs;->A0B:Landroid/view/Surface;

    new-instance v1, LX/0Fei;

    move-object/from16 v2, p1

    move-object v4, v0

    move-object v5, v10

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, LX/0Fei;-><init>(Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;LX/01bZ;LX/00YX;)V

    return-object v1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    move v7, v1

    goto/16 :goto_0

    :cond_11
    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_2
    if-ge v3, v5, :cond_16

    aget-object v14, v6, v3

    iget-object v1, v10, LX/01bZ;->A0S:LX/05k7;

    if-eqz v1, :cond_12

    iget-object v0, v14, LX/01bZ;->A0S:LX/05k7;

    if-nez v0, :cond_12

    new-instance v0, LX/01bT;

    invoke-direct {v0, v14}, LX/01bT;-><init>(LX/01bZ;)V

    iput-object v1, v0, LX/01bT;->A0Q:LX/05k7;

    new-instance v14, LX/01bZ;

    invoke-direct {v14, v0}, LX/01bZ;-><init>(LX/01bT;)V

    :cond_12
    invoke-virtual {v9, v10, v14}, LX/00YX;->A07(LX/01bZ;LX/01bZ;)LX/0Gfx;

    move-result-object v0

    iget v0, v0, LX/0Gfx;->A01:I

    if-eqz v0, :cond_15

    iget v2, v14, LX/01bZ;->A0Q:I

    if-eq v2, v4, :cond_13

    iget v1, v14, LX/01bZ;->A0D:I

    const/4 v0, 0x0

    if-ne v1, v4, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    or-int/2addr v15, v0

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v0, v14, LX/01bZ;->A0D:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v14, v9}, LX/0Lgs;->A02(LX/01bZ;LX/00YX;)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_16
    if-eqz v15, :cond_2

    const-string v0, "Resolutions unknown. Codec max resolution: "

    invoke-static {v11, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v6, "x"

    invoke-static {v6, v0, v8}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MediaCodecVideoRenderer2"

    invoke-static {v5, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v22, v24

    const/4 v4, 0x0

    const/16 v18, 0x0

    move/from16 v21, v23

    move/from16 v1, v23

    move/from16 v0, v24

    if-le v1, v0, :cond_17

    const/16 v18, 0x1

    move/from16 v22, v1

    move/from16 v21, v0

    :cond_17
    move/from16 v0, v21

    int-to-float v3, v0

    move/from16 v0, v22

    int-to-float v0, v0

    div-float/2addr v3, v0

    sget-object v17, LX/0Lgs;->A0w:[I

    const/16 v16, 0x9

    :goto_3
    aget v2, v17, v4

    int-to-float v0, v2

    mul-float/2addr v0, v3

    float-to-int v1, v0

    move/from16 v0, v22

    if-le v2, v0, :cond_2

    move/from16 v0, v21

    if-le v1, v0, :cond_2

    move v0, v1

    if-nez v18, :cond_18

    move v0, v2

    move v2, v1

    :cond_18
    invoke-virtual {v9, v0, v2}, LX/00YX;->A06(II)Landroid/graphics/Point;

    move-result-object v2

    iget v1, v10, LX/01bZ;->A01:F

    iget v0, v2, Landroid/graphics/Point;->x:I

    move v15, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    move v14, v0

    float-to-double v0, v1

    invoke-virtual {v9, v15, v14, v0, v1}, LX/00YX;->A0A(IID)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, v2, Landroid/graphics/Point;->x:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v0, v2, Landroid/graphics/Point;->y:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v1, LX/01bT;

    invoke-direct {v1, v10}, LX/01bT;-><init>(LX/01bZ;)V

    iput v11, v1, LX/01bT;->A0O:I

    iput v8, v1, LX/01bT;->A0B:I

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    invoke-static {v0, v9}, LX/0Lgs;->A01(LX/01bZ;LX/00YX;)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    const-string v0, "Codec max resolution adjusted to: "

    invoke-static {v11, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v16

    if-ge v4, v0, :cond_2

    goto :goto_3

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final A0x(Ljava/lang/Throwable;LX/00YX;)LX/0Z55;
    .locals 2

    iget-object v1, p0, LX/0Lgs;->A0B:Landroid/view/Surface;

    new-instance v0, LX/0Lgq;

    invoke-direct {v0, p1, p2}, LX/0Z55;-><init>(Ljava/lang/Throwable;LX/00YX;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    :cond_0
    return-object v0
.end method

.method public final A0z()V
    .locals 1

    invoke-super {p0}, LX/01DI;->A0z()V

    const/4 v0, 0x0

    iput v0, p0, LX/0Lgs;->A00:I

    return-void
.end method

.method public final A13()V
    .locals 1

    iget-boolean v0, p0, LX/0Lgs;->A0f:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0Lgs;->A04()V

    :cond_0
    return-void
.end method

.method public A15(J)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/01DI;->A15(J)V

    iget-boolean v0, p0, LX/0Lgs;->A0i:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0Lgs;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Lgs;->A00:I

    :cond_0
    return-void
.end method

.method public final A17(Landroid/media/MediaFormat;LX/01bZ;)V
    .locals 5

    iget-object v1, p0, LX/01DI;->A0L:LX/0Ta8;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Lgs;->A0W:I

    invoke-interface {v1, v0}, LX/0Ta8;->setVideoScalingMode(I)V

    :cond_0
    iget-boolean v0, p0, LX/0Lgs;->A0i:Z

    if-eqz v0, :cond_3

    iget v2, p2, LX/01bZ;->A0Q:I

    iget v0, p2, LX/01bZ;->A0D:I

    :goto_0
    iget v4, p2, LX/01bZ;->A02:F

    iget v3, p2, LX/01bZ;->A0K:I

    const/16 v1, 0x5a

    if-eq v3, v1, :cond_1

    const/16 v1, 0x10e

    if-ne v3, v1, :cond_2

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    div-float v4, v1, v4

    move v1, v0

    move v0, v2

    move v2, v1

    :cond_2
    new-instance v1, LX/05Nc;

    invoke-direct {v1, v2, v0, v4}, LX/05Nc;-><init>(IIF)V

    iput-object v1, p0, LX/0Lgs;->A0C:LX/05Nc;

    iget-object v1, p0, LX/0Lgs;->A0l:LX/05Mf;

    iget v0, p2, LX/01bZ;->A01:F

    invoke-virtual {v1, v0}, LX/05Mf;->A05(F)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "crop-right"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "crop-top"

    const-string v3, "crop-bottom"

    const-string v2, "crop-left"

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "width"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string v0, "height"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public final A18(LX/01bZ;)V
    .locals 2

    iget-boolean v0, p0, LX/01DI;->A0b:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "video/av01"

    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/0Lgs;->A0q:LX/0FrN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FrN;->A07:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07zz;->A0D:LX/07zz;

    invoke-static {v0}, LX/07zx;->A00(LX/07zz;)I

    move-result v1

    if-lez v1, :cond_0

    iget v0, p1, LX/01bZ;->A0Q:I

    if-le v0, v1, :cond_0

    goto :goto_0
.end method

.method public final A19(LX/01bZ;)V
    .locals 1

    invoke-virtual {p0}, LX/01DI;->A1I()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "meta.dav1d.av1.decoder"

    invoke-static {p1, v0}, LX/08pg;->A0K(LX/01bZ;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0Lgs;->A0s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Lgs;->A0q:LX/0FrN;

    invoke-virtual {v0, p1}, LX/0FrN;->A00(LX/01bZ;)V

    :cond_1
    return-void
.end method

.method public final A1A(LX/01bZ;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/08pg;->A0K(LX/01bZ;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Lgs;->A0q:LX/0FrN;

    invoke-virtual {v0, p1}, LX/0FrN;->A00(LX/01bZ;)V

    :cond_0
    return-void
.end method

.method public final A1B(LX/05Ll;)V
    .locals 8

    iget-boolean v0, p0, LX/0Lgs;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v7, p1, LX/05Ll;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_0

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/16 v0, -0x4b

    if-ne v6, v0, :cond_0

    const/16 v0, 0x3c

    if-ne v5, v0, :cond_0

    const/4 v0, 0x1

    if-ne v4, v0, :cond_0

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, LX/01DI;->A0L:LX/0Ta8;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "hdr10-plus-info"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {v2, v1}, LX/0Ta8;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public A1C(LX/05Ll;)V
    .locals 2

    sget-object v0, LX/07za;->A1p:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01DI;->A0M:LX/00YX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00YX;->A05:Ljava/lang/String;

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/05Ll;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0GiM;->A00(Ljava/nio/ByteBuffer;)V

    :cond_0
    iget-boolean v0, p0, LX/0Lgs;->A0i:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0Lgs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Lgs;->A00:I

    :cond_1
    return-void
.end method

.method public final A1D(Ljava/lang/Exception;)V
    .locals 3

    const-string v1, "MediaCodecVideoRenderer2"

    const-string v0, "Video codec error"

    invoke-static {v1, v0, p1}, LX/08gs;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0Lgs;->A0k:LX/05NA;

    iget-object v1, v2, LX/05NA;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kxo;

    invoke-direct {v0, v2, p1}, LX/0Kxo;-><init>(LX/05NA;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A1E(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Lgs;->A0k:LX/05NA;

    iget-object v1, v2, LX/05NA;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kxp;

    invoke-direct {v0, v2, p1}, LX/0Kxp;-><init>(LX/05NA;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A1F(Ljava/lang/String;JJ)V
    .locals 6

    iget-boolean v0, p0, LX/0Lgs;->A0U:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Lgs;->A06()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Lgs;->A0U:Z

    :cond_0
    iget-object v0, p0, LX/0Lgs;->A0k:LX/05NA;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/05NA;->A05(Ljava/lang/String;JJ)V

    invoke-static {p1}, LX/0Lgs;->A0A(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Lgs;->A0I:Z

    iget-object v2, p0, LX/01DI;->A0M:LX/00YX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    const/4 v5, 0x0

    if-lt v1, v0, :cond_1

    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    iget-object v0, v2, LX/00YX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/00YX;->A0E()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    iget v1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_4

    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, p0, LX/0Lgs;->A0d:Z

    iget-boolean v0, p0, LX/0Lgs;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01DI;->A0L:LX/0Ta8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jmo;

    invoke-direct {v0, v1, p0}, LX/0Jmo;-><init>(LX/0Ta8;LX/0Lgs;)V

    iput-object v0, p0, LX/0Lgs;->A0F:LX/0Jmo;

    :cond_2
    iget-boolean v0, p0, LX/0Lgs;->A0s:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Lgs;->A0q:LX/0FrN;

    iget-object v0, v0, LX/0FrN;->A05:LX/0Lgs;

    iget-object v0, v0, LX/0Lgs;->A0j:Landroid/content/Context;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0Z(Landroid/content/Context;)Z

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final A1G()Z
    .locals 5

    iget-boolean v0, p0, LX/0Lgs;->A0e:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Lgs;->A09:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1K(LX/01bZ;Ljava/nio/ByteBuffer;LX/0Ta8;IIIJJJZZ)Z
    .locals 35

    move-object/from16 v34, p3

    move-wide/from16 v12, p11

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/01DI;->A0L:LX/0Ta8;

    instance-of v0, v1, LX/0UAC;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UAC;

    if-eqz v1, :cond_1

    iget-boolean v0, v6, LX/0Lgs;->A0J:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0UAC;->getTotalSampleCount()I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_1

    iget-object v2, v6, LX/01DI;->A0B:LX/01bZ;

    iget-object v1, v6, LX/01DI;->A0L:LX/0Ta8;

    instance-of v0, v1, LX/0UAC;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UAC;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v1}, LX/0UAC;->getPerFrameTotalDecodeTimeAndCount()Landroid/util/Pair;

    move-result-object v5

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v6, LX/01DI;->A0D:LX/05j0;

    invoke-virtual {v0, v5}, LX/05j0;->A00(Landroid/util/Pair;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Lgs;->A0J:Z

    :cond_1
    iget-wide v0, v6, LX/0Lgs;->A06:J

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v26

    move-wide/from16 v14, p7

    if-nez v2, :cond_2

    iput-wide v14, v6, LX/0Lgs;->A06:J

    :cond_2
    iget-wide v0, v6, LX/0Lgs;->A0Z:J

    cmp-long v2, p11, v0

    if-eqz v2, :cond_3

    iget-object v0, v6, LX/0Lgs;->A0l:LX/05Mf;

    invoke-virtual {v0, v12, v13}, LX/05Mf;->A06(J)V

    iput-wide v12, v6, LX/0Lgs;->A0Z:J

    :cond_3
    iget-object v0, v6, LX/01DI;->A0O:LX/05Pz;

    iget-wide v4, v0, LX/05Pz;->A01:J

    sub-long v29, p11, v4

    const/16 v25, 0x1

    move/from16 v33, p4

    if-eqz p13, :cond_4

    if-nez p14, :cond_4

    move-object/from16 v1, v34

    move/from16 v0, v33

    invoke-virtual {v6, v1, v0}, LX/0Lgs;->A1P(LX/0Ta8;I)V

    return v25

    :cond_4
    iget v8, v6, LX/06My;->A01:I

    const/4 v7, 0x2

    const/16 v24, 0x0

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v22, 0x3e8

    mul-long v9, v9, v22

    iget v0, v6, LX/01DI;->A00:F

    float-to-double v0, v0

    sub-long v12, p11, p7

    long-to-double v2, v12

    div-double/2addr v2, v0

    double-to-long v0, v2

    if-eqz v16, :cond_5

    sub-long v9, v9, p9

    sub-long/2addr v0, v9

    :cond_5
    iget-object v3, v6, LX/0Lgs;->A0B:Landroid/view/Surface;

    iget-object v2, v6, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-ne v3, v2, :cond_7

    const-wide/16 v3, -0x7530

    cmp-long v2, v0, v3

    if-gez v2, :cond_11

    :cond_6
    move-object/from16 v3, v34

    move/from16 v2, v33

    invoke-virtual {v6, v3, v2}, LX/0Lgs;->A1P(LX/0Ta8;I)V

    :goto_0
    invoke-virtual {v6, v0, v1}, LX/0Lgs;->A1O(J)V

    return v25

    :cond_7
    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v11

    iget-boolean v2, v6, LX/0Lgs;->A0S:Z

    if-nez v2, :cond_9

    if-nez v11, :cond_8

    iget-boolean v2, v6, LX/0Lgs;->A0R:Z

    if-eqz v2, :cond_a

    :cond_8
    :goto_1
    const/4 v10, 0x1

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    mul-long v8, v8, v22

    iget-wide v2, v6, LX/0Lgs;->A08:J

    sub-long/2addr v8, v2

    iget-wide v2, v6, LX/0Lgs;->A07:J

    cmp-long v7, v2, v26

    move-object/from16 v28, p1

    if-nez v7, :cond_b

    cmp-long v2, p7, v4

    if-ltz v2, :cond_b

    if-nez v10, :cond_1c

    if-eqz v11, :cond_b

    const-wide/16 v3, -0x7530

    cmp-long v2, v0, v3

    if-gez v2, :cond_b

    const-wide/32 v3, 0x186a0

    cmp-long v2, v8, v3

    if-lez v2, :cond_b

    goto/16 :goto_7

    :cond_9
    iget-boolean v2, v6, LX/0Lgs;->A0T:Z

    if-nez v2, :cond_a

    goto :goto_1

    :cond_a
    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    if-eqz v16, :cond_11

    iget-wide v2, v6, LX/0Lgs;->A06:J

    cmp-long v4, p7, v2

    if-eqz v4, :cond_11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    mul-long v0, v0, v22

    add-long v18, v20, v0

    iget-object v7, v6, LX/0Lgs;->A0l:LX/05Mf;

    iget-wide v10, v7, LX/05Mf;->A03:J

    const-wide/16 v8, -0x1

    cmp-long v0, v10, v8

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/05Mf;->A0E:LX/05Mh;

    iget-object v4, v0, LX/05Mh;->A03:LX/05Mi;

    iget-wide v0, v4, LX/05Mi;->A01:J

    const-wide/16 v16, 0xf

    cmp-long v2, v0, v16

    if-lez v2, :cond_d

    iget v0, v4, LX/05Mi;->A00:I

    if-nez v0, :cond_d

    iget-wide v0, v4, LX/05Mi;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_c

    iget-wide v2, v4, LX/05Mi;->A03:J

    div-long/2addr v2, v0

    :cond_c
    iget-wide v4, v7, LX/05Mf;->A04:J

    iget-wide v0, v7, LX/05Mf;->A02:J

    sub-long/2addr v0, v10

    mul-long/2addr v2, v0

    long-to-float v0, v2

    iget v1, v7, LX/05Mf;->A00:F

    div-float/2addr v0, v1

    float-to-long v0, v0

    add-long/2addr v4, v0

    sub-long v0, v18, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/32 v1, 0x1312d00

    cmp-long v0, v10, v1

    if-lez v0, :cond_e

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/05Mf;->A02:J

    iput-wide v8, v7, LX/05Mf;->A03:J

    iput-wide v8, v7, LX/05Mf;->A05:J

    :cond_d
    move-wide/from16 v4, v18

    :cond_e
    iget-wide v0, v7, LX/05Mf;->A02:J

    iput-wide v0, v7, LX/05Mf;->A05:J

    iput-wide v4, v7, LX/05Mf;->A06:J

    iget-object v3, v7, LX/05Mf;->A0F:LX/05Mm;

    if-eqz v3, :cond_10

    iget-wide v0, v7, LX/05Mf;->A07:J

    cmp-long v2, v0, v26

    if-eqz v2, :cond_10

    iget-wide v2, v3, LX/05Mm;->A04:J

    cmp-long v0, v2, v26

    if-eqz v0, :cond_10

    iget-wide v0, v7, LX/05Mf;->A07:J

    sub-long v8, v4, v2

    div-long/2addr v8, v0

    mul-long/2addr v8, v0

    add-long/2addr v2, v8

    cmp-long v8, v4, v2

    if-gtz v8, :cond_1b

    sub-long v10, v2, v0

    :goto_3
    sub-long v8, v2, v4

    sub-long/2addr v4, v10

    cmp-long v0, v8, v4

    if-ltz v0, :cond_f

    move-wide v2, v10

    :cond_f
    iget-wide v0, v7, LX/05Mf;->A08:J

    sub-long/2addr v2, v0

    move-wide v4, v2

    :cond_10
    sub-long v0, v4, v20

    div-long v0, v0, v22

    iget-wide v2, v6, LX/0Lgs;->A07:J

    cmp-long v7, v2, v26

    invoke-static {v7}, LX/0020;->A1O(I)Z

    move-result v9

    const-wide/32 v7, -0x7a120

    cmp-long v2, v0, v7

    if-gez v2, :cond_13

    if-nez p14, :cond_13

    invoke-virtual {v6, v14, v15}, LX/06My;->A0f(J)I

    move-result v2

    if-eqz v2, :cond_13

    iget-object v3, v6, LX/01DI;->A0D:LX/05j0;

    if-eqz v9, :cond_12

    iget v0, v3, LX/05j0;->A0D:I

    add-int/2addr v0, v2

    iput v0, v3, LX/05j0;->A0D:I

    iget v1, v3, LX/05j0;->A0E:I

    iget v0, v6, LX/0Lgs;->A00:I

    add-int/2addr v1, v0

    iput v1, v3, LX/05j0;->A0E:I

    :goto_4
    invoke-virtual {v6}, LX/01DI;->A1H()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, LX/01DI;->A10()V

    :cond_11
    return v24

    :cond_12
    iget v0, v3, LX/05j0;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/05j0;->A06:I

    iget v0, v6, LX/0Lgs;->A00:I

    invoke-virtual {v6, v2, v0}, LX/0Lgs;->A1N(II)V

    goto :goto_4

    :cond_13
    const-wide/16 v7, -0x7530

    cmp-long v2, v0, v7

    if-gez v2, :cond_14

    if-nez p14, :cond_14

    if-nez v9, :cond_6

    const-string v2, "dropVideoBuffer"

    invoke-static {v2}, LX/07tu;->A01(Ljava/lang/String;)V

    move-object/from16 v4, v34

    move/from16 v3, v33

    move/from16 v2, v24

    invoke-interface {v4, v3, v2}, LX/0Ta8;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/07tu;->A00()V

    move v3, v2

    move/from16 v2, v25

    invoke-virtual {v6, v3, v2}, LX/0Lgs;->A1N(II)V

    goto/16 :goto_0

    :cond_14
    const-wide/32 v7, 0xc350

    cmp-long v2, v0, v7

    if-gez v2, :cond_17

    iget-wide v7, v6, LX/0Lgs;->A0a:J

    cmp-long v2, v4, v7

    if-nez v2, :cond_15

    move-object/from16 v3, v34

    move/from16 v2, v33

    invoke-virtual {v6, v3, v2}, LX/0Lgs;->A1P(LX/0Ta8;I)V

    :goto_5
    invoke-virtual {v6, v0, v1}, LX/0Lgs;->A1O(J)V

    iput-wide v4, v6, LX/0Lgs;->A0a:J

    return v25

    :cond_15
    iget-object v3, v6, LX/0Lgs;->A0E:LX/0Lkl;

    if-eqz v3, :cond_16

    iget-object v2, v6, LX/01DI;->A09:Landroid/media/MediaFormat;

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-wide/from16 v31, v4

    invoke-interface/range {v26 .. v32}, LX/0Lkl;->Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V

    :cond_16
    :try_start_0
    move-object/from16 v3, v34

    move/from16 v2, v33

    invoke-virtual {v6, v3, v2, v4, v5}, LX/0Lgs;->A1Q(LX/0Ta8;IJ)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_17
    move-object/from16 v0, v28

    iget v1, v0, LX/01bZ;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    const/high16 v11, 0x41f00000    # 30.0f

    if-eqz v0, :cond_18

    move v11, v1

    :cond_18
    sget-object v0, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {v14, v15}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v12, v13}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    long-to-int v10, v0

    const/16 v3, 0x3e8

    if-le v10, v3, :cond_11

    const/16 v0, 0x2710

    if-ge v10, v0, :cond_11

    add-int v9, v5, v10

    iget v2, v6, LX/0Lgs;->A02:I

    iget v0, v6, LX/0Lgs;->A03:I

    add-int v1, v2, v0

    add-int v0, v1, v3

    if-le v9, v0, :cond_11

    const-wide v7, 0x408f400000000000L    # 1000.0

    if-le v5, v2, :cond_1a

    if-ge v5, v1, :cond_1a

    iget-object v4, v6, LX/01DI;->A0D:LX/05j0;

    iget v3, v4, LX/05j0;->A0H:I

    sub-int/2addr v9, v1

    int-to-float v0, v9

    :goto_6
    mul-float/2addr v0, v11

    float-to-double v1, v0

    div-double/2addr v1, v7

    double-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, v4, LX/05j0;->A0H:I

    :cond_19
    iput v5, v6, LX/0Lgs;->A02:I

    iput v10, v6, LX/0Lgs;->A03:I

    return v24

    :cond_1a
    if-le v5, v1, :cond_19

    iget-object v4, v6, LX/01DI;->A0D:LX/05j0;

    iget v3, v4, LX/05j0;->A0H:I

    int-to-float v0, v10

    goto :goto_6

    :cond_1b
    add-long/2addr v0, v2

    move-wide v10, v2

    move-wide v2, v0

    goto/16 :goto_3

    :cond_1c
    :goto_7
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v5, v6, LX/0Lgs;->A0E:LX/0Lkl;

    if-eqz v5, :cond_1d

    iget-object v2, v6, LX/01DI;->A09:Landroid/media/MediaFormat;

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-wide/from16 v31, v3

    invoke-interface/range {v26 .. v32}, LX/0Lkl;->Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V

    :cond_1d
    move-object/from16 v5, v34

    move/from16 v2, v33

    invoke-virtual {v6, v5, v2, v3, v4}, LX/0Lgs;->A1Q(LX/0Ta8;IJ)V

    invoke-virtual {v6, v0, v1}, LX/0Lgs;->A1O(J)V

    return v25
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final A1L(LX/00YX;)Z
    .locals 2

    iget-object v1, p0, LX/0Lgs;->A0B:Landroid/view/Surface;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Lgs;->A0H:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, LX/0Lgs;->A0B(LX/00YX;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    sget-object v0, LX/07za;->A2W:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-direct {p0}, LX/0Lgs;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0Lgs;->A06()V

    :cond_3
    return v1
.end method

.method public final A1M()V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0Lgs;->A0S:Z

    iget-boolean v0, p0, LX/0Lgs;->A0T:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/0Lgs;->A0T:Z

    iget-object v4, p0, LX/01DI;->A0D:LX/05j0;

    iget-wide v2, p0, LX/01DI;->A08:J

    iget v0, v4, LX/05j0;->A0C:I

    if-nez v0, :cond_2

    const/4 v1, -0x1

    :goto_0
    iput v1, v4, LX/05j0;->A01:I

    iget-boolean v0, v4, LX/05j0;->A0J:Z

    if-nez v0, :cond_0

    iput v1, v4, LX/05j0;->A08:I

    :cond_0
    iput-boolean v5, v4, LX/05j0;->A0J:Z

    iget-object v1, p0, LX/0Lgs;->A0k:LX/05NA;

    iget-object v0, p0, LX/0Lgs;->A0B:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/05NA;->A04(Ljava/lang/Object;)V

    iput-boolean v5, p0, LX/0Lgs;->A0N:Z

    :cond_1
    return-void

    :cond_2
    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v1, v2

    goto :goto_0
.end method

.method public final A1N(II)V
    .locals 8

    iget-object v2, p0, LX/01DI;->A0D:LX/05j0;

    iget v0, v2, LX/05j0;->A05:I

    add-int/2addr v0, p1

    iput v0, v2, LX/05j0;->A05:I

    add-int/2addr p1, p2

    iget v0, v2, LX/05j0;->A04:I

    add-int/2addr v0, p1

    iput v0, v2, LX/05j0;->A04:I

    iget v7, p0, LX/0Lgs;->A01:I

    add-int/2addr v7, p1

    iput v7, p0, LX/0Lgs;->A01:I

    iget v1, p0, LX/0Lgs;->A0V:I

    add-int/2addr v1, p1

    iput v1, p0, LX/0Lgs;->A0V:I

    iget v0, v2, LX/05j0;->A0A:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/05j0;->A0A:I

    iget v0, p0, LX/0Lgs;->A0m:I

    if-lez v0, :cond_0

    if-lt v7, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, p0, LX/0Lgs;->A05:J

    sub-long v1, v5, v3

    iget-object v0, p0, LX/0Lgs;->A0k:LX/05NA;

    invoke-virtual {v0, v7, v1, v2}, LX/05NA;->A00(IJ)V

    const/4 v0, 0x0

    iput v0, p0, LX/0Lgs;->A01:I

    iput-wide v5, p0, LX/0Lgs;->A05:J

    :cond_0
    return-void
.end method

.method public final A1O(J)V
    .locals 3

    iget-object v2, p0, LX/01DI;->A0D:LX/05j0;

    iget-wide v0, v2, LX/05j0;->A0I:J

    add-long/2addr v0, p1

    iput-wide v0, v2, LX/05j0;->A0I:J

    iget v0, v2, LX/05j0;->A0G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/05j0;->A0G:I

    iget-wide v0, p0, LX/0Lgs;->A0A:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0Lgs;->A0A:J

    iget v0, p0, LX/0Lgs;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Lgs;->A04:I

    return-void
.end method

.method public final A1P(LX/0Ta8;I)V
    .locals 2

    const-string/jumbo v0, "skipVideoBuffer"

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, LX/0Ta8;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/07tu;->A00()V

    iget-object v1, p0, LX/01DI;->A0D:LX/05j0;

    iget v0, v1, LX/05j0;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A0E:I

    return-void
.end method

.method public final A1Q(LX/0Ta8;IJ)V
    .locals 6

    const-string/jumbo v0, "releaseOutputBuffer"

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-interface {p1, p2, p3, p4}, LX/0Ta8;->releaseOutputBuffer(IJ)V

    iget-wide v2, p0, LX/01DI;->A08:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/01DI;->A08:J

    invoke-static {}, LX/07tu;->A00()V

    iget-object v1, p0, LX/01DI;->A0D:LX/05j0;

    iget v0, v1, LX/05j0;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A0C:I

    invoke-direct {p0}, LX/0Lgs;->A05()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0Lgs;->A08:J

    iget-object v1, p0, LX/0Lgs;->A0C:LX/05Nc;

    sget-object v0, LX/05Nc;->A03:LX/05Nc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Lgs;->A0D:LX/05Nc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0Lgs;->A0D:LX/05Nc;

    iget-object v0, p0, LX/0Lgs;->A0k:LX/05NA;

    invoke-virtual {v0, v1}, LX/05NA;->A02(LX/05Nc;)V

    :cond_0
    invoke-virtual {p0}, LX/0Lgs;->A1M()V

    iget-object v4, p0, LX/01DI;->A0D:LX/05j0;

    iget-wide v2, p0, LX/01DI;->A08:J

    iget v0, v4, LX/05j0;->A0C:I

    if-nez v0, :cond_2

    const/4 v1, -0x1

    :goto_0
    iput v1, v4, LX/05j0;->A01:I

    iget-boolean v0, v4, LX/05j0;->A0J:Z

    if-nez v0, :cond_1

    iput v1, v4, LX/05j0;->A08:I

    :cond_1
    return-void

    :cond_2
    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v1, v2

    goto :goto_0
.end method

.method public final E5S(ILjava/lang/Object;)V
    .locals 11

    const/4 v6, 0x1

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const-string v5, "MediaCodecVideoRenderer2"

    instance-of v0, p2, Landroid/view/Surface;

    if-eqz v0, :cond_7

    check-cast p2, Landroid/view/Surface;

    if-nez p2, :cond_1

    :goto_0
    iget-object v0, p0, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v0, :cond_6

    move-object p2, v0

    :cond_1
    :goto_1
    sget-object v0, LX/07za;->A0c:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v4

    sget-object v0, LX/07za;->A0E:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v10

    sget-object v0, LX/07za;->A2R:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v9

    iget-object v0, p0, LX/0Lgs;->A0B:Landroid/view/Surface;

    if-eq v0, p2, :cond_11

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Lgs;->A0L:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0Lgs;->A09()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iput-object p2, p0, LX/0Lgs;->A0B:Landroid/view/Surface;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Lgs;->A09:J

    iget-object v7, p0, LX/0Lgs;->A0l:LX/05Mf;

    invoke-virtual {v7, p2}, LX/05Mf;->A07(Landroid/view/Surface;)V

    iput-boolean v2, p0, LX/0Lgs;->A0N:Z

    iget v3, p0, LX/06My;->A01:I

    iget-boolean v0, p0, LX/0Lgs;->A0P:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0Lgs;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    iget-object v1, p0, LX/01DI;->A0L:LX/0Ta8;

    iget-boolean v0, p0, LX/0Lgs;->A0K:Z

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    invoke-direct {p0}, LX/0Lgs;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v6, p0, LX/0Lgs;->A0U:Z

    :cond_5
    const/4 v2, 0x2

    if-eqz v1, :cond_b

    if-eqz p2, :cond_d

    iget-boolean v0, p0, LX/0Lgs;->A0I:Z

    if-nez v0, :cond_d

    if-eqz v4, :cond_a

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/01DI;->A0M:LX/00YX;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, LX/0Lgs;->A0B(LX/00YX;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/00YX;->A0A:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object p2

    iput-object p2, p0, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    goto :goto_1

    :cond_7
    const/4 p2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v1, p2}, LX/0Ta8;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    if-nez v10, :cond_14

    if-eqz v9, :cond_8

    iget-object v0, p0, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eq p2, v0, :cond_8

    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "setOutputSurface rejected a valid surface; reinitializing codec on it"

    invoke-static {v5, v0, v4}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/01DI;->A11()V

    iget-object v1, p0, LX/01DI;->A0B:LX/01bZ;

    const/16 v0, 0xfa1

    invoke-virtual {p0, v1, v4, v0, v6}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v0, "setOutputSurface failed (invalid surface); reinitializing codec on placeholder"

    invoke-static {v5, v0, v4}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-nez v0, :cond_9

    iget-object v1, p0, LX/01DI;->A0M:LX/00YX;

    if-eqz v1, :cond_9

    invoke-direct {p0, v1}, LX/0Lgs;->A0B(LX/00YX;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/00YX;->A0A:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object v0

    iput-object v0, p0, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_9
    iget-object p2, p0, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    invoke-virtual {p0}, LX/01DI;->A11()V

    iput-object p2, p0, LX/0Lgs;->A0B:Landroid/view/Surface;

    invoke-virtual {v7, p2}, LX/05Mf;->A07(Landroid/view/Surface;)V

    goto :goto_4

    :cond_a
    invoke-interface {v1, p2}, LX/0Ta8;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_5

    :cond_b
    iget-boolean v0, p0, LX/0Lgs;->A0M:Z

    if-eqz v0, :cond_c

    if-eq v3, v6, :cond_d

    if-eq v3, v2, :cond_d

    :cond_c
    :goto_3
    if-eqz p2, :cond_15

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, LX/01DI;->A11()V

    :goto_4
    invoke-virtual {p0}, LX/01DI;->A10()V

    goto :goto_3

    :catch_1
    move-exception v1

    const-string/jumbo v0, "setOutputSurface failed (codec state); reinitializing codec"

    invoke-static {v5, v0, v1}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/01DI;->A11()V

    invoke-virtual {p0}, LX/01DI;->A10()V

    :goto_5
    iget-object v0, p0, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eq p2, v0, :cond_15

    iget-object v1, p0, LX/0Lgs;->A0D:LX/05Nc;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0Lgs;->A0k:LX/05NA;

    invoke-virtual {v0, v1}, LX/05NA;->A02(LX/05Nc;)V

    :cond_e
    invoke-direct {p0}, LX/0Lgs;->A04()V

    if-eq v3, v2, :cond_f

    if-eqz v8, :cond_0

    :cond_f
    iget-boolean v0, p0, LX/0Lgs;->A0O:Z

    if-eqz v0, :cond_10

    if-eqz v8, :cond_10

    iget-object v0, p0, LX/01DI;->A0L:LX/0Ta8;

    if-nez v0, :cond_10

    invoke-virtual {p0}, LX/01DI;->A10()V

    :cond_10
    invoke-direct {p0}, LX/0Lgs;->A06()V

    return-void

    :cond_11
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Lgs;->A0G:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eq p2, v0, :cond_0

    iget-object v1, p0, LX/0Lgs;->A0D:LX/05Nc;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0Lgs;->A0k:LX/05NA;

    invoke-virtual {v0, v1}, LX/05NA;->A02(LX/05Nc;)V

    :cond_12
    iget-boolean v0, p0, LX/0Lgs;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Lgs;->A0k:LX/05NA;

    iget-object v0, p0, LX/0Lgs;->A0B:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/05NA;->A04(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iput v1, p0, LX/0Lgs;->A0W:I

    iget-object v0, p0, LX/01DI;->A0L:LX/0Ta8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Ta8;->setVideoScalingMode(I)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0Lgs;->A0l:LX/05Mf;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, v2, LX/05Mf;->A01:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/05Mf;->A01:I

    invoke-static {v2, v6}, LX/05Mf;->A02(LX/05Mf;Z)V

    return-void

    :pswitch_4
    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0Lgs;->A0X:I

    if-eq v0, v1, :cond_0

    iput v1, p0, LX/0Lgs;->A0X:I

    iget-boolean v0, p0, LX/0Lgs;->A0i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01DI;->A11()V

    return-void

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LX/05Xe;

    iget v0, p2, LX/05Xe;->A01:I

    if-eqz v0, :cond_0

    iget v0, p2, LX/05Xe;->A00:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Lgs;->A0B:Landroid/view/Surface;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Lgs;->A0q:LX/0FrN;

    iget-object v0, v1, LX/0FrN;->A00:Landroid/util/Pair;

    if-eqz v0, :cond_16

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0FrN;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :pswitch_6
    check-cast p2, LX/0Lkl;

    iput-object p2, p0, LX/0Lgs;->A0E:LX/0Lkl;

    return-void

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/Collection;

    iget-object v1, p0, LX/0Lgs;->A0q:LX/0FrN;

    iget-object v0, v1, LX/0FrN;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/0FrN;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void

    :cond_13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/0FrN;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_14
    throw v4

    :cond_15
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lgs;->A0D:LX/05Nc;

    invoke-direct {p0}, LX/0Lgs;->A04()V

    return-void

    :cond_16
    invoke-static {v2, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v1, LX/0FrN;->A00:Landroid/util/Pair;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public final EOB()Z
    .locals 1

    iget-boolean v0, p0, LX/01DI;->A0Y:Z

    return v0
.end method

.method public final Gxk(JJ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LX/01DI;->Gxk(JJ)V

    return-void
.end method

.method public final HTH(FF)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/01DI;->HTH(FF)V

    iget-object v2, p0, LX/0Lgs;->A0l:LX/05Mf;

    iput p1, v2, LX/05Mf;->A00:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/05Mf;->A02:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/05Mf;->A03:J

    iput-wide v0, v2, LX/05Mf;->A05:J

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/05Mf;->A02(LX/05Mf;Z)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer2"

    return-object v0
.end method

.method public final isReady()Z
    .locals 1

    invoke-direct {p0}, LX/0Lgs;->A09()Z

    move-result v0

    return v0
.end method
