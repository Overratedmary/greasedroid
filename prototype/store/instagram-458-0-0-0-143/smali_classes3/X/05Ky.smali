.class public LX/05Ky;
.super LX/01DJ;
.source ""

# interfaces
.implements LX/1A0P;


# static fields
.field public static A1Y:Z

.field public static A1Z:Z

.field public static final A1a:[I


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:Landroid/view/Surface;

.field public A0E:Landroid/view/Surface;

.field public A0F:LX/0Lkl;

.field public A0G:Ljava/lang/Object;

.field public A0H:LX/05o0;

.field public A0I:LX/0Jnk;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:F

.field public A0Q:F

.field public A0R:F

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:I

.field public A0X:I

.field public A0Y:I

.field public A0Z:I

.field public A0a:J

.field public A0b:J

.field public A0c:J

.field public A0d:J

.field public A0e:J

.field public A0f:J

.field public A0g:J

.field public A0h:J

.field public A0i:Landroid/media/MediaFormat;

.field public A0j:LX/01bZ;

.field public A0k:LX/05Tx;

.field public A0l:Ljava/lang/String;

.field public A0m:LX/0Ta8;

.field public A0n:LX/0Ffm;

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public final A0x:I

.field public final A0y:J

.field public final A0z:Landroid/content/Context;

.field public final A10:LX/05NA;

.field public final A11:Z

.field public final A12:Z

.field public final A13:Z

.field public final A14:Z

.field public final A15:Z

.field public final A16:I

.field public final A17:I

.field public final A18:J

.field public final A19:J

.field public final A1A:LX/05Mc;

.field public final A1B:LX/05Ne;

.field public final A1C:LX/0wBy;

.field public final A1D:LX/05Nf;

.field public final A1E:Ljava/util/PriorityQueue;

.field public final A1F:LX/05Nb;

.field public final A1G:LX/05Mf;

.field public final A1H:LX/05Md;

.field public final A1I:Z

.field public final A1J:Z

.field public final A1K:Z

.field public final A1L:Z

.field public final A1M:Z

.field public final A1N:Z

.field public final A1O:Z

.field public final A1P:Z

.field public final A1Q:Z

.field public final A1R:Z

.field public final A1S:Z

.field public final A1T:Z

.field public final A1U:[J

.field public final A1V:[J

.field public volatile A1W:Ljava/lang/Boolean;

.field public volatile A1X:LX/0Ffm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/05Ky;->A1a:[I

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

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/01bZ;LX/05Zr;LX/0Lyv;LX/05Kx;LX/00YW;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/01fV;FIIJJZZZZ)V
    .locals 18

    const/4 v0, 0x0

    const/4 v10, 0x2

    move-object/from16 v4, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move/from16 v9, p10

    move/from16 v12, p17

    move/from16 v13, p18

    move/from16 v1, p20

    move v11, v0

    move v14, v1

    invoke-direct/range {v4 .. v14}, LX/01DJ;-><init>(LX/05Zr;LX/05Kx;LX/00YW;LX/01fV;FIIZZZ)V

    const/4 v7, 0x1

    iput-boolean v7, v4, LX/05Ky;->A0r:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, v4, LX/05Ky;->A0h:J

    iput-boolean v7, v4, LX/05Ky;->A0L:Z

    iput-boolean v7, v4, LX/05Ky;->A0J:Z

    iput-boolean v0, v4, LX/05Ky;->A0M:Z

    iput-boolean v0, v4, LX/05Ky;->A0K:Z

    iput-boolean v0, v4, LX/05Ky;->A0u:Z

    sget-object v0, LX/07za;->A0k:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Ky;->A1I:Z

    sget-object v0, LX/07za;->A0b:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Ky;->A1K:Z

    sget-object v0, LX/07za;->A0l:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Ky;->A1J:Z

    sget-object v0, LX/07za;->A0T:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Ky;->A12:Z

    sget-object v0, LX/07za;->A1p:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Ky;->A1S:Z

    sget-object v0, LX/07za;->A0p:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Ky;->A1M:Z

    sget-object v0, LX/07za;->A0r:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Ky;->A1N:Z

    sget-object v0, LX/07za;->A16:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Ky;->A1P:Z

    sget-object v0, LX/07za;->A0x:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v17

    sget-object v0, LX/07za;->A1H:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v12

    iput-boolean v12, v4, LX/05Ky;->A1Q:Z

    sget-object v0, LX/07za;->A29:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v16

    sget-object v0, LX/07za;->A12:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Ky;->A1O:Z

    sget-object v0, LX/07za;->A1j:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Ky;->A1R:Z

    sget-object v0, LX/07za;->A18:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Ky;->A13:Z

    sget-object v0, LX/07za;->A2e:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Ky;->A1T:Z

    sget-object v0, LX/07za;->A1P:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Ky;->A0u:Z

    move-wide/from16 v2, p13

    iput-wide v2, v4, LX/05Ky;->A0y:J

    move/from16 v0, p11

    iput v0, v4, LX/05Ky;->A16:I

    move/from16 v0, p12

    iput v0, v4, LX/05Ky;->A17:I

    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    iput-object v10, v4, LX/05Ky;->A0z:Landroid/content/Context;

    iput-boolean v1, v4, LX/05Ky;->A1L:Z

    move/from16 v0, p19

    iput-boolean v0, v4, LX/05Ky;->A14:Z

    move-wide/from16 v8, p15

    iput-wide v8, v4, LX/05Ky;->A18:J

    const/4 v11, 0x0

    if-eqz p19, :cond_6

    new-instance v0, LX/05Mc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v4, LX/05Ky;->A1A:LX/05Mc;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, v4, LX/05Ky;->A1E:Ljava/util/PriorityQueue;

    const-wide/16 v14, 0x0

    cmp-long v0, p15, v14

    if-lez v0, :cond_5

    neg-long v0, v8

    :goto_1
    iput-wide v0, v4, LX/05Ky;->A19:J

    sget-object v0, LX/07zz;->A09:LX/07zz;

    invoke-static {v0}, LX/07zx;->A00(LX/07zz;)I

    move-result v0

    iput v0, v4, LX/05Ky;->A0x:I

    sget-object v0, LX/07za;->A2M:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Ky;->A15:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/05Ky;->A0R:F

    iput-wide v5, v4, LX/05Ky;->A0C:J

    new-instance v0, LX/05Md;

    invoke-direct {v0, v13}, LX/05Md;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/05Ky;->A1H:LX/05Md;

    new-instance v9, LX/05Mf;

    invoke-direct {v9, v10}, LX/05Mf;-><init>(Landroid/content/Context;)V

    iput-object v9, v4, LX/05Ky;->A1G:LX/05Mf;

    if-eqz v12, :cond_0

    if-nez v16, :cond_0

    const/high16 v1, -0x80000000

    iget v0, v9, LX/05Mf;->A01:I

    if-eq v0, v1, :cond_0

    iput v1, v9, LX/05Mf;->A01:I

    invoke-static {v9, v7}, LX/05Mf;->A02(LX/05Mf;Z)V

    :cond_0
    new-instance v0, LX/05NA;

    move-object/from16 v8, p2

    move-object/from16 v1, p5

    invoke-direct {v0, v8, v1}, LX/05NA;-><init>(Landroid/os/Handler;LX/0Lyv;)V

    iput-object v0, v4, LX/05Ky;->A10:LX/05NA;

    new-instance v0, LX/05Nb;

    invoke-direct {v0, v4, v9}, LX/05Nb;-><init>(LX/05Ky;LX/05Mf;)V

    iput-object v0, v4, LX/05Ky;->A1F:LX/05Nb;

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    sget-object v1, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    const-string v0, "Pixel "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v4, LX/05Ky;->A0o:Z

    const/16 v1, 0xa

    new-array v0, v1, [J

    iput-object v0, v4, LX/05Ky;->A1U:[J

    new-array v0, v1, [J

    iput-object v0, v4, LX/05Ky;->A1V:[J

    iput-wide v5, v4, LX/05Ky;->A0f:J

    iput-wide v5, v4, LX/05Ky;->A0d:J

    iput-wide v5, v4, LX/05Ky;->A0A:J

    if-eqz v17, :cond_4

    new-instance v0, LX/0wBy;

    invoke-direct {v0, v10, v4, v2, v3}, LX/0wBy;-><init>(Landroid/content/Context;LX/1A0P;J)V

    iput-object v0, v4, LX/05Ky;->A1C:LX/0wBy;

    :goto_2
    new-instance v0, LX/05Ne;

    invoke-direct {v0}, LX/05Ne;-><init>()V

    iput-object v0, v4, LX/05Ky;->A1B:LX/05Ne;

    const/4 v1, -0x1

    iput v1, v4, LX/05Ky;->A0W:I

    iput v1, v4, LX/05Ky;->A0V:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, LX/05Ky;->A0P:F

    iput v0, v4, LX/05Ky;->A0Q:F

    iput v7, v4, LX/05Ky;->A0Z:I

    iput v1, v4, LX/05Ky;->A06:I

    iput v1, v4, LX/05Ky;->A04:I

    iput v0, v4, LX/05Ky;->A00:F

    iput v1, v4, LX/05Ky;->A05:I

    new-instance v0, LX/05Nf;

    move-object/from16 v1, p8

    invoke-direct {v0, v8, v1}, LX/05Nf;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, v4, LX/05Ky;->A1D:LX/05Nf;

    sget-object v0, LX/07za;->A0K:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, v4, LX/05Ky;->A11:Z

    sget-object v0, LX/07za;->A08:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    move-object/from16 v1, p3

    if-eqz p3, :cond_3

    if-eqz v0, :cond_7

    iput-object v1, v4, LX/05Ky;->A0j:LX/01bZ;

    :cond_3
    return-void

    :cond_4
    iput-object v11, v4, LX/05Ky;->A1C:LX/0wBy;

    goto :goto_2

    :cond_5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_1

    :cond_6
    move-object v0, v11

    goto/16 :goto_0

    :cond_7
    iput-object v1, v4, LX/01DJ;->A0K:LX/01bZ;

    return-void
.end method

.method public static A00(LX/01bZ;)I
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
    iget v1, p0, LX/01bZ;->A0Q:I

    iget v0, p0, LX/01bZ;->A0D:I

    invoke-static {p0, v1, v0}, LX/05Ky;->A01(LX/01bZ;II)I

    move-result v5

    return v5
.end method

.method public static A01(LX/01bZ;II)I
    .locals 3

    sget-object v0, LX/07za;->A0z:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "video/av01"

    iget-object v0, p0, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/08pg;->A0J(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/01bZ;->A0S:LX/05k7;

    invoke-static {v0}, LX/05k7;->A06(LX/05k7;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    int-to-long v2, p1

    int-to-long p1, p2

    mul-long/2addr v2, p1

    const-wide p1, 0xaaaaaaa9L

    cmp-long v0, v2, p1

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x3

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x4

    div-long/2addr v2, v0

    long-to-int v1, v2

    :cond_1
    return v1

    :cond_2
    iget-object v1, p0, LX/01bZ;->A0b:Ljava/lang/String;

    const/4 p0, -0x1

    if-eq p1, p0, :cond_3

    if-eq p2, p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x4

    sparse-switch v0, :sswitch_data_0

    :cond_3
    return p0

    :sswitch_0
    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x13

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "video/avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "BRAVIA 4K 2015"

    sget-object v0, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v2, 0x10

    add-int/lit8 v0, p1, 0x10

    add-int/lit8 v1, v0, -0x1

    div-int/2addr v1, v2

    add-int/lit8 v0, p2, 0x10

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v2

    mul-int/2addr v1, v0

    mul-int/lit16 p1, v1, 0x100

    goto :goto_3

    :sswitch_3
    const/16 v0, 0x68

    :goto_0
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_4
    const-string/jumbo v0, "video/hevc"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/2addr p1, p2

    goto :goto_4

    :sswitch_5
    const-string/jumbo v0, "video/3gpp"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/2addr p1, p2

    :goto_3
    const/4 v2, 0x2

    :goto_4
    mul-int/lit8 v1, p1, 0x3

    mul-int/lit8 v0, v2, 0x2

    div-int/2addr v1, v0

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A02(LX/01bZ;LX/01fV;ZZ)I
    .locals 10

    move-object v6, p0

    iget-object v4, p0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string/jumbo v3, "video"

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    return v9

    :cond_1
    iget-object v0, p0, LX/01bZ;->A0T:Landroidx/media3/common/DrmInitData;

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    invoke-static {p0}, LX/08pg;->A0J(LX/01bZ;)Z

    move-result v3

    move-object v7, p1

    if-eqz v3, :cond_5

    move p0, p3

    move p1, v9

    invoke-static/range {v6 .. v11}, LX/08pg;->A05(LX/01bZ;LX/01fV;ZZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/07za;->A25:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v7, v8, v9}, LX/08pg;->A04(LX/01bZ;LX/01fV;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/16 v1, 0x81

    :cond_4
    return v1

    :cond_5
    invoke-interface {p1, v4, v8, v9}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    invoke-static {v6, v7}, LX/05Ky;->A04(LX/01bZ;LX/01fV;)Ljava/util/List;

    move-result-object v2

    :cond_7
    const/4 v1, 0x2

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7, v4, v9, v9}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v6, LX/01bZ;->A07:I

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/16 v1, 0x82

    return v1

    :cond_9
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00YX;

    if-eqz v3, :cond_e

    invoke-virtual {v4, v6}, LX/00YX;->A0C(LX/01bZ;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_a

    :goto_1
    iget-object v1, v4, LX/00YX;->A06:Ljava/lang/String;

    invoke-static {v6, v1}, LX/08pg;->A0K(LX/01bZ;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    iget v3, v6, LX/01bZ;->A0Q:I

    if-lez v3, :cond_a

    iget v2, v6, LX/01bZ;->A0D:I

    if-lez v2, :cond_a

    iget v0, v6, LX/01bZ;->A01:F

    float-to-double v0, v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/00YX;->A0A(IID)Z

    move-result v0

    :cond_a
    iget-boolean v1, v4, LX/00YX;->A07:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_b

    const/16 v2, 0x10

    :cond_b
    iget-boolean v1, v4, LX/00YX;->A0C:Z

    if-eqz v1, :cond_c

    const/16 v9, 0x20

    :cond_c
    const/4 v1, 0x3

    if-eqz v0, :cond_d

    const/4 v1, 0x4

    :cond_d
    or-int/2addr v2, v9

    or-int/2addr v1, v2

    return v1

    :cond_e
    iget-object v3, v6, LX/01bZ;->A0W:Ljava/lang/String;

    if-eqz v3, :cond_10

    iget-object v0, v4, LX/00YX;->A05:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/01bI;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "codec.mime "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/00YX;->A02(Ljava/lang/String;LX/00YX;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_f
    invoke-static {v6, v4, v5}, LX/00YX;->A04(LX/01bZ;LX/00YX;Z)Z

    move-result v0

    goto :goto_0

    :cond_10
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public static A03(LX/01bZ;LX/00YX;)Landroid/graphics/Point;
    .locals 12

    iget v8, p0, LX/01bZ;->A0D:I

    iget v7, p0, LX/01bZ;->A0Q:I

    move v0, v7

    const/4 v6, 0x0

    const/4 v11, 0x0

    if-le v8, v7, :cond_0

    const/4 v11, 0x1

    move v7, v8

    move v8, v0

    :cond_0
    int-to-float v5, v8

    int-to-float v0, v7

    div-float/2addr v5, v0

    sget-object v10, LX/05Ky;->A1a:[I

    const/16 v4, 0x9

    :goto_0
    const/4 v9, 0x0

    if-ge v6, v4, :cond_2

    aget v2, v10, v6

    int-to-float v0, v2

    mul-float/2addr v0, v5

    float-to-int v1, v0

    if-le v2, v7, :cond_2

    if-le v1, v8, :cond_2

    move v0, v1

    if-nez v11, :cond_1

    move v0, v2

    move v2, v1

    :cond_1
    invoke-virtual {p1, v0, v2}, LX/00YX;->A06(II)Landroid/graphics/Point;

    move-result-object v9

    iget v0, p0, LX/01bZ;->A01:F

    iget v3, v9, Landroid/graphics/Point;->x:I

    iget v2, v9, Landroid/graphics/Point;->y:I

    float-to-double v0, v0

    invoke-virtual {p1, v3, v2, v0, v1}, LX/00YX;->A0A(IID)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-object v9
.end method

.method public static A04(LX/01bZ;LX/01fV;)Ljava/util/List;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LX/08pg;->A07(LX/01bZ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0, v0}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "video/dolby-vision"

    iget-object v0, p0, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method private A05()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Ky;->A0m:LX/0Ta8;

    iput-object v0, p0, LX/05Ky;->A0l:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Ky;->A0q:Z

    return-void
.end method

.method private A06()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Ky;->A0N:Z

    iput-boolean v0, p0, LX/05Ky;->A0s:Z

    iget-boolean v0, p0, LX/05Ky;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Jnk;

    invoke-direct {v0, v1, p0}, LX/0Jnk;-><init>(LX/0Ta8;LX/05Ky;)V

    iput-object v0, p0, LX/05Ky;->A0I:LX/0Jnk;

    :cond_0
    return-void
.end method

.method private A07()V
    .locals 6

    iget v0, p0, LX/05Ky;->A17:I

    if-lez v0, :cond_0

    iget v5, p0, LX/05Ky;->A0T:I

    if-lez v5, :cond_0

    if-lt v5, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/05Ky;->A0a:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/05Ky;->A1D:LX/05Nf;

    iget-object v2, v0, LX/05Nf;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/05Nf;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/0FON;

    invoke-direct {v0, v2, v5, v3, v4}, LX/0FON;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/05Ky;->A0T:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/05Ky;->A0a:J

    return-void
.end method

.method private A08()V
    .locals 5

    iget v4, p0, LX/05Ky;->A0W:I

    const/4 v1, -0x1

    if-ne v4, v1, :cond_0

    iget v0, p0, LX/05Ky;->A0V:I

    if-eq v0, v1, :cond_3

    :cond_0
    iget v0, p0, LX/05Ky;->A06:I

    if-ne v0, v4, :cond_1

    iget v1, p0, LX/05Ky;->A04:I

    iget v0, p0, LX/05Ky;->A0V:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/05Ky;->A05:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/05Ky;->A00:F

    iget v0, p0, LX/05Ky;->A0P:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v3, p0, LX/05Ky;->A10:LX/05NA;

    iget v1, p0, LX/05Ky;->A0V:I

    iget v0, p0, LX/05Ky;->A0P:F

    new-instance v2, LX/05Nc;

    invoke-direct {v2, v4, v1, v0}, LX/05Nc;-><init>(IIF)V

    iget-object v1, v3, LX/05NA;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_2

    new-instance v0, LX/05pd;

    invoke-direct {v0, v2, v3}, LX/05pd;-><init>(LX/05Nc;LX/05NA;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget v0, p0, LX/05Ky;->A0W:I

    iput v0, p0, LX/05Ky;->A06:I

    iget v0, p0, LX/05Ky;->A0V:I

    iput v0, p0, LX/05Ky;->A04:I

    const/4 v0, 0x0

    iput v0, p0, LX/05Ky;->A05:I

    iget v0, p0, LX/05Ky;->A0P:F

    iput v0, p0, LX/05Ky;->A00:F

    :cond_3
    return-void
.end method

.method private A09()V
    .locals 5

    iget-object v4, p0, LX/01DJ;->A0L:LX/05j0;

    iget-wide v2, p0, LX/01DJ;->A0u:J

    iget v0, v4, LX/05j0;->A0C:I

    if-nez v0, :cond_1

    const/4 v1, -0x1

    :goto_0
    iput v1, v4, LX/05j0;->A01:I

    iget-boolean v0, v4, LX/05j0;->A0J:Z

    if-nez v0, :cond_0

    iput v1, v4, LX/05j0;->A08:I

    :cond_0
    return-void

    :cond_1
    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v1, v2

    goto :goto_0
.end method

.method private A0A(J)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/05Ky;->A1E:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4, v5}, LX/05Ky;->A1L(II)V

    return-void
.end method

.method private A0B(Landroid/view/Surface;)V
    .locals 14

    const-string v5, "MediaCodecVideoRenderer"

    if-nez p1, :cond_0

    iget-object v0, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    if-eqz v0, :cond_19

    move-object p1, v0

    :cond_0
    :goto_0
    sget-object v0, LX/07za;->A0c:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v13

    sget-object v0, LX/07za;->A0E:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v12

    sget-object v0, LX/07za;->A2R:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v11

    iget-object v0, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    if-eq v0, p1, :cond_16

    iput-object p1, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    iget-object v6, p0, LX/05Ky;->A1C:LX/0wBy;

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    move-object v0, p1

    if-ne p1, v1, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    invoke-virtual {v6, v0}, LX/0wBy;->A07(Landroid/view/Surface;)V

    :cond_3
    iget-boolean v0, p0, LX/05Ky;->A1Q:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/05Ky;->A1G:LX/05Mf;

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    move-object v0, p1

    if-ne p1, v1, :cond_5

    :cond_4
    move-object v0, v4

    :cond_5
    invoke-virtual {v2, v0}, LX/05Mf;->A07(Landroid/view/Surface;)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/05Ky;->A0e:J

    iget v3, p0, LX/06My;->A01:I

    iget-boolean v0, p0, LX/05Ky;->A0M:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/01DJ;->isReady()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    const/4 v2, 0x2

    if-eq v3, v8, :cond_e

    if-eq v3, v2, :cond_e

    :goto_1
    if-eqz p1, :cond_11

    :goto_2
    iget-object v0, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    if-eq p1, v0, :cond_11

    iget v6, p0, LX/05Ky;->A06:I

    const/4 v1, -0x1

    if-ne v6, v1, :cond_9

    iget v0, p0, LX/05Ky;->A04:I

    if-eq v0, v1, :cond_a

    :cond_9
    iget-object v5, p0, LX/05Ky;->A10:LX/05NA;

    iget v4, p0, LX/05Ky;->A04:I

    iget v1, p0, LX/05Ky;->A00:F

    new-instance v0, LX/05Nc;

    invoke-direct {v0, v6, v4, v1}, LX/05Nc;-><init>(IIF)V

    invoke-virtual {v5, v0}, LX/05NA;->A02(LX/05Nc;)V

    :cond_a
    invoke-direct {p0}, LX/05Ky;->A06()V

    if-eq v3, v2, :cond_b

    if-eqz v10, :cond_c

    :cond_b
    iget-wide v3, p0, LX/05Ky;->A0y:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v3

    :goto_3
    iput-wide v0, p0, LX/05Ky;->A0A:J

    :cond_c
    return-void

    :cond_d
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :cond_e
    iget-object v9, p0, LX/01DJ;->A0T:LX/0UAC;

    sget v7, Landroidx/media3/common/util/Util;->A00:I

    if-eqz v9, :cond_10

    if-eqz p1, :cond_10

    iget-boolean v0, p0, LX/05Ky;->A0p:Z

    if-nez v0, :cond_10

    if-eqz v13, :cond_f

    :try_start_0
    invoke-interface {v9, p1}, LX/0Ta8;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    if-nez v12, :cond_1a

    if-eqz v11, :cond_13

    iget-object v0, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    if-eq p1, v0, :cond_13

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "setOutputSurface rejected a valid surface; reinitializing codec on it"

    invoke-static {v5, v0, v7}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/01DJ;->A0J:LX/01bZ;

    invoke-virtual {p0}, LX/05Ky;->A0x()V

    invoke-direct {p0}, LX/05Ky;->A06()V

    const/16 v0, 0xfa1

    invoke-virtual {p0, v1, v7, v0, v8}, LX/06My;->A0h(LX/01bZ;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-string/jumbo v0, "setOutputSurface failed (codec state); reinitializing codec"

    invoke-static {v5, v0, v1}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/05Ky;->A0x()V

    invoke-virtual {p0}, LX/01DJ;->A0z()V

    goto :goto_2

    :cond_f
    invoke-interface {v9, p1}, LX/0Ta8;->setOutputSurface(Landroid/view/Surface;)V

    goto :goto_2

    :cond_10
    iget-boolean v0, p0, LX/05Ky;->A1I:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/01DJ;->A0U:LX/00YX;

    const/16 v0, 0x23

    if-lt v7, v0, :cond_12

    if-eqz v9, :cond_12

    if-nez p1, :cond_12

    if-eqz v1, :cond_12

    iget-boolean v0, v1, LX/00YX;->A08:Z

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/05Ky;->A0D(LX/0Ta8;)V

    :cond_11
    const/4 v1, -0x1

    iput v1, p0, LX/05Ky;->A06:I

    iput v1, p0, LX/05Ky;->A04:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/05Ky;->A00:F

    iput v1, p0, LX/05Ky;->A05:I

    invoke-direct {p0}, LX/05Ky;->A06()V

    return-void

    :cond_12
    invoke-virtual {p0}, LX/05Ky;->A0x()V

    goto :goto_4

    :cond_13
    const-string/jumbo v0, "setOutputSurface failed (invalid surface); reinitializing codec on placeholder"

    invoke-static {v5, v0, v7}, LX/08gs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/01DJ;->A0U:LX/00YX;

    invoke-virtual {p0}, LX/05Ky;->A0x()V

    iget-object v0, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    if-nez v0, :cond_14

    if-eqz v1, :cond_14

    invoke-direct {p0, v1}, LX/05Ky;->A0H(LX/00YX;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v1, LX/00YX;->A0A:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/DummySurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/DummySurface;

    move-result-object v0

    iput-object v0, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    :cond_14
    iget-object p1, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    iput-object p1, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    if-eqz v6, :cond_15

    invoke-virtual {v6, v4}, LX/0wBy;->A07(Landroid/view/Surface;)V

    :cond_15
    :goto_4
    invoke-virtual {p0}, LX/01DJ;->A0z()V

    goto/16 :goto_1

    :cond_16
    if-eqz p1, :cond_c

    iget-object v0, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    if-eq p1, v0, :cond_c

    iget v4, p0, LX/05Ky;->A06:I

    const/4 v1, -0x1

    if-ne v4, v1, :cond_17

    iget v0, p0, LX/05Ky;->A04:I

    if-eq v0, v1, :cond_18

    :cond_17
    iget-object v3, p0, LX/05Ky;->A10:LX/05NA;

    iget v2, p0, LX/05Ky;->A04:I

    iget v1, p0, LX/05Ky;->A00:F

    new-instance v0, LX/05Nc;

    invoke-direct {v0, v4, v2, v1}, LX/05Nc;-><init>(IIF)V

    invoke-virtual {v3, v0}, LX/05NA;->A02(LX/05Nc;)V

    :cond_18
    iget-boolean v0, p0, LX/05Ky;->A0N:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/05Ky;->A10:LX/05NA;

    iget-object v0, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/05NA;->A04(Ljava/lang/Object;)V

    return-void

    :cond_19
    iget-object v1, p0, LX/01DJ;->A0U:LX/00YX;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LX/05Ky;->A0H(LX/00YX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/00YX;->A0A:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/DummySurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/DummySurface;

    move-result-object p1

    iput-object p1, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    goto/16 :goto_0

    :cond_1a
    throw v7
.end method

.method public static final A0C(LX/05k7;)V
    .locals 7

    invoke-static {p0}, LX/05k7;->A06(LX/05k7;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, LX/05k7;->A07:LX/05k7;

    :cond_0
    invoke-static {p0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    return-void

    :cond_1
    iget v1, p0, LX/05k7;->A04:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget v2, p0, LX/05k7;->A03:I

    iget v3, p0, LX/05k7;->A02:I

    iget-object v1, p0, LX/05k7;->A06:[B

    iget v5, p0, LX/05k7;->A05:I

    iget v6, p0, LX/05k7;->A01:I

    const/4 v4, 0x6

    new-instance v0, LX/05k7;

    invoke-direct/range {v0 .. v6}, LX/05k7;-><init>([BIIIII)V

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    return-void
.end method

.method public static final A0D(LX/0Ta8;)V
    .locals 0

    invoke-interface {p0}, LX/0Ta8;->detachOutputSurface()V

    return-void
.end method

.method private A0E()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01DJ;->A0J:LX/01bZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static A0F(LX/01bZ;LX/01bZ;Z)Z
    .locals 2

    iget-object v1, p0, LX/01bZ;->A0b:Ljava/lang/String;

    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/01bZ;->A0K:I

    iget v0, p1, LX/01bZ;->A0K:I

    if-ne v1, v0, :cond_1

    if-nez p2, :cond_0

    iget v1, p0, LX/01bZ;->A0Q:I

    iget v0, p1, LX/01bZ;->A0Q:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/01bZ;->A0D:I

    iget v0, p1, LX/01bZ;->A0D:I

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/01bZ;->A0S:LX/05k7;

    iget-object v0, p1, LX/01bZ;->A0S:LX/05k7;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(Ljava/lang/String;)Z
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
    sget-boolean v0, LX/05Ky;->A1Z:Z

    if-nez v0, :cond_2

    const-string v1, "dangal"

    sget-object v0, Landroidx/media3/common/util/Util;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    sput-boolean v0, LX/05Ky;->A1Y:Z

    :cond_1
    sput-boolean v0, LX/05Ky;->A1Z:Z

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, LX/05Ky;->A1Y:Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A0H(LX/00YX;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/05Ky;->A0L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05Ky;->A0O:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/00YX;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/05Ky;->A0G(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/00YX;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lmeta/androidx/media3/exoplayer/video/DummySurface;->A01()Z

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

    iput-wide v0, p0, LX/05Ky;->A0A:J

    iget v7, p0, LX/05Ky;->A01:I

    if-lez v7, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, p0, LX/05Ky;->A08:J

    sub-long v1, v5, v3

    iget-object v0, p0, LX/05Ky;->A10:LX/05NA;

    invoke-virtual {v0, v7, v1, v2}, LX/05NA;->A00(IJ)V

    const/4 v0, 0x0

    iput v0, p0, LX/05Ky;->A01:I

    iput-wide v5, p0, LX/05Ky;->A08:J

    :cond_0
    invoke-direct {p0}, LX/05Ky;->A07()V

    iget-boolean v0, p0, LX/05Ky;->A1T:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/05Ky;->A1Q:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/05Ky;->A1G:LX/05Mf;

    invoke-virtual {v0}, LX/05Mf;->A04()V

    :cond_2
    iget-object v0, p0, LX/05Ky;->A1C:LX/0wBy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0wBy;->A02()V

    :cond_3
    return-void
.end method

.method public A0l(LX/05Vg;[LX/01bZ;JJ)V
    .locals 5

    iget-boolean v0, p0, LX/05Ky;->A13:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05Ky;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Ky;->A1X:LX/0Ffm;

    iput-object v0, p0, LX/05Ky;->A0n:LX/0Ffm;

    invoke-direct {p0}, LX/05Ky;->A05()V

    :cond_0
    iget-wide v3, p0, LX/05Ky;->A0f:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iput-wide p5, p0, LX/05Ky;->A0f:J

    :goto_0
    iget-boolean v0, p0, LX/05Ky;->A14:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/06My;->A05:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iput-wide v0, p0, LX/05Ky;->A0C:J

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/05Vg;->A04:Ljava/lang/Object;

    new-instance v0, LX/05If;

    invoke-direct {v0}, LX/05If;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    move-result-object v0

    iget-wide v0, v0, LX/05If;->A01:J

    goto :goto_1

    :cond_3
    iget v1, p0, LX/05Ky;->A0X:I

    iget-object v4, p0, LX/05Ky;->A1U:[J

    array-length v0, v4

    if-ne v1, v0, :cond_4

    const-string v0, "Too many stream changes, so dropping offset: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v1, -0x1

    aget-wide v0, v4, v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecVideoRenderer"

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget v0, p0, LX/05Ky;->A0X:I

    add-int/lit8 v3, v0, -0x1

    aput-wide p5, v4, v3

    iget-object v2, p0, LX/05Ky;->A1V:[J

    iget-wide v0, p0, LX/05Ky;->A0d:J

    aput-wide v0, v2, v3

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/05Ky;->A0X:I

    goto :goto_2
.end method

.method public final A0m()V
    .locals 4

    invoke-virtual {p0}, LX/05Ky;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Ky;->A1X:LX/0Ffm;

    iput-object v0, p0, LX/05Ky;->A0n:LX/0Ffm;

    invoke-direct {p0}, LX/05Ky;->A05()V

    :cond_0
    iget-boolean v0, p0, LX/05Ky;->A1T:Z

    if-nez v0, :cond_1

    sget-object v0, LX/07za;->A1T:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :try_start_0
    invoke-super {p0}, LX/01DJ;->A0m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    iput-object v0, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    :cond_2
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    :cond_3
    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    iput-object v0, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    :cond_4
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    :cond_5
    throw v3
.end method

.method public final A0n()V
    .locals 4

    invoke-super {p0}, LX/01DJ;->A0n()V

    const/4 v0, 0x0

    iput v0, p0, LX/05Ky;->A01:I

    iput v0, p0, LX/05Ky;->A02:I

    iput v0, p0, LX/05Ky;->A03:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/05Ky;->A08:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/05Ky;->A0B:J

    iget-boolean v0, p0, LX/05Ky;->A1T:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/05Ky;->A1Q:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05Ky;->A1G:LX/05Mf;

    invoke-virtual {v0}, LX/05Mf;->A03()V

    :cond_1
    iget-object v0, p0, LX/05Ky;->A1C:LX/0wBy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0wBy;->A01()V

    :cond_2
    return-void
.end method

.method public final A0o()V
    .locals 7

    invoke-virtual {p0}, LX/05Ky;->A1R()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/05Ky;->A1X:LX/0Ffm;

    iput-object v6, p0, LX/05Ky;->A0n:LX/0Ffm;

    invoke-direct {p0}, LX/05Ky;->A05()V

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/05Ky;->A0C:J

    const/4 v1, -0x1

    iput v1, p0, LX/05Ky;->A0W:I

    iput v1, p0, LX/05Ky;->A0V:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/05Ky;->A0P:F

    iput v0, p0, LX/05Ky;->A0Q:F

    iput-wide v2, p0, LX/05Ky;->A0f:J

    iput-wide v2, p0, LX/05Ky;->A0d:J

    const/4 v5, 0x0

    iput v5, p0, LX/05Ky;->A0X:I

    iput v1, p0, LX/05Ky;->A06:I

    iput v1, p0, LX/05Ky;->A04:I

    iput v0, p0, LX/05Ky;->A00:F

    iput v1, p0, LX/05Ky;->A05:I

    invoke-direct {p0}, LX/05Ky;->A06()V

    iget-object v4, p0, LX/05Ky;->A1H:LX/05Md;

    iget-object v0, v4, LX/05Md;->A09:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/05Md;->A0A:LX/061i;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/061i;->A00:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_1
    iget-object v0, v4, LX/05Md;->A0B:LX/061j;

    iget-object v1, v0, LX/061j;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    iput-object v6, p0, LX/05Ky;->A0I:LX/0Jnk;

    iput-boolean v5, p0, LX/05Ky;->A0O:Z

    iput v5, p0, LX/05Ky;->A02:I

    iput v5, p0, LX/05Ky;->A03:I

    iput-boolean v5, p0, LX/05Ky;->A0v:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/05Ky;->A0g:J

    iput-wide v2, p0, LX/05Ky;->A0h:J

    :try_start_0
    invoke-super {p0}, LX/01DJ;->A0o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/01DJ;->A0L:LX/05j0;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/05Ky;->A10:LX/05NA;

    iget-object v0, p0, LX/01DJ;->A0L:LX/05j0;

    invoke-virtual {v1, v0}, LX/05NA;->A03(LX/05j0;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/01DJ;->A0L:LX/05j0;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/05Ky;->A10:LX/05NA;

    iget-object v0, p0, LX/01DJ;->A0L:LX/05j0;

    invoke-virtual {v1, v0}, LX/05NA;->A03(LX/05j0;)V

    throw v2
.end method

.method public final A0p(JZ)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/01DJ;->A0p(JZ)V

    invoke-direct {p0}, LX/05Ky;->A06()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/05Ky;->A0h:J

    iget-boolean v0, p0, LX/05Ky;->A1T:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/05Ky;->A1G:LX/05Mf;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/05Mf;->A02:J

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/05Mf;->A03:J

    iput-wide v0, v4, LX/05Mf;->A05:J

    :cond_0
    iput-wide v2, p0, LX/05Ky;->A0b:J

    iput-wide v2, p0, LX/05Ky;->A09:J

    iput-wide v2, p0, LX/05Ky;->A0d:J

    const/4 v5, 0x0

    iput v5, p0, LX/05Ky;->A02:I

    iput v5, p0, LX/05Ky;->A03:I

    iget v0, p0, LX/05Ky;->A0X:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Ky;->A1U:[J

    add-int/lit8 v0, v0, -0x1

    aget-wide v0, v1, v0

    iput-wide v0, p0, LX/05Ky;->A0f:J

    iput v5, p0, LX/05Ky;->A0X:I

    :cond_1
    if-eqz p3, :cond_4

    iget-wide v3, p0, LX/05Ky;->A0y:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v3

    :goto_0
    iput-wide v0, p0, LX/05Ky;->A0A:J

    :goto_1
    iget-object v0, p0, LX/05Ky;->A1C:LX/0wBy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0wBy;->A03()V

    if-eqz p3, :cond_2

    invoke-virtual {v0, v5}, LX/0wBy;->A08(Z)V

    :cond_2
    invoke-direct {p0}, LX/05Ky;->A07()V

    return-void

    :cond_3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_4
    iput-wide v2, p0, LX/05Ky;->A0A:J

    goto :goto_1
.end method

.method public final A0q(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/01DJ;->A0q(ZZ)V

    iget-object v0, p0, LX/06My;->A08:LX/05Uk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/05Uk;->A00:Z

    iput-boolean v0, p0, LX/05Ky;->A0O:Z

    iget-object v3, p0, LX/05Ky;->A10:LX/05NA;

    iget-object v2, p0, LX/01DJ;->A0L:LX/05j0;

    iget-object v1, v3, LX/05NA;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/05j4;

    invoke-direct {v0, v2, v3}, LX/05j4;-><init>(LX/05j0;LX/05NA;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, p0, LX/05Ky;->A1H:LX/05Md;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/05Md;->A08:Z

    iget-object v0, v3, LX/05Md;->A09:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/05Md;->A0B:LX/061j;

    iget-object v1, v0, LX/061j;->A02:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v2, v3, LX/05Md;->A0A:LX/061i;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/061i;->A00:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_1
    invoke-static {v3}, LX/05Md;->A01(LX/05Md;)V

    :cond_2
    iget-object v1, p0, LX/05Ky;->A1C:LX/0wBy;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput v0, v1, LX/0wBy;->A01:I

    :cond_3
    return-void
.end method

.method public final A0r(LX/01bZ;[LX/01bZ;F)F
    .locals 6

    array-length v5, p2

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    :goto_0
    if-ge v2, v5, :cond_1

    aget-object v0, p2, v2

    iget v1, v0, LX/01bZ;->A01:F

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    cmpl-float v0, v3, v4

    if-nez v0, :cond_2

    const/high16 v3, -0x40800000    # -1.0f

    :goto_1
    iget-object v0, p0, LX/05Ky;->A0k:LX/05Tx;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/01DJ;->A0U:LX/00YX;

    if-eqz v2, :cond_4

    iget v1, p1, LX/01bZ;->A0Q:I

    iget v0, p1, LX/01bZ;->A0D:I

    invoke-virtual {v2, v1, v0}, LX/00YX;->A05(II)F

    move-result v1

    cmpl-float v0, v3, v4

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_2
    mul-float/2addr v3, p3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    return v3
.end method

.method public final A0s(LX/01bZ;LX/01bZ;LX/0Ta8;LX/00YX;)I
    .locals 8

    iget-object v0, p0, LX/01DJ;->A11:LX/00YW;

    iget v6, p1, LX/01bZ;->A0Q:I

    iget v5, p1, LX/01bZ;->A0D:I

    iget v4, p2, LX/01bZ;->A0Q:I

    iget v2, p2, LX/01bZ;->A0D:I

    invoke-static {v0, v6, v5, v4, v2}, LX/0Ff2;->A04(LX/00YW;IIII)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/07za;->A0z:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    const-string/jumbo v7, "video/av01"

    if-eqz v0, :cond_1

    const-string/jumbo v3, "meta.dav1d.av1.decoder"

    iget-object v0, p4, LX/00YX;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p4, LX/00YX;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/01bZ;->A0S:LX/05k7;

    invoke-static {v0}, LX/05k7;->A06(LX/05k7;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/01bT;

    invoke-direct {v3, p2}, LX/01bT;-><init>(LX/01bZ;)V

    invoke-virtual {v3, v7}, LX/01bT;->A02(Ljava/lang/String;)V

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v3}, LX/01bZ;-><init>(LX/01bT;)V

    invoke-static {v0}, LX/05Ky;->A00(LX/01bZ;)I

    move-result v3

    if-lez v3, :cond_1

    iget-object v0, p1, LX/01bZ;->A0S:LX/05k7;

    invoke-static {v0}, LX/05k7;->A06(LX/05k7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Ky;->A0H:LX/05o0;

    if-eqz v0, :cond_0

    iget v0, v0, LX/05o0;->A01:I

    if-lez v0, :cond_0

    if-le v3, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/05Ky;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/05Ky;->A1X:LX/0Ffm;

    const/4 v3, 0x0

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0Ffm;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0Ffm;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, LX/01DJ;->A1F()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/01bZ;->A0b:Ljava/lang/String;

    iget-object v0, p2, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v3, p1, LX/01bZ;->A0K:I

    iget v0, p2, LX/01bZ;->A0K:I

    if-ne v3, v0, :cond_3

    :cond_2
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v0, p4, LX/00YX;->A07:Z

    invoke-static {p1, p2, v0}, LX/05Ky;->A0F(LX/01bZ;LX/01bZ;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/05Ky;->A0H:LX/05o0;

    iget v0, v3, LX/05o0;->A02:I

    if-gt v4, v0, :cond_0

    iget v0, v3, LX/05o0;->A00:I

    if-gt v2, v0, :cond_0

    invoke-static {p2}, LX/05Ky;->A00(LX/01bZ;)I

    move-result v3

    iget-object v0, p0, LX/05Ky;->A0H:LX/05o0;

    iget v0, v0, LX/05o0;->A01:I

    if-gt v3, v0, :cond_0

    iget-boolean v0, p0, LX/05Ky;->A12:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p2}, LX/01bZ;->A02(LX/01bZ;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v7, LX/0Ffm;->A03:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v3, p0, LX/05Ky;->A0n:LX/0Ffm;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/05Ky;->A1X:LX/0Ffm;

    if-ne v3, v0, :cond_5

    iget-boolean v0, p0, LX/05Ky;->A0q:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/05Ky;->A0m:LX/0Ta8;

    if-ne p3, v0, :cond_5

    iget-object v0, p0, LX/05Ky;->A0l:Ljava/lang/String;

    const-string v3, "c2.google.avc.decoder"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p4, LX/00YX;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    const-string/jumbo v3, "video/avc"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x2d0

    if-ne v6, v0, :cond_5

    const/16 v0, 0x500

    if-ne v5, v0, :cond_5

    const/16 v0, 0x1b0

    if-eq v4, v0, :cond_6

    const/16 v0, 0x1e0

    if-ne v4, v0, :cond_5

    const/16 v0, 0x354

    if-eq v2, v0, :cond_7

    :cond_5
    return v1

    :cond_6
    const/16 v0, 0x300

    if-ne v2, v0, :cond_5

    :cond_7
    invoke-direct {p0}, LX/05Ky;->A05()V

    const/4 v0, 0x0

    return v0

    :cond_8
    invoke-direct {p0}, LX/05Ky;->A05()V

    return v1
.end method

.method public final A0t(LX/01bZ;LX/01fV;)I
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/01DJ;->A0g:Z

    if-eqz v0, :cond_0

    const-string/jumbo v1, "video/av01"

    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    return v0

    :cond_0
    iget-boolean v2, p0, LX/01DJ;->A0f:Z

    iget-boolean v0, p0, LX/01DJ;->A0g:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/01DJ;->A0c:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {p1, p2, v2, v0}, LX/05Ky;->A02(LX/01bZ;LX/01fV;ZZ)I

    move-result v0

    return v0
.end method

.method public final A0u(LX/01bZ;LX/01fV;Z)Ljava/util/List;
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/08pg;->A0J(LX/01bZ;)Z

    move-result v0

    move-object v3, p2

    move v4, p3

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/05Ky;->A0O:Z

    iget-boolean v0, p0, LX/01DJ;->A0g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/01DJ;->A0c:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/08pg;->A05(LX/01bZ;LX/01fV;ZZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/07za;->A25:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/05Ky;->A0O:Z

    invoke-static {p1, p2, p3, v0}, LX/08pg;->A04(LX/01bZ;LX/01fV;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    iget-object v1, p1, LX/01bZ;->A0b:Ljava/lang/String;

    if-nez v1, :cond_4

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-interface {p2, v1, p3, v0}, LX/01fV;->Bdt(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0v()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/05Ky;->A0I:LX/0Jnk;

    invoke-super {p0}, LX/01DJ;->A0v()V

    iget-object v1, p0, LX/01DJ;->A0T:LX/0UAC;

    iget-boolean v0, p0, LX/05Ky;->A0O:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/0Jnk;

    invoke-direct {v0, v1, p0}, LX/0Jnk;-><init>(LX/0Ta8;LX/05Ky;)V

    iput-object v0, p0, LX/05Ky;->A0I:LX/0Jnk;

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, LX/05Ky;->A0S:I

    iput v1, p0, LX/05Ky;->A0U:I

    iget-object v0, p0, LX/05Ky;->A1E:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, p0, LX/05Ky;->A0w:Z

    iget-object v0, p0, LX/05Ky;->A1A:LX/05Mc;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/05Mc;->A00:LX/05p5;

    :cond_1
    iget-boolean v0, p0, LX/05Ky;->A1O:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/05Ky;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Ky;->A0t:Z

    :cond_2
    return-void
.end method

.method public final A0w()V
    .locals 1

    iget-object v0, p0, LX/05Ky;->A1D:LX/05Nf;

    iget-object v0, v0, LX/05Nf;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->onVideoCodecInitFinishedOnPlaybackThread()V

    :cond_0
    return-void
.end method

.method public final A0x()V
    .locals 4

    iget-boolean v0, p0, LX/05Ky;->A13:Z

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/05Ky;->A1W:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/05Ky;->A05()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/05Ky;->A0I:LX/0Jnk;

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0}, LX/01DJ;->A0x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v1, p0, LX/05Ky;->A0S:I

    iput v1, p0, LX/05Ky;->A0U:I

    iget-object v0, p0, LX/05Ky;->A1A:LX/05Mc;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/05Mc;->A00:LX/05p5;

    :cond_1
    iget-object v0, p0, LX/05Ky;->A1E:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, p0, LX/05Ky;->A0w:Z

    iget-object v1, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    if-ne v0, v1, :cond_2

    iput-object v3, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    :cond_2
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v3, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    :cond_3
    return-void

    :catchall_0
    move-exception v2

    iput v1, p0, LX/05Ky;->A0S:I

    iput v1, p0, LX/05Ky;->A0U:I

    iget-object v0, p0, LX/05Ky;->A1A:LX/05Mc;

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/05Mc;->A00:LX/05p5;

    :cond_4
    iget-object v0, p0, LX/05Ky;->A1E:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, p0, LX/05Ky;->A0w:Z

    iget-object v1, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    if-ne v0, v1, :cond_5

    iput-object v3, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    :cond_5
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v3, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    :cond_6
    throw v2
.end method

.method public A11(J)V
    .locals 7

    iget v0, p0, LX/05Ky;->A0S:I

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    iput v0, p0, LX/05Ky;->A0S:I

    :cond_0
    :goto_0
    iget v6, p0, LX/05Ky;->A0X:I

    if-eqz v6, :cond_1

    iget-object v4, p0, LX/05Ky;->A1V:[J

    const/4 v3, 0x0

    aget-wide v1, v4, v3

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-object v2, p0, LX/05Ky;->A1U:[J

    aget-wide v0, v2, v3

    iput-wide v0, p0, LX/05Ky;->A0f:J

    add-int/lit8 v0, v6, -0x1

    iput v0, p0, LX/05Ky;->A0X:I

    invoke-static {v2, v5, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/05Ky;->A0X:I

    invoke-static {v4, v5, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/05Ky;->A1C:LX/0wBy;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0wBy;->A06(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A12(Landroid/media/MediaCrypto;LX/01bZ;LX/0UAC;LX/00YX;F)V
    .locals 19

    move-object/from16 v10, p4

    iget-object v7, v10, LX/00YX;->A06:Ljava/lang/String;

    move-object/from16 v9, p2

    invoke-static {v9, v7}, LX/08pg;->A0K(LX/01bZ;Ljava/lang/String;)Z

    move-object/from16 v8, p0

    iget-object v13, v8, LX/06My;->A0C:[LX/01bZ;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, LX/01bZ;->A0Q:I

    move v6, v11

    iget v5, v9, LX/01bZ;->A0D:I

    move v4, v5

    invoke-static {v9}, LX/05Ky;->A00(LX/01bZ;)I

    move-result v3

    array-length v12, v13

    const/4 v0, 0x1

    if-eq v12, v0, :cond_4

    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_0
    if-ge v2, v12, :cond_3

    aget-object v14, v13, v2

    iget-boolean v0, v10, LX/00YX;->A07:Z

    invoke-static {v9, v14, v0}, LX/05Ky;->A0F(LX/01bZ;LX/01bZ;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v15, v14, LX/01bZ;->A0Q:I

    const/4 v1, -0x1

    if-eq v15, v1, :cond_0

    iget v0, v14, LX/01bZ;->A0D:I

    const/16 v16, 0x0

    if-ne v0, v1, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    or-int v17, v17, v16

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v0, v14, LX/01bZ;->A0D:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v14}, LX/05Ky;->A00(LX/01bZ;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v17, :cond_4

    const-string v1, "Resolutions unknown. Codec max resolution: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "x"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCodecVideoRenderer"

    invoke-static {v2, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, LX/05Ky;->A03(LX/01bZ;LX/00YX;)Landroid/graphics/Point;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/graphics/Point;->x:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v0, v1, Landroid/graphics/Point;->y:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v9, v11, v5}, LX/05Ky;->A01(LX/01bZ;II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    const-string v1, "Codec max resolution adjusted to: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v2, LX/05o0;

    invoke-direct {v2, v11, v5, v3}, LX/05o0;-><init>(III)V

    iput-object v2, v8, LX/05Ky;->A0H:LX/05o0;

    iget-boolean v0, v8, LX/05Ky;->A0O:Z

    if-eqz v0, :cond_19

    iget v11, v8, LX/05Ky;->A07:I

    :goto_1
    new-instance v12, Landroid/media/MediaFormat;

    invoke-direct {v12}, Landroid/media/MediaFormat;-><init>()V

    const-string/jumbo v3, "mime"

    iget-object v5, v9, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v12, v3, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "width"

    invoke-virtual {v12, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "height"

    invoke-virtual {v12, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-boolean v0, v8, LX/05Ky;->A11:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v9, LX/01bZ;->A0c:Ljava/util/List;

    invoke-static {v12, v0}, LX/05o1;->A06(Landroid/media/MediaFormat;Ljava/util/List;)V

    :cond_6
    const-string v6, "frame-rate"

    iget v1, v9, LX/01bZ;->A01:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_7

    invoke-virtual {v12, v6, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_7
    const-string/jumbo v1, "rotation-degrees"

    iget v0, v9, LX/01bZ;->A0K:I

    invoke-static {v12, v1, v0}, LX/05o1;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v0, v9, LX/01bZ;->A0S:LX/05k7;

    invoke-static {v12, v0}, LX/05o1;->A04(Landroid/media/MediaFormat;LX/05k7;)V

    const-string/jumbo v1, "max-width"

    iget v0, v2, LX/05o0;->A02:I

    invoke-virtual {v12, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v1, "max-height"

    iget v0, v2, LX/05o0;->A00:I

    invoke-virtual {v12, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v1, "max-input-size"

    iget v0, v2, LX/05o0;->A01:I

    invoke-static {v12, v1, v0}, LX/05o1;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/4 v1, 0x0

    const-string/jumbo v0, "priority"

    invoke-virtual {v12, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move/from16 v1, p5

    cmpl-float v0, p5, v4

    if-eqz v0, :cond_8

    const-string/jumbo v0, "operating-rate"

    invoke-virtual {v12, v0, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_8
    iget-object v1, v8, LX/01DJ;->A11:LX/00YW;

    iget-boolean v0, v1, LX/00YW;->A01:Z

    if-eqz v0, :cond_9

    invoke-static {v12, v1}, LX/0Ff2;->A02(Landroid/media/MediaFormat;LX/00YW;)V

    :cond_9
    if-eqz v11, :cond_a

    const/16 v0, 0x6d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v12, v2, v0}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v0, "audio-session-id"

    invoke-virtual {v12, v0, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    invoke-static {v9}, LX/08pg;->A0J(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v2, "video/av01"

    iget-object v0, v10, LX/00YX;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const-string/jumbo v0, "video/mv-hevc"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v2, "video/hevc"

    iget-object v0, v10, LX/00YX;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v10, LX/00YX;->A04:Ljava/lang/String;

    invoke-virtual {v12, v3, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-boolean v4, v8, LX/05Ky;->A1K:Z

    const/16 v3, 0x23

    if-eqz v4, :cond_17

    iget-object v0, v8, LX/05Ky;->A0E:Landroid/view/Surface;

    if-nez v0, :cond_17

    iget-boolean v0, v10, LX/00YX;->A08:Z

    if-eqz v0, :cond_17

    sget v0, Landroidx/media3/common/util/Util;->A00:I

    if-lt v0, v3, :cond_17

    :cond_e
    :goto_2
    iget-boolean v0, v1, LX/00YW;->A0J:Z

    const-string/jumbo v6, "low-latency"

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v10, LX/00YX;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v11, 0x0

    :cond_10
    const-string v0, "c2.android.av1-dav1d.decoder"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/00YW;->A09:Z

    const/4 v2, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v2, 0x0

    :cond_12
    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_13

    if-eqz v11, :cond_13

    if-nez v2, :cond_13

    invoke-virtual {v12, v6, v5}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    invoke-virtual {v12, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_13
    if-eqz v4, :cond_14

    iget-object v0, v8, LX/05Ky;->A0E:Landroid/view/Surface;

    if-nez v0, :cond_14

    iget-boolean v0, v10, LX/00YX;->A08:Z

    if-eqz v0, :cond_14

    const/16 v18, 0x8

    if-ge v1, v3, :cond_15

    :cond_14
    const/16 v18, 0x0

    :cond_15
    iget-object v1, v8, LX/05Ky;->A0E:Landroid/view/Surface;

    iget-object v0, v8, LX/05Ky;->A0G:Ljava/lang/Object;

    move-object/from16 v11, p1

    move-object/from16 v2, p3

    move-object v13, v1

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v18}, LX/05o3;->A00(Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;LX/01bZ;Ljava/lang/Object;Ljava/lang/String;LX/0UAC;I)V

    iget-boolean v0, v8, LX/05Ky;->A0O:Z

    if-eqz v0, :cond_16

    new-instance v0, LX/0Jnk;

    invoke-direct {v0, v2, v8}, LX/0Jnk;-><init>(LX/0Ta8;LX/05Ky;)V

    iput-object v0, v8, LX/05Ky;->A0I:LX/0Jnk;

    :cond_16
    return-void

    :cond_17
    iget-object v0, v8, LX/05Ky;->A0E:Landroid/view/Surface;

    if-nez v0, :cond_e

    invoke-direct {v8, v10}, LX/05Ky;->A0H(LX/00YX;)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget-object v0, v8, LX/05Ky;->A0D:Landroid/view/Surface;

    if-nez v0, :cond_18

    iget-boolean v0, v10, LX/00YX;->A0A:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/DummySurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/DummySurface;

    move-result-object v0

    iput-object v0, v8, LX/05Ky;->A0D:Landroid/view/Surface;

    :cond_18
    iput-object v0, v8, LX/05Ky;->A0E:Landroid/view/Surface;

    goto :goto_2

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_1
.end method

.method public final A13(Landroid/media/MediaFormat;LX/0Ta8;)V
    .locals 6

    iput-object p1, p0, LX/05Ky;->A0i:Landroid/media/MediaFormat;

    const-string v1, "crop-right"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "crop-top"

    const-string v4, "crop-bottom"

    const-string v3, "crop-left"

    if-eqz v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    :goto_0
    iput v0, p0, LX/05Ky;->A0W:I

    if-eqz v2, :cond_3

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    :goto_1
    iput v3, p0, LX/05Ky;->A0V:I

    iget v2, p0, LX/05Ky;->A0Q:F

    iput v2, p0, LX/05Ky;->A0P:F

    iget v1, p0, LX/05Ky;->A0Y:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_1

    :cond_0
    iget v0, p0, LX/05Ky;->A0W:I

    iput v3, p0, LX/05Ky;->A0W:I

    iput v0, p0, LX/05Ky;->A0V:I

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    iput v0, p0, LX/05Ky;->A0P:F

    :cond_1
    iget v0, p0, LX/05Ky;->A0Z:I

    invoke-interface {p2, v0}, LX/0Ta8;->setVideoScalingMode(I)V

    iget-object v1, p0, LX/05Ky;->A1G:LX/05Mf;

    iget-object v0, p0, LX/01DJ;->A0K:LX/01bZ;

    iget v0, v0, LX/01bZ;->A01:F

    invoke-virtual {v1, v0}, LX/05Mf;->A05(F)V

    iget-object v1, p0, LX/05Ky;->A1C:LX/0wBy;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/01DJ;->A0K:LX/01bZ;

    iget v0, v0, LX/01bZ;->A01:F

    invoke-virtual {v1, v0}, LX/0wBy;->A04(F)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "height"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    const-string/jumbo v0, "width"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public final A14(LX/01bZ;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/01DJ;->A0g:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "video/av01"

    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/05Ky;->A1F:LX/05Nb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Nb;->A02:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07zz;->A0D:LX/07zz;

    invoke-static {v0}, LX/07zx;->A00(LX/07zz;)I

    move-result v1

    if-lez v1, :cond_0

    if-eqz p1, :cond_0

    iget v0, p1, LX/01bZ;->A0Q:I

    if-le v0, v1, :cond_0

    goto :goto_0
.end method

.method public final A15(LX/01bZ;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/05Ky;->A0j:LX/01bZ;

    invoke-super {p0, p1}, LX/01DJ;->A15(LX/01bZ;)V

    iget-object v0, p0, LX/05Ky;->A10:LX/05NA;

    invoke-virtual {v0, p1, v1}, LX/05NA;->A01(LX/01bZ;LX/0Gfx;)V

    iget v0, p1, LX/01bZ;->A02:F

    iput v0, p0, LX/05Ky;->A0Q:F

    iget v0, p1, LX/01bZ;->A0K:I

    iput v0, p0, LX/05Ky;->A0Y:I

    return-void
.end method

.method public final A16(LX/01bZ;)V
    .locals 1

    iget-object v0, p0, LX/01DJ;->A0U:LX/00YX;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, LX/08pg;->A0K(LX/01bZ;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Ky;->A1F:LX/05Nb;

    invoke-virtual {v0, p1}, LX/05Nb;->A01(LX/01bZ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/00YX;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public final A17(LX/01bZ;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/08pg;->A0K(LX/01bZ;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Ky;->A1F:LX/05Nb;

    invoke-virtual {v0, p1}, LX/05Nb;->A01(LX/01bZ;)V

    :cond_0
    return-void
.end method

.method public A18(LX/05Ll;)V
    .locals 4

    iget-boolean v0, p0, LX/05Ky;->A1S:Z

    const-string/jumbo v2, "video/av01"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01DJ;->A0U:LX/00YX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00YX;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/05Ll;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0GiM;->A00(Ljava/nio/ByteBuffer;)V

    :cond_0
    iget-object v1, p0, LX/05Ky;->A1A:LX/05Mc;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01DJ;->A0U:LX/00YX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/00YX;->A05:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05p3;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Mc;->A00(LX/05Mc;Ljava/util/List;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/05Ky;->A0U:I

    iget v0, p0, LX/05Ky;->A0S:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05Ky;->A0S:I

    iget-wide v2, p1, LX/05Ll;->A00:J

    iget-wide v0, p0, LX/05Ky;->A0d:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/05Ky;->A0d:J

    return-void
.end method

.method public final A19(LX/05j0;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/05Ky;->A1D:LX/05Nf;

    iget-object v2, v0, LX/05Nf;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/05Nf;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/0LaH;

    invoke-direct {v0, v2, p1, p2, p3}, LX/0LaH;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A1A(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/05Ky;->A10:LX/05NA;

    iget-object v1, v2, LX/05NA;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kxp;

    invoke-direct {v0, v2, p1}, LX/0Kxp;-><init>(LX/05NA;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A1B(Ljava/lang/String;JJ)V
    .locals 9

    iget-boolean v1, p0, LX/05Ky;->A13:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/05Ky;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/05Ky;->A05()V

    :cond_0
    iget-object v0, p0, LX/01DJ;->A11:LX/00YW;

    iget-boolean v0, v0, LX/00YW;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Ky;->A1D:LX/05Nf;

    iget-object v0, v0, LX/05Nf;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->onVideoCodecInitFinishedOnPlaybackThread()V

    :cond_1
    iget-object v3, p0, LX/05Ky;->A10:LX/05NA;

    move-object v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-virtual/range {v3 .. v8}, LX/05NA;->A05(Ljava/lang/String;JJ)V

    invoke-static {p1}, LX/05Ky;->A0G(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05Ky;->A0p:Z

    iget-boolean v0, p0, LX/05Ky;->A1O:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/05Ky;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/05Ky;->A0t:Z

    :cond_2
    iget-boolean v0, p0, LX/05Ky;->A1T:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05Ky;->A1F:LX/05Nb;

    iget-object v0, v0, LX/05Nb;->A05:LX/05Ky;

    iget-object v0, v0, LX/05Ky;->A0z:Landroid/content/Context;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0Z(Landroid/content/Context;)Z

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/05Ky;->A1R()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/05Ky;->A1X:LX/0Ffm;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0Ffm;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0Ffm;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, v2, LX/0Ffm;->A03:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_6

    iget-object v1, p0, LX/05Ky;->A0n:LX/0Ffm;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/05Ky;->A1X:LX/0Ffm;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/01DJ;->A0K:LX/01bZ;

    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    iput-object v0, p0, LX/05Ky;->A0m:LX/0Ta8;

    iput-object p1, p0, LX/05Ky;->A0l:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget v1, v2, LX/01bZ;->A0Q:I

    const/16 v0, 0x2d0

    if-ne v1, v0, :cond_5

    iget v1, v2, LX/01bZ;->A0D:I

    const/16 v0, 0x500

    if-ne v1, v0, :cond_5

    :goto_0
    iput-boolean v3, p0, LX/05Ky;->A0q:Z

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    invoke-direct {p0}, LX/05Ky;->A05()V

    return-void
.end method

.method public final A1C()Z
    .locals 5

    iget-boolean v0, p0, LX/05Ky;->A0o:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/05Ky;->A0e:J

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

.method public final A1D()Z
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Ky;->A0I:LX/0Jnk;

    invoke-super {p0}, LX/01DJ;->A1D()Z

    move-result v0

    return v0
.end method

.method public final A1E()Z
    .locals 2

    iget-object v0, p0, LX/01DJ;->A0U:LX/00YX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00YX;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0}, LX/07NX;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A1G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A1H(LX/05Ll;)Z
    .locals 18

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/05Ky;->A0t:Z

    const/4 v3, 0x1

    const/4 v9, 0x0

    move-object/from16 v7, p1

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, LX/05Ll;->A05()Z

    move-result v0

    invoke-static {v1, v0}, LX/0GiN;->A00(Ljava/nio/ByteBuffer;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, LX/05Ll;->A02()V

    :cond_0
    iget-object v1, v4, LX/01DJ;->A0L:LX/05j0;

    iget v0, v1, LX/05j0;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A0D:I

    :cond_1
    return v3

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iput-boolean v9, v4, LX/05Ky;->A0t:Z

    :cond_3
    iget-boolean v0, v4, LX/05Ky;->A14:Z

    if-eqz v0, :cond_5

    iget-wide v1, v4, LX/06My;->A03:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v1, v5

    if-eqz v0, :cond_5

    const/high16 v1, 0x20000000

    iget v2, v7, LX/06Mk;->A00:I

    and-int v0, v2, v1

    if-eq v0, v1, :cond_5

    iget-wide v0, v4, LX/05Ky;->A0C:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v0, v12

    if-eqz v5, :cond_5

    iget-wide v5, v7, LX/05Ll;->A00:J

    sub-long v10, v5, v12

    sub-long/2addr v0, v10

    const-wide/32 v10, 0x186a0

    cmp-long v8, v0, v10

    if-lez v8, :cond_5

    const/high16 v1, 0x40000000    # 2.0f

    and-int v0, v2, v1

    if-eq v0, v1, :cond_5

    iget-wide v0, v4, LX/06My;->A02:J

    cmp-long v8, v5, v0

    const/16 v17, 0x0

    if-gez v8, :cond_4

    const/16 v17, 0x1

    :cond_4
    if-nez v17, :cond_6

    iget-boolean v0, v4, LX/05Ky;->A0w:Z

    if-nez v0, :cond_6

    :cond_5
    return v9

    :cond_6
    const/high16 v1, 0x10000000

    and-int v0, v2, v1

    if-eq v0, v1, :cond_5

    const/high16 v0, 0x4000000

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_7

    invoke-virtual {v7}, LX/05Ll;->A02()V

    :goto_0
    if-nez v17, :cond_0

    iget-boolean v0, v4, LX/05Ky;->A0w:Z

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/05Ky;->A1E:Ljava/util/PriorityQueue;

    iget-wide v0, v7, LX/05Ll;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/05Ky;->A0U:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/05Ky;->A0U:I

    return v3

    :cond_7
    iget-object v8, v4, LX/05Ky;->A1A:LX/05Mc;

    if-eqz v8, :cond_5

    iget-object v0, v4, LX/01DJ;->A0U:LX/00YX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/00YX;->A05:Ljava/lang/String;

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_5

    if-nez v17, :cond_8

    iget v0, v4, LX/05Ky;->A0U:I

    const/16 v16, 0x0

    if-gtz v0, :cond_9

    :cond_8
    const/16 v16, 0x1

    :cond_9
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    move-object v6, v15

    invoke-static {v15}, LX/05p3;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8, v5}, LX/05Mc;->A00(LX/05Mc;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ltz v2, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05p4;

    iget v11, v14, LX/05p4;->A00:I

    const/4 v12, 0x2

    if-eq v11, v12, :cond_1b

    const/16 v0, 0xf

    if-eq v11, v0, :cond_1b

    const/4 v10, 0x3

    if-eq v11, v10, :cond_e

    const/4 v0, 0x6

    if-eq v11, v0, :cond_f

    :catch_0
    :cond_a
    :goto_2
    if-gt v1, v3, :cond_b

    add-int/lit8 v1, v2, 0x1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_b

    if-ltz v2, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05p4;

    iget-object v6, v0, LX/05p4;->A01:Ljava/nio/ByteBuffer;

    :cond_b
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v5

    :goto_3
    iget-object v0, v4, LX/05Ky;->A0H:LX/05o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, LX/05o0;->A01:I

    add-int/2addr v2, v5

    invoke-virtual {v15}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const/4 v1, 0x0

    if-ge v2, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-virtual {v15}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-eq v5, v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v15}, Ljava/nio/Buffer;->position()I

    move-result v5

    goto :goto_3

    :cond_e
    if-nez v16, :cond_f

    goto :goto_2

    :cond_f
    iget-object v13, v8, LX/05Mc;->A00:LX/05p5;

    if-eqz v13, :cond_a

    if-eq v11, v10, :cond_10

    const/4 v0, 0x6

    if-eq v11, v0, :cond_10

    :try_start_0
    invoke-static {v9}, LX/02dJ;->A04(Z)V
    :try_end_0
    .catch Landroidx/media3/container/ObuParser$NotYetImplementedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_6

    :cond_10
    :try_start_1
    iget-object v11, v14, LX/05p4;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v14

    const/4 v0, 0x4

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v14, v0, [B

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v11, LX/05k5;

    invoke-direct {v11, v14}, LX/05k5;-><init>([B)V

    iget-boolean v0, v13, LX/05p5;->A0D:Z

    if-nez v0, :cond_19

    invoke-virtual {v11}, LX/05k5;->A0D()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v11, v12}, LX/05k5;->A03(I)I

    move-result v12

    invoke-virtual {v11}, LX/05k5;->A0D()Z

    move-result v14

    iget-boolean v0, v13, LX/05p5;->A08:Z

    if-nez v0, :cond_18

    if-eqz v14, :cond_a

    if-eqz v12, :cond_11

    if-eq v12, v10, :cond_11

    goto :goto_4

    :cond_11
    const/4 v14, 0x1

    goto :goto_5

    :goto_4
    invoke-virtual {v11}, LX/05k5;->A0D()Z

    move-result v14

    :goto_5
    invoke-virtual {v11}, LX/05k5;->A05()V

    iget-boolean v0, v13, LX/05p5;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_17

    invoke-virtual {v11}, LX/05k5;->A0D()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v13, LX/05p5;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1a

    invoke-virtual {v11}, LX/05k5;->A05()V

    :cond_12
    iget-boolean v0, v13, LX/05p5;->A09:Z

    if-nez v0, :cond_16

    if-eq v12, v10, :cond_13

    invoke-virtual {v11}, LX/05k5;->A05()V

    :cond_13
    iget v0, v13, LX/05p5;->A04:I

    invoke-virtual {v11, v0}, LX/05k5;->A07(I)V

    if-eqz v12, :cond_a

    const/4 v0, 0x2

    if-eq v12, v0, :cond_15

    if-nez v14, :cond_14

    invoke-virtual {v11, v10}, LX/05k5;->A07(I)V

    :cond_14
    if-eq v12, v10, :cond_a

    :cond_15
    const/16 v0, 0x8

    invoke-virtual {v11, v0}, LX/05k5;->A03(I)I

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_2

    :cond_16
    new-instance v0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_6

    :cond_17
    new-instance v0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_6

    :cond_18
    new-instance v0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_6

    :cond_19
    new-instance v0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_6

    :cond_1a
    new-instance v0, Landroidx/media3/container/ObuParser$NotYetImplementedException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :goto_6
    throw v0
    :try_end_1
    .catch Landroidx/media3/container/ObuParser$NotYetImplementedException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1b
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05p4;

    iget v10, v0, LX/05p4;->A00:I

    const/4 v0, 0x6

    if-eq v10, v0, :cond_1c

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05p4;

    iget v10, v0, LX/05p4;->A00:I

    const/4 v0, 0x3

    if-ne v10, v0, :cond_1d

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    :cond_1d
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1
.end method

.method public final A1I(Ljava/nio/ByteBuffer;LX/0Ta8;IIJJJZZ)Z
    .locals 48

    move-object/from16 v8, p0

    iget-object v1, v8, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v1, :cond_1

    iget-boolean v0, v8, LX/05Ky;->A0K:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0UAC;->getTotalSampleCount()I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_1

    iget-object v1, v8, LX/01DJ;->A0K:LX/01bZ;

    iget-object v0, v8, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/0UAC;->getPerFrameTotalDecodeTimeAndCount()Landroid/util/Pair;

    move-result-object v5

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v8, LX/01DJ;->A0L:LX/05j0;

    invoke-virtual {v0, v5}, LX/05j0;->A00(Landroid/util/Pair;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/05Ky;->A0K:Z

    :cond_1
    iget-wide v1, v8, LX/05Ky;->A09:J

    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v32

    move-wide/from16 v14, p5

    if-nez v0, :cond_2

    iput-wide v14, v8, LX/05Ky;->A09:J

    :cond_2
    iget-wide v4, v8, LX/05Ky;->A0b:J

    move-wide/from16 v2, p9

    cmp-long v0, p9, v4

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/05Ky;->A1G:LX/05Mf;

    invoke-virtual {v0, v2, v3}, LX/05Mf;->A06(J)V

    iput-wide v2, v8, LX/05Ky;->A0b:J

    :cond_3
    iget-wide v0, v8, LX/05Ky;->A0f:J

    sub-long v44, p9, v0

    iget-wide v4, v8, LX/05Ky;->A18:J

    const-wide/16 v30, 0x0

    cmp-long v0, v4, v30

    if-lez v0, :cond_4

    invoke-direct {v8, v2, v3}, LX/05Ky;->A0A(J)V

    :cond_4
    const/16 v29, 0x1

    move-object/from16 v36, p2

    move/from16 v37, p3

    move/from16 v46, p11

    move/from16 v34, p12

    if-eqz p11, :cond_6

    iget-boolean v0, v8, LX/05Ky;->A1R:Z

    if-eqz v0, :cond_5

    if-nez p12, :cond_6

    :cond_5
    :goto_0
    const-string/jumbo v0, "skipVideoBuffer"

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v1, v36

    move/from16 v0, v37

    invoke-interface {v1, v0, v2}, LX/0Ta8;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/07tu;->A00()V

    iget-object v1, v8, LX/01DJ;->A0L:LX/05j0;

    iget v0, v1, LX/05j0;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A0E:I

    return v29

    :cond_6
    iget-object v0, v8, LX/05Ky;->A1C:LX/0wBy;

    move-wide/from16 v40, p7

    if-eqz v0, :cond_7

    move-object/from16 v35, v8

    move-wide/from16 v38, v14

    move-wide/from16 v42, v2

    move/from16 v47, v34

    invoke-virtual/range {v35 .. v47}, LX/05Ky;->A1V(LX/0Ta8;IJJJJZZ)Z

    move-result v0

    return v0

    :cond_7
    iget-boolean v0, v8, LX/05Ky;->A1N:Z

    if-eqz v0, :cond_8

    iget v0, v8, LX/01DJ;->A01:F

    float-to-double v6, v0

    sub-long v26, p9, p5

    move-wide/from16 v4, v26

    long-to-double v0, v4

    div-double/2addr v0, v6

    double-to-long v6, v0

    :goto_1
    iget-object v1, v8, LX/05Ky;->A0E:Landroid/view/Surface;

    iget-object v0, v8, LX/05Ky;->A0D:Landroid/view/Surface;

    const/16 v28, 0x0

    if-ne v1, v0, :cond_9

    const-wide/16 v1, -0x7530

    cmp-long v0, v6, v1

    if-gez v0, :cond_a

    goto :goto_0

    :cond_8
    sub-long v6, p9, p5

    move-wide/from16 v26, v6

    goto :goto_1

    :cond_9
    iget-boolean v0, v8, LX/05Ky;->A1I:Z

    if-eqz v0, :cond_b

    if-nez v1, :cond_b

    const-wide/16 v1, -0x7530

    cmp-long v0, v6, v1

    if-ltz v0, :cond_5

    move/from16 v0, v29

    iput-boolean v0, v8, LX/05Ky;->A0s:Z

    :cond_a
    return v28

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const-wide/16 v24, 0x3e8

    mul-long v11, v11, v24

    iget v4, v8, LX/06My;->A01:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v4, v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    iget-boolean v0, v8, LX/05Ky;->A0N:Z

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_a

    iget-wide v0, v8, LX/05Ky;->A0B:J

    sub-long v9, v11, v0

    const-wide/16 v4, -0x7530

    cmp-long v0, v6, v4

    if-gez v0, :cond_d

    const-wide/32 v4, 0x186a0

    cmp-long v0, v9, v4

    if-lez v0, :cond_d

    goto/16 :goto_5

    :cond_d
    iget-wide v0, v8, LX/05Ky;->A09:J

    cmp-long v4, p5, v0

    if-eqz v4, :cond_a

    sub-long v11, v11, p7

    sub-long/2addr v6, v11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v22

    mul-long v6, v6, v24

    add-long v6, v6, v22

    iget-object v11, v8, LX/05Ky;->A1H:LX/05Md;

    mul-long v12, v24, p9

    iget-boolean v0, v11, LX/05Md;->A08:Z

    move/from16 v21, v0

    if-eqz v0, :cond_14

    iget-wide v0, v11, LX/05Md;->A02:J

    cmp-long v4, p9, v0

    if-eqz v4, :cond_e

    iget-wide v0, v11, LX/05Md;->A01:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v11, LX/05Md;->A01:J

    iget-wide v0, v11, LX/05Md;->A03:J

    iput-wide v0, v11, LX/05Md;->A00:J

    :cond_e
    iget-wide v0, v11, LX/05Md;->A01:J

    const-wide/16 v9, 0x6

    cmp-long v4, v0, v9

    iget-wide v9, v11, LX/05Md;->A04:J

    sub-long v16, v12, v9

    if-ltz v4, :cond_12

    div-long v16, v16, v0

    iget-wide v4, v11, LX/05Md;->A00:J

    add-long v4, v4, v16

    sub-long v18, v4, v9

    iget-wide v0, v11, LX/05Md;->A05:J

    sub-long v16, v6, v0

    sub-long v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v19

    const-wide/32 v17, 0x1312d00

    cmp-long v16, v19, v17

    if-gtz v16, :cond_13

    add-long/2addr v0, v4

    sub-long/2addr v0, v9

    :goto_2
    if-nez v21, :cond_f

    iput-wide v12, v11, LX/05Md;->A04:J

    iput-wide v6, v11, LX/05Md;->A05:J

    move-wide/from16 v6, v30

    iput-wide v6, v11, LX/05Md;->A01:J

    move/from16 v6, v29

    iput-boolean v6, v11, LX/05Md;->A08:Z

    :cond_f
    iput-wide v2, v11, LX/05Md;->A02:J

    iput-wide v4, v11, LX/05Md;->A03:J

    iget-object v7, v11, LX/05Md;->A0B:LX/061j;

    if-eqz v7, :cond_10

    iget-wide v4, v11, LX/05Md;->A06:J

    cmp-long v6, v4, v32

    if-eqz v6, :cond_10

    iget-wide v4, v7, LX/061j;->A04:J

    cmp-long v6, v4, v32

    if-eqz v6, :cond_10

    iget-wide v6, v11, LX/05Md;->A06:J

    move-wide/from16 v16, v0

    move-wide/from16 v18, v4

    move-wide/from16 v20, v6

    invoke-static/range {v16 .. v21}, LX/05Md;->A00(JJJ)J

    move-result-wide v0

    iget-wide v4, v11, LX/05Md;->A07:J

    sub-long/2addr v0, v4

    :cond_10
    sub-long v4, v0, v22

    div-long v4, v4, v24

    cmp-long v6, v4, v30

    if-gez v6, :cond_11

    const-wide/16 v9, -0x7530

    cmp-long v6, v4, v9

    if-ltz v6, :cond_11

    iget-object v7, v8, LX/01DJ;->A0L:LX/05j0;

    iget v6, v7, LX/05j0;->A09:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v7, LX/05j0;->A09:I

    :cond_11
    invoke-virtual {v8, v4, v5, v14, v15}, LX/05Ky;->A1T(JJ)Z

    move-result v6

    if-nez v6, :cond_a

    move/from16 v6, v34

    invoke-virtual {v8, v2, v3, v6}, LX/05Ky;->A1U(JZ)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object/from16 v1, v36

    move/from16 v0, v37

    invoke-virtual {v8, v1, v0}, LX/05Ky;->A1N(LX/0Ta8;I)V

    return v29

    :cond_12
    iget-wide v0, v11, LX/05Md;->A05:J

    sub-long v4, v6, v0

    sub-long v4, v4, v16

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/32 v4, 0x1312d00

    cmp-long v0, v9, v4

    if-lez v0, :cond_14

    :cond_13
    move/from16 v0, v28

    iput-boolean v0, v11, LX/05Md;->A08:Z

    const/16 v21, 0x0

    :cond_14
    move-wide v0, v6

    move-wide v4, v12

    goto :goto_2

    :cond_15
    iget-boolean v2, v8, LX/05Ky;->A1P:Z

    if-eqz v2, :cond_18

    if-eqz p12, :cond_18

    :cond_16
    const-wide/32 v6, 0xc350

    cmp-long v2, v4, v6

    if-gez v2, :cond_19

    iget-boolean v2, v8, LX/05Ky;->A1M:Z

    if-eqz v2, :cond_17

    iget-wide v3, v8, LX/05Ky;->A0c:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_17

    move-object/from16 v3, v36

    move/from16 v2, v37

    invoke-virtual {v8, v3, v2}, LX/05Ky;->A1N(LX/0Ta8;I)V

    :goto_3
    iput-wide v0, v8, LX/05Ky;->A0c:J

    return v29

    :cond_17
    :try_start_0
    move-object/from16 v9, v36

    move/from16 v10, v37

    move-wide/from16 v11, v44

    move-wide v13, v0

    invoke-virtual/range {v8 .. v14}, LX/05Ky;->A1O(LX/0Ta8;IJJ)V

    goto :goto_3

    :cond_18
    const-wide/16 v6, -0x7530

    cmp-long v2, v4, v6

    if-gez v2, :cond_16
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "dropVideoBuffer"

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    move-object/from16 v2, v36

    move/from16 v1, v37

    move/from16 v0, v28

    invoke-interface {v2, v1, v0}, LX/0Ta8;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/07tu;->A00()V

    move v1, v0

    move/from16 v0, v29

    invoke-virtual {v8, v1, v0}, LX/05Ky;->A1L(II)V

    return v29

    :cond_19
    iget-object v0, v8, LX/01DJ;->A0K:LX/01bZ;

    iget v1, v0, LX/01bZ;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    const/high16 v11, 0x41f00000    # 30.0f

    if-eqz v0, :cond_1a

    move v11, v1

    :cond_1a
    sget-object v0, LX/05dT;->A04:Ljava/util/UUID;

    invoke-static {v14, v15}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    long-to-int v10, v0

    invoke-static/range {v26 .. v27}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v0

    long-to-int v9, v0

    const/16 v3, 0x3e8

    if-le v9, v3, :cond_a

    const/16 v0, 0x2710

    if-ge v9, v0, :cond_a

    add-int v7, v10, v9

    iget v2, v8, LX/05Ky;->A02:I

    iget v0, v8, LX/05Ky;->A03:I

    add-int v1, v2, v0

    add-int v0, v1, v3

    if-le v7, v0, :cond_a

    const-wide v5, 0x408f400000000000L    # 1000.0

    if-le v10, v2, :cond_1c

    if-ge v10, v1, :cond_1c

    iget-object v4, v8, LX/01DJ;->A0L:LX/05j0;

    iget v3, v4, LX/05j0;->A0H:I

    sub-int/2addr v7, v1

    int-to-float v0, v7

    :goto_4
    mul-float/2addr v0, v11

    float-to-double v1, v0

    div-double/2addr v1, v5

    double-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, v4, LX/05j0;->A0H:I

    :cond_1b
    iput v10, v8, LX/05Ky;->A02:I

    iput v9, v8, LX/05Ky;->A03:I

    return v28

    :cond_1c
    if-le v10, v1, :cond_1b

    iget-object v4, v8, LX/01DJ;->A0L:LX/05j0;

    iget v3, v4, LX/05j0;->A0H:I

    int-to-float v0, v9

    goto :goto_4

    :cond_1d
    :goto_5
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    move-object v0, v8

    move-object/from16 v1, v36

    move/from16 v2, v37

    move-wide/from16 v3, v44

    invoke-virtual/range {v0 .. v6}, LX/05Ky;->A1P(LX/0Ta8;IJJ)V

    return v29
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final A1J(LX/00YX;)Z
    .locals 5

    iget-boolean v0, p0, LX/05Ky;->A1K:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    iget-boolean v0, p1, LX/00YX;->A08:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/05Ky;->A0J:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-direct {p0, p1}, LX/05Ky;->A0H(LX/00YX;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    const/4 v4, 0x0

    :cond_3
    return v4

    :cond_4
    iget-object v0, p0, LX/01DJ;->A11:LX/00YW;

    iget-boolean v0, v0, LX/00YW;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/05Ky;->A1D:LX/05Nf;

    iget-object v1, p1, LX/00YX;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/05Nf;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->onVideoCodecInitStartOnPlaybackThread(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/05Ky;->A1D:LX/05Nf;

    iget-object v3, p1, LX/00YX;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/05Nf;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/05Nf;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    new-instance v0, LX/05nM;

    invoke-direct {v0, v2, v3}, LX/05nM;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v4
.end method

.method public final A1K()V
    .locals 6

    const/4 v5, 0x1

    iget-boolean v0, p0, LX/05Ky;->A0N:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/05Ky;->A0N:Z

    iget-object v4, p0, LX/01DJ;->A0L:LX/05j0;

    iget-wide v2, p0, LX/01DJ;->A0u:J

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

    iget-object v5, p0, LX/05Ky;->A10:LX/05NA;

    iget-object v4, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    iget-object v3, v5, LX/05NA;->A00:Landroid/os/Handler;

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v0, LX/05q5;

    invoke-direct {v0, v5, v4, v1, v2}, LX/05q5;-><init>(LX/05NA;Ljava/lang/Object;J)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v1, v2

    goto :goto_0
.end method

.method public final A1L(II)V
    .locals 8

    iget-object v2, p0, LX/01DJ;->A0L:LX/05j0;

    iget v0, v2, LX/05j0;->A05:I

    add-int/2addr v0, p1

    iput v0, v2, LX/05j0;->A05:I

    add-int/2addr p1, p2

    iget v0, v2, LX/05j0;->A04:I

    add-int/2addr v0, p1

    iput v0, v2, LX/05j0;->A04:I

    iget v7, p0, LX/05Ky;->A01:I

    add-int/2addr v7, p1

    iput v7, p0, LX/05Ky;->A01:I

    iget v1, p0, LX/05Ky;->A0T:I

    add-int/2addr v1, p1

    iput v1, p0, LX/05Ky;->A0T:I

    iget v0, v2, LX/05j0;->A0A:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/05j0;->A0A:I

    iget v0, p0, LX/05Ky;->A16:I

    if-lt v7, v0, :cond_0

    if-lez v7, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, p0, LX/05Ky;->A08:J

    sub-long v1, v5, v3

    iget-object v0, p0, LX/05Ky;->A10:LX/05NA;

    invoke-virtual {v0, v7, v1, v2}, LX/05NA;->A00(IJ)V

    const/4 v0, 0x0

    iput v0, p0, LX/05Ky;->A01:I

    iput-wide v5, p0, LX/05Ky;->A08:J

    :cond_0
    return-void
.end method

.method public final declared-synchronized A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BooleanSupplier;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/05Ky;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Ky;->A1X:LX/0Ffm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Ffm;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/0Ffm;->A01:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iget-object v0, v1, LX/0Ffm;->A02:Ljava/lang/Object;

    if-ne v0, p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LX/0Ffm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ffm;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0Ffm;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0Ffm;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/0Ffm;->A03:Ljava/util/function/BooleanSupplier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/05Ky;->A1X:LX/0Ffm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A1N(LX/0Ta8;I)V
    .locals 2

    const-string/jumbo v0, "skipVideoBuffer"

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, LX/0Ta8;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/07tu;->A00()V

    iget-object v1, p0, LX/01DJ;->A0L:LX/05j0;

    iget v0, v1, LX/05j0;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A0E:I

    return-void
.end method

.method public final A1O(LX/0Ta8;IJJ)V
    .locals 18

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/05Ky;->A1T:Z

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    if-eqz v0, :cond_1

    invoke-virtual/range {v4 .. v10}, LX/05Ky;->A1Q(LX/0Ta8;IJJ)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {v4}, LX/05Ky;->A08()V

    iget-object v13, v4, LX/01DJ;->A0K:LX/01bZ;

    iget-object v12, v4, LX/05Ky;->A0i:Landroid/media/MediaFormat;

    iget-object v11, v4, LX/05Ky;->A0F:LX/0Lkl;

    if-eqz v11, :cond_2

    move-wide v14, v7

    move-wide/from16 v16, v9

    invoke-interface/range {v11 .. v17}, LX/0Lkl;->Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V

    :cond_2
    :try_start_0
    const-string/jumbo v1, "releaseOutputBuffer"

    sget-boolean v0, LX/07ui;->A01:Z

    if-eqz v0, :cond_3

    const v0, -0x7d79a36d

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v5, v6, v9, v10}, LX/0Ta8;->releaseOutputBuffer(IJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v5, v0, v1}, LX/05Ky;->A1W(LX/0Ta8;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v4, LX/05Ky;->A0B:J

    invoke-virtual {v4}, LX/05Ky;->A1K()V

    invoke-direct {v4}, LX/05Ky;->A09()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    sget-boolean v0, LX/07ui;->A01:Z

    if-eqz v0, :cond_0

    const v0, -0x3a38518d

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/07tu;->A00()V

    throw v0
.end method

.method public final A1P(LX/0Ta8;IJJ)V
    .locals 18

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/05Ky;->A1T:Z

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    if-eqz v0, :cond_0

    invoke-virtual/range {v4 .. v10}, LX/05Ky;->A1Q(LX/0Ta8;IJJ)V

    return-void

    :cond_0
    invoke-direct {v4}, LX/05Ky;->A08()V

    iget-object v13, v4, LX/01DJ;->A0K:LX/01bZ;

    iget-object v12, v4, LX/05Ky;->A0i:Landroid/media/MediaFormat;

    iget-object v11, v4, LX/05Ky;->A0F:LX/0Lkl;

    if-eqz v11, :cond_1

    move-wide v14, v7

    move-wide/from16 v16, v9

    invoke-interface/range {v11 .. v17}, LX/0Lkl;->Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V

    :cond_1
    :try_start_0
    const-string/jumbo v0, "releaseOutputBuffer"

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v5, v6, v9, v10}, LX/0Ta8;->releaseOutputBuffer(IJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v5, v0, v1}, LX/05Ky;->A1W(LX/0Ta8;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v4, LX/05Ky;->A0B:J

    invoke-virtual {v4}, LX/05Ky;->A1K()V

    invoke-direct {v4}, LX/05Ky;->A09()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/07tu;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/07tu;->A00()V

    throw v0
.end method

.method public final A1Q(LX/0Ta8;IJJ)V
    .locals 7

    iget-object v2, p0, LX/01DJ;->A0K:LX/01bZ;

    iget-object v1, p0, LX/05Ky;->A0i:Landroid/media/MediaFormat;

    iget-object v0, p0, LX/05Ky;->A0F:LX/0Lkl;

    move-wide v5, p5

    if-eqz v0, :cond_0

    move-wide v3, p3

    invoke-interface/range {v0 .. v6}, LX/0Lkl;->Gbb(Landroid/media/MediaFormat;LX/01bZ;JJ)V

    :cond_0
    const-string/jumbo v0, "releaseOutputBuffer"

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {p1, p2, p5, p6}, LX/0Ta8;->releaseOutputBuffer(IJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {}, LX/07tu;->A00()V

    invoke-virtual {p0, p1, v0, v1}, LX/05Ky;->A1W(LX/0Ta8;J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/05Ky;->A0B:J

    :cond_1
    invoke-direct {p0}, LX/05Ky;->A08()V

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/05Ky;->A1K()V

    invoke-direct {p0}, LX/05Ky;->A09()V

    :cond_2
    return-void
.end method

.method public final A1R()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/05Ky;->A13:Z

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/05Ky;->A1W:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1S(J)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/06My;->A0f(J)I

    move-result v3

    if-nez v3, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    iget-object v1, p0, LX/01DJ;->A0L:LX/05j0;

    iget v0, v1, LX/05j0;->A06:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A06:I

    iget-object v0, p0, LX/05Ky;->A1E:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v3, v0

    iget v0, p0, LX/05Ky;->A0S:I

    invoke-virtual {p0, v3, v0}, LX/05Ky;->A1L(II)V

    invoke-virtual {p0}, LX/05Ky;->A0v()V

    return v2
.end method

.method public final A1T(JJ)Z
    .locals 8

    iget-wide v1, p0, LX/06My;->A02:J

    const-wide/32 v3, 0x30d40

    add-long/2addr v1, v3

    const/4 v7, 0x1

    const/4 v6, 0x0

    cmp-long v0, p3, v1

    const/4 v5, 0x0

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-wide v1, p0, LX/05Ky;->A19:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-boolean v0, p0, LX/05Ky;->A14:Z

    if-eqz v0, :cond_a

    iget v0, p0, LX/05Ky;->A0x:I

    if-lez v0, :cond_a

    iget-object v0, p0, LX/01DJ;->A0K:LX/01bZ;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/05Ky;->A15:Z

    if-nez v0, :cond_9

    const/4 v3, 0x1

    :goto_0
    if-nez v4, :cond_7

    if-eqz v3, :cond_5

    :goto_1
    iget v1, p0, LX/05Ky;->A0R:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    iget v0, p0, LX/05Ky;->A0x:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    :cond_2
    const/4 v1, 0x1

    :goto_2
    if-eqz v5, :cond_3

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/05Ky;->A0w:Z

    :cond_5
    sget-object v1, LX/07zz;->A03:LX/07zz;

    sget-object v0, LX/07zx;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    neg-int v0, v0

    int-to-long v1, v0

    :goto_3
    cmp-long v0, p1, v1

    if-gez v0, :cond_b

    invoke-virtual {p0, p3, p4}, LX/05Ky;->A1S(J)Z

    move-result v0

    if-eqz v0, :cond_b

    return v7

    :cond_6
    const-wide/32 v1, -0x7a120

    goto :goto_3

    :cond_7
    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LX/01DJ;->A1F()Z

    move-result v3

    goto :goto_0

    :cond_a
    const/4 v3, 0x0

    goto :goto_0

    :cond_b
    return v6

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A1U(JZ)Z
    .locals 8

    iget-boolean v0, p0, LX/05Ky;->A0v:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    iget-wide v3, p0, LX/05Ky;->A0h:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sub-long v5, p1, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    long-to-float v4, v5

    iget-wide v2, p0, LX/05Ky;->A0g:J

    long-to-float v1, v2

    iget v0, p0, LX/01DJ;->A01:F

    mul-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    iput-wide p1, p0, LX/05Ky;->A0h:J

    return v7
.end method

.method public final A1V(LX/0Ta8;IJJJJZZ)Z
    .locals 23

    move-object/from16 v5, p0

    iget-object v11, v5, LX/05Ky;->A1C:LX/0wBy;

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v12, v5, LX/05Ky;->A1B:LX/05Ne;

    move-wide/from16 v15, p3

    move-wide/from16 v17, p5

    move-wide/from16 v13, p7

    move/from16 v21, p11

    move/from16 v3, p12

    move/from16 v22, v3

    invoke-virtual/range {v11 .. v22}, LX/0wBy;->A00(LX/05Ne;JJJJZZ)I

    move-result v2

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object/from16 v7, p1

    move/from16 v6, p2

    move-wide/from16 v15, p9

    if-eqz v2, :cond_7

    if-eq v2, v4, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v5, v13, v14, v3}, LX/05Ky;->A1U(JZ)Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v2, v12, LX/05Ne;->A01:J

    iget-wide v0, v12, LX/05Ne;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-gez v8, :cond_2

    const-wide/16 v9, -0x7530

    cmp-long v8, v0, v9

    const/4 v10, 0x1

    if-gez v8, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    instance-of v0, v7, LX/0UAC;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/0UAC;

    invoke-interface {v0}, LX/0UAC;->isOutputBufferReleaseResultEnabled()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    if-eqz v10, :cond_6

    if-nez v9, :cond_6

    iget-object v8, v5, LX/01DJ;->A0L:LX/05j0;

    const/4 v1, 0x1

    iget v0, v8, LX/05j0;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/05j0;->A09:I

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    :goto_0
    :try_start_0
    move-object v12, v5

    move-object v13, v7

    move v14, v6

    move-wide/from16 v17, v2

    invoke-virtual/range {v12 .. v18}, LX/05Ky;->A1O(LX/0Ta8;IJJ)V

    goto :goto_1

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    move-object v12, v5

    move-object v13, v7

    move v14, v6

    invoke-virtual/range {v12 .. v18}, LX/05Ky;->A1P(LX/0Ta8;IJJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v5, LX/05Ky;->A0r:Z

    if-eqz v0, :cond_b

    goto :goto_2

    :goto_1
    iget-boolean v0, v5, LX/05Ky;->A0r:Z

    if-eqz v0, :cond_0

    if-eqz v10, :cond_8

    if-eqz v9, :cond_8

    iget-object v1, v5, LX/01DJ;->A0L:LX/05j0;

    iget v0, v1, LX/05j0;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A09:I

    :cond_8
    :goto_2
    invoke-virtual {v11}, LX/0wBy;->A09()Z

    return v4

    :cond_9
    const-string v0, "dropVideoBuffer"

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    invoke-interface {v7, v6, v1}, LX/0Ta8;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/07tu;->A00()V

    invoke-virtual {v5, v1, v4}, LX/05Ky;->A1L(II)V

    return v4

    :cond_a
    invoke-virtual {v5, v7, v6}, LX/05Ky;->A1N(LX/0Ta8;I)V

    :cond_b
    return v4

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final A1W(LX/0Ta8;J)Z
    .locals 4

    instance-of v0, p1, LX/0UAC;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0UAC;

    invoke-interface {v0}, LX/0UAC;->isOutputBufferReleaseResultEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    check-cast p1, LX/0UAC;

    invoke-interface {p1}, LX/0UAC;->getLastOutputBufferReleaseResult()LX/05nX;

    move-result-object v1

    sget-object v0, LX/05nX;->A01:LX/05nX;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iput-boolean v2, p0, LX/05Ky;->A0r:Z

    invoke-virtual {p0, v2, v3}, LX/05Ky;->A1L(II)V

    return v2

    :cond_2
    sget-object v0, LX/05nX;->A02:LX/05nX;

    if-eq v1, v0, :cond_3

    iput-boolean v2, p0, LX/05Ky;->A0r:Z

    iget-object v1, p0, LX/01DJ;->A0L:LX/05j0;

    iget v0, v1, LX/05j0;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A0E:I

    return v2

    :cond_3
    iput-boolean v3, p0, LX/05Ky;->A0r:Z

    iget-wide v0, p0, LX/01DJ;->A0u:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/01DJ;->A0u:J

    iget-object v1, p0, LX/01DJ;->A0L:LX/05j0;

    iget v0, v1, LX/05j0;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A0C:I

    invoke-direct {p0}, LX/05Ky;->A07()V

    return v3
.end method

.method public final E5S(ILjava/lang/Object;)V
    .locals 4

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/05Ky;->A0k:LX/05Tx;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    check-cast p2, LX/05Tx;

    iput-object p2, p0, LX/05Ky;->A0k:LX/05Tx;

    if-nez p2, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-boolean v0, p0, LX/05Ky;->A1L:Z

    if-eqz v0, :cond_1

    if-eq v1, v3, :cond_1

    invoke-virtual {p0}, LX/01DJ;->A10()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0UAC;->enableSR(Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0UAC;->setDav1dPresenter(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, LX/05Ky;->A0Z:I

    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0Ta8;->setVideoScalingMode(I)V

    return-void

    :pswitch_4
    iget-boolean v0, p0, LX/05Ky;->A1Q:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/05Ky;->A1G:LX/05Mf;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, LX/05Mf;->A01:I

    if-eq v0, v1, :cond_1

    iput v1, v2, LX/05Mf;->A01:I

    invoke-static {v2, v3}, LX/05Mf;->A02(LX/05Mf;Z)V

    return-void

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/05Ky;->A07:I

    if-eq v0, v1, :cond_1

    iput v1, p0, LX/05Ky;->A07:I

    iget-boolean v0, p0, LX/05Ky;->A0O:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/05Ky;->A0x()V

    return-void

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LX/05Xe;

    iget v0, p2, LX/05Xe;->A01:I

    if-eqz v0, :cond_1

    iget v0, p2, LX/05Xe;->A00:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/05Ky;->A1F:LX/05Nb;

    invoke-virtual {v0, v1, p2}, LX/05Nb;->A00(Landroid/view/Surface;LX/05Xe;)V

    return-void

    :pswitch_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    iput-boolean v3, p0, LX/05Ky;->A0v:Z

    if-lez v0, :cond_4

    const-wide/32 v2, 0xf4240

    int-to-long v0, v0

    div-long/2addr v2, v0

    :goto_1
    iput-wide v2, p0, LX/05Ky;->A0g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Ky;->A0h:J

    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :pswitch_8
    check-cast p2, Landroid/view/Surface;

    invoke-direct {p0, p2}, LX/05Ky;->A0B(Landroid/view/Surface;)V

    return-void

    :pswitch_9
    check-cast p2, LX/0Lkl;

    iput-object p2, p0, LX/05Ky;->A0F:LX/0Lkl;

    return-void

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/Collection;

    iget-object v1, p0, LX/05Ky;->A1F:LX/05Nb;

    iget-object v0, v1, LX/05Nb;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/05Nb;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/05Nb;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2711
        :pswitch_1
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method

.method public final EOB()Z
    .locals 1

    iget-boolean v0, p0, LX/01DJ;->A0d:Z

    return v0
.end method

.method public final Gxk(JJ)V
    .locals 2

    iget-object v1, p0, LX/05Ky;->A0j:LX/01bZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01DJ;->A0K:LX/01bZ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    if-nez v0, :cond_0

    iput-object v1, p0, LX/01DJ;->A0K:LX/01bZ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Ky;->A0j:LX/01bZ;

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/01DJ;->Gxk(JJ)V

    return-void
.end method

.method public final HTH(FF)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/01DJ;->HTH(FF)V

    iput p2, p0, LX/05Ky;->A0R:F

    iget-object v0, p0, LX/05Ky;->A1C:LX/0wBy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0wBy;->A05(F)V

    :cond_0
    iget-boolean v0, p0, LX/05Ky;->A1Q:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/05Ky;->A1G:LX/05Mf;

    iput p1, v2, LX/05Mf;->A00:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/05Mf;->A02:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/05Mf;->A03:J

    iput-wide v0, v2, LX/05Mf;->A05:J

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/05Mf;->A02(LX/05Mf;Z)V

    :cond_1
    return-void
.end method

.method public final Hf9(JZ)Z
    .locals 3

    if-nez p3, :cond_0

    const-wide/16 v1, -0x7530

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Hfe(ZZJJ)Z
    .locals 1

    invoke-virtual {p0, p3, p4, p5, p6}, LX/05Ky;->A1T(JJ)Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method

.method public final isReady()Z
    .locals 9

    iget-object v1, p0, LX/05Ky;->A1C:LX/0wBy;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-super {p0}, LX/01DJ;->isReady()Z

    move-result v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/05Ky;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    if-eqz v0, :cond_c

    :cond_0
    const/4 v7, 0x1

    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/05Ky;->A1I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05Ky;->A1J:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/05Ky;->A0s:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/05Ky;->A0O:Z

    if-eqz v0, :cond_c

    :cond_2
    return v8

    :cond_3
    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/05Ky;->A0N:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    if-eq v0, v1, :cond_5

    :cond_4
    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/05Ky;->A0O:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/01DJ;->A0N:Ljava/lang/Integer;

    :cond_5
    invoke-super {p0}, LX/01DJ;->isReady()Z

    move-result v0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/05Ky;->A0u:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    if-eqz v0, :cond_a

    :cond_6
    iget-boolean v0, p0, LX/05Ky;->A0N:Z

    if-nez v0, :cond_9

    iget-object v1, p0, LX/05Ky;->A0D:Landroid/view/Surface;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/05Ky;->A0E:Landroid/view/Surface;

    if-eq v0, v1, :cond_9

    :cond_7
    iget-object v0, p0, LX/01DJ;->A0T:LX/0UAC;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/05Ky;->A1I:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/05Ky;->A1J:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/05Ky;->A0s:Z

    if-nez v0, :cond_9

    :cond_8
    iget-boolean v0, p0, LX/05Ky;->A0O:Z

    if-eqz v0, :cond_a

    :cond_9
    iput-wide v5, p0, LX/05Ky;->A0A:J

    return v8

    :cond_a
    iget-wide v3, p0, LX/05Ky;->A0A:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    iput-wide v5, p0, LX/05Ky;->A0A:J

    :cond_b
    return v7

    :cond_c
    invoke-virtual {v1, v7}, LX/0wBy;->A0A(Z)Z

    move-result v8

    return v8
.end method
