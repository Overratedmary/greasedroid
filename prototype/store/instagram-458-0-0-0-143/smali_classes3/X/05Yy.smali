.class public final LX/05Yy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lze;


# static fields
.field public static final A0d:[I


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Fpl;

.field public A02:LX/0Fpl;

.field public A03:LX/02cT;

.field public A04:LX/07lh;

.field public A05:LX/06pQ;

.field public A06:LX/10XQ;

.field public A07:LX/05Ny;

.field public A08:LX/0c79;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/0Fpl;

.field public A0C:LX/07xr;

.field public A0D:LX/0Ffn;

.field public A0E:LX/05Aw;

.field public A0F:LX/05Kg;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public final A0I:Landroid/content/Context;

.field public final A0J:LX/07ph;

.field public final A0K:LX/0Lhn;

.field public final A0L:LX/07ts;

.field public final A0M:LX/07ub;

.field public final A0N:LX/0Enl;

.field public final A0O:LX/07pd;

.field public final A0P:LX/05Hh;

.field public final A0Q:LX/07oy;

.field public final A0R:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final A0S:LX/05Jf;

.field public final A0T:LX/0PZD;

.field public final A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0V:LX/07ou;

.field public final A0W:Ljava/util/List;

.field public final A0X:Ljava/util/Map;

.field public final A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0b:LX/0FeP;

.field public volatile A0c:LX/0IAC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x1f4

    const/16 v1, 0x7d0

    const v0, 0xea60

    filled-new-array {v0, v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/05Yy;->A0d:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/08AD;LX/02cT;LX/05Hh;LX/07tf;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/0c79;LX/0PZD;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 20

    move-object/from16 v10, p6

    iget-object v1, v10, LX/07tf;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v8, v10, LX/07tf;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07oy;

    iget-object v7, v10, LX/07tf;->A0A:LX/07ou;

    new-instance v6, LX/05Jf;

    move-object/from16 v2, p1

    move-object/from16 v13, p3

    move-object/from16 v19, p4

    move-object/from16 v9, p7

    move-object/from16 v14, v19

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object v11, v6

    move-object v12, v2

    invoke-direct/range {v11 .. v18}, LX/05Jf;-><init>(Landroid/content/Context;LX/08AD;LX/02cT;LX/07oy;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/07ou;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v11, LX/05Yy;->A09:Ljava/lang/Integer;

    iput-object v2, v11, LX/05Yy;->A0I:Landroid/content/Context;

    move-object/from16 v0, p10

    iput-object v0, v11, LX/05Yy;->A0X:Ljava/util/Map;

    iput-object v1, v11, LX/05Yy;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2a:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    array-length v5, v13

    const/16 v18, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v1, v13, v4

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    aget-object v0, v1, v18

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-wide/16 v16, 0x0

    cmp-long v1, v2, v16

    if-lez v1, :cond_1

    if-lez v15, :cond_1

    if-lez v0, :cond_1

    new-instance v1, LX/0Fb9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Fb9;->A02:J

    iput v15, v1, LX/0Fb9;->A00:I

    iput v0, v1, LX/0Fb9;->A01:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/08Wc;

    invoke-direct {v0, v1}, LX/08Wc;-><init>(I)V

    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move-object v14, v12

    :catch_0
    :cond_1
    iput-object v14, v11, LX/05Yy;->A0W:Ljava/util/List;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oy;

    iput-object v0, v11, LX/05Yy;->A0Q:LX/07oy;

    iput-object v7, v11, LX/05Yy;->A0V:LX/07ou;

    iget-object v0, v10, LX/07tf;->A04:LX/07pd;

    iput-object v0, v11, LX/05Yy;->A0O:LX/07pd;

    iget-object v0, v10, LX/07tf;->A01:LX/07ph;

    iput-object v0, v11, LX/05Yy;->A0J:LX/07ph;

    iget-object v0, v10, LX/07tf;->A00:LX/07ub;

    iput-object v0, v11, LX/05Yy;->A0M:LX/07ub;

    iget-object v0, v10, LX/07tf;->A02:LX/0Lhn;

    iput-object v0, v11, LX/05Yy;->A0K:LX/0Lhn;

    iput-object v9, v11, LX/05Yy;->A0R:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/05Yy;->A03:LX/02cT;

    iput-object v6, v11, LX/05Yy;->A0S:LX/05Jf;

    move-object/from16 v0, p2

    iput-object v0, v11, LX/05Yy;->A00:Landroid/os/Handler;

    move-object/from16 v0, p9

    iput-object v0, v11, LX/05Yy;->A0T:LX/0PZD;

    move-object/from16 v0, p11

    iput-object v0, v11, LX/05Yy;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p13

    iput-object v0, v11, LX/05Yy;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p12

    iput-object v0, v11, LX/05Yy;->A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p8

    iput-object v0, v11, LX/05Yy;->A08:LX/0c79;

    move-object/from16 v0, p5

    iput-object v0, v11, LX/05Yy;->A0P:LX/05Hh;

    new-instance v0, LX/0CpO;

    invoke-direct {v0}, LX/05Ny;-><init>()V

    iput-object v0, v11, LX/05Yy;->A07:LX/05Ny;

    iget-object v0, v10, LX/07tf;->A05:LX/06pQ;

    iput-object v0, v11, LX/05Yy;->A05:LX/06pQ;

    iget-object v0, v10, LX/07tf;->A0F:LX/07lh;

    if-eqz v0, :cond_2

    iput-object v0, v11, LX/05Yy;->A04:LX/07lh;

    :cond_2
    iget-object v0, v10, LX/07tf;->A03:LX/07ts;

    iput-object v0, v11, LX/05Yy;->A0L:LX/07ts;

    new-instance v0, LX/07up;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/05Yy;->A0N:LX/0Enl;

    return-void
.end method

.method public static A00(LX/05Aw;LX/01fZ;LX/05Yy;)J
    .locals 7

    iget v0, p0, LX/05Aw;->A05:I

    if-gtz v0, :cond_5

    iget-object v0, p2, LX/05Yy;->A01:LX/0Fpl;

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v2

    const/16 v1, 0x4b

    iget-object v0, p0, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/0Lxz;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v0

    long-to-float v5, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v5, v0

    iget-object v0, p1, LX/01fZ;->A01:Ljava/util/List;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v0, v0, LX/01bZ;->A05:I

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    long-to-float v0, v2

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-object v1, p0, LX/05Aw;->A0O:LX/00zI;

    iget-boolean v0, v1, LX/00zI;->A0Y:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_3
    iget-object v0, p2, LX/05Yy;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0d:I

    int-to-long v5, v0

    iget-wide v3, v1, LX/00zI;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_4
    long-to-int v0, v5

    :cond_5
    int-to-long v0, v0

    return-wide v0
.end method

.method public static A01(LX/01Uz;III)Ljava/util/ArrayList;
    .locals 16

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01fU;

    move/from16 v0, p1

    invoke-virtual {v2, v0}, LX/01fU;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v3}, LX/01Uz;->A01(I)J

    move-result-wide v6

    iget-object v0, v2, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v0, v0, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    invoke-virtual {v0}, LX/06u7;->A03()LX/0Lzb;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v12, v0, LX/06u7;->A06:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10}, LX/0Lzb;->Bwi()J

    move-result-wide v0

    invoke-interface {v10, v6, v7}, LX/0Lzb;->DHk(J)J

    move-result-wide v4

    add-long/2addr v4, v0

    const-wide/16 v2, 0x1

    sub-long/2addr v4, v2

    cmp-long v2, v4, v0

    if-ltz v2, :cond_0

    invoke-interface {v10, v4, v5}, LX/0Lzb;->Dip(J)J

    move-result-wide v8

    invoke-interface {v10, v4, v5, v6, v7}, LX/0Lzb;->Bkl(JJ)J

    move-result-wide v2

    add-long/2addr v8, v2

    invoke-interface {v10, v0, v1}, LX/0Lzb;->Dip(J)J

    move-result-wide v2

    const-wide/16 v15, 0x1

    move/from16 v0, p2

    int-to-long v0, v0

    const-wide/16 v13, 0x3e8

    mul-long/2addr v0, v13

    sub-long/2addr v8, v0

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v10, v0, v1, v6, v7}, LX/0Lzb;->DHs(JJ)J

    move-result-wide v13

    move-wide v0, v13

    :goto_0
    move/from16 v2, p3

    int-to-long v2, v2

    add-long/2addr v2, v13

    cmp-long v8, v0, v2

    if-gez v8, :cond_0

    cmp-long v2, v0, v4

    if-gtz v2, :cond_0

    invoke-interface {v10, v0, v1}, LX/0Lzb;->DHx(J)LX/01bF;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Wz;

    iget-object v2, v2, LX/01Wz;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-long/2addr v0, v15

    goto :goto_0

    :cond_1
    return-object v11
.end method

.method private A02(LX/05Aw;)V
    .locals 20

    move-object/from16 v5, p0

    iget-object v8, v5, LX/05Yy;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1v:J

    const-wide/16 v9, 0x0

    cmp-long v3, v0, v9

    const/4 v2, 0x0

    if-lez v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v6, 0x0

    if-nez v2, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/05Yy;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/05Yy;->A0H:Z

    iput-object v6, v5, LX/05Yy;->A0G:Ljava/lang/String;

    iput-object v6, v5, LX/05Yy;->A0E:LX/05Aw;

    return-void

    :cond_1
    move-object/from16 v4, p1

    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    iget-object v3, v2, LX/00zI;->A0Q:Ljava/lang/String;

    iget-boolean v2, v5, LX/05Yy;->A0H:Z

    if-eqz v2, :cond_3

    if-eqz v3, :cond_2

    iget-object v2, v5, LX/05Yy;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_2
    iget-object v2, v5, LX/05Yy;->A0E:LX/05Aw;

    if-ne v4, v2, :cond_3

    return-void

    :cond_3
    iget-object v7, v5, LX/05Yy;->A02:LX/0Fpl;

    if-eqz v7, :cond_4

    if-eqz v3, :cond_4

    iget-object v2, v5, LX/05Yy;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {v5, v4}, LX/05Yy;->A04(LX/05Aw;)LX/07vr;

    move-result-object v16

    iget-object v12, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    iget-object v13, v5, LX/05Yy;->A0O:LX/07pd;

    iget-object v14, v5, LX/05Yy;->A0N:LX/0Enl;

    new-instance v15, LX/07vf;

    invoke-direct {v15}, LX/07vf;-><init>()V

    iget-object v2, v5, LX/05Yy;->A0I:Landroid/content/Context;

    invoke-static {v2}, LX/02yh;->A00(Landroid/content/Context;)LX/02yh;

    move-result-object v19

    const/16 v17, 0x1

    const/16 v18, 0x0

    new-instance v11, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-direct/range {v11 .. v19}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/07as;LX/07pd;LX/0Enl;LX/0Lkw;LX/07vr;ZZLX/02yh;)V

    iget-object v2, v5, LX/05Yy;->A0V:LX/07ou;

    new-instance v7, LX/07wg;

    invoke-direct {v7, v2, v11}, LX/07wg;-><init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    iput-object v7, v5, LX/05Yy;->A02:LX/0Fpl;

    iput-object v3, v5, LX/05Yy;->A0A:Ljava/lang/String;

    :cond_5
    iget-object v2, v4, LX/05Aw;->A0O:LX/00zI;

    iget-object v2, v2, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    :cond_6
    cmp-long v2, v0, v9

    if-lez v2, :cond_9

    if-eqz v7, :cond_9

    invoke-interface {v7}, LX/0Fpl;->getAvailableSamples()I

    move-result v2

    if-lez v2, :cond_9

    invoke-interface {v7}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v7

    const/4 v2, -0x1

    invoke-interface {v7, v2, v6}, LX/0Lxz;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v8

    const-wide/16 v6, -0x1

    cmp-long v2, v8, v6

    if-eqz v2, :cond_9

    cmp-long v2, v8, v0

    if-ltz v2, :cond_8

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_7
    iput-object v1, v5, LX/05Yy;->A09:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/05Yy;->A0H:Z

    iput-object v3, v5, LX/05Yy;->A0G:Ljava/lang/String;

    iput-object v4, v5, LX/05Yy;->A0E:LX/05Aw;

    return-void

    :cond_8
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A03(LX/0Fpl;IJ)Z
    .locals 9

    const-wide/16 v0, 0x0

    const/4 v8, 0x0

    cmp-long v7, p2, v0

    if-gtz v7, :cond_1

    if-gtz p1, :cond_1

    :cond_0
    return v8

    :cond_1
    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Fpl;->getAvailableSamples()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Lxz;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v5

    invoke-interface {v2, v1, v0}, LX/0Lxz;->getEstimatedRequestTTFBMs(ILjava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    if-lez v7, :cond_2

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    cmp-long v0, v5, p2

    if-gez v0, :cond_2

    return v8

    :cond_2
    if-lez p1, :cond_3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    return v8

    :cond_3
    const/4 v8, 0x1

    return v8
.end method


# virtual methods
.method public final A04(LX/05Aw;)LX/07vr;
    .locals 3

    new-instance v2, LX/07vr;

    invoke-direct {v2}, LX/07vr;-><init>()V

    iget-object v1, p1, LX/05Aw;->A0O:LX/00zI;

    iget-boolean v0, v1, LX/00zI;->A0a:Z

    iput-boolean v0, v2, LX/07vr;->A09:Z

    iget-object v0, p1, LX/05Aw;->A0X:Ljava/lang/String;

    iput-object v0, v2, LX/07vr;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/00zI;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/07vr;->A02:Ljava/lang/String;

    iget-boolean v0, v1, LX/00zI;->A0b:Z

    iput-boolean v0, v2, LX/07vr;->A0A:Z

    iget-object v0, v1, LX/00zI;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/07vr;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07vr;->A03:Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method public final A05()V
    .locals 5

    iget-object v2, p0, LX/05Yy;->A0b:LX/0FeP;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Yy;->A0b:LX/0FeP;

    iget-object v0, v2, LX/0FeP;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0FeP;->A01:LX/10XQ;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0FeP;->A00:LX/05Aw;

    invoke-virtual {v1, v0}, LX/10XQ;->A01(LX/05Aw;)V

    :cond_0
    iget-object v2, v2, LX/0FeP;->A02:LX/0tDB;

    iget-object v0, v2, LX/0tDB;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Fz5;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/10mj;

    invoke-direct {v0, v2}, LX/10mj;-><init>(LX/0tDB;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final B2G()LX/05Rd;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final B6r(LX/0Ffn;LX/05Aw;)LX/0Lky;
    .locals 21

    move-object/from16 v0, p0

    iget-object v3, v0, LX/05Yy;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v13, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    iget-boolean v1, v13, LX/07as;->A1S:Z

    const/4 v8, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, v13, LX/07as;->A1V:Z

    if-nez v1, :cond_0

    return-object v8

    :cond_0
    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, LX/05Yy;->A04(LX/05Aw;)LX/07vr;

    move-result-object v9

    iget-object v14, v0, LX/05Yy;->A0O:LX/07pd;

    iget-object v15, v0, LX/05Yy;->A0N:LX/0Enl;

    new-instance v16, LX/07vf;

    invoke-direct/range {v16 .. v16}, LX/07vf;-><init>()V

    iget-object v6, v0, LX/05Yy;->A0I:Landroid/content/Context;

    invoke-static {v6}, LX/02yh;->A00(Landroid/content/Context;)LX/02yh;

    move-result-object v20

    const/16 v18, 0x1

    const/4 v2, 0x0

    new-instance v12, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v17, v9

    move/from16 v19, v2

    invoke-direct/range {v12 .. v20}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/07as;LX/07pd;LX/0Enl;LX/0Lkw;LX/07vr;ZZLX/02yh;)V

    iget-object v1, v0, LX/05Yy;->A0V:LX/07ou;

    new-instance v7, LX/07wg;

    invoke-direct {v7, v1, v12}, LX/07wg;-><init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    iget-object v5, v9, LX/07vr;->A02:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/05Yy;->A05:LX/06pQ;

    invoke-virtual {v1}, LX/06pQ;->A03()LX/0Lhm;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "createForPlayback"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v12}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getShouldEnableAudioIbrCache()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/05Yy;->A0M:LX/07ub;

    iget-object v1, v1, LX/07ub;->A02:LX/07ue;

    new-instance v5, LX/07uu;

    invoke-direct {v5, v1}, LX/07uu;-><init>(LX/07ue;)V

    iget-object v2, v4, LX/05Aw;->A0M:LX/07uz;

    iget-object v1, v4, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v1, LX/00zI;->A09:LX/07vc;

    new-instance v10, LX/07vd;

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/07vd;-><init>(LX/0taa;LX/08AD;LX/07uz;LX/07vc;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    :goto_0
    sget-object v1, LX/018G;->A00:LX/018G;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/02Ak;->A00(LX/0Ffn;Ljava/util/List;)LX/0Ffn;

    move-result-object v13

    iget-object v11, v0, LX/05Yy;->A0C:LX/07xr;

    new-instance v5, LX/07xr;

    invoke-direct/range {v5 .. v14}, LX/07xr;-><init>(Landroid/content/Context;LX/0Fpl;LX/0Fpl;LX/07vr;LX/07vd;LX/07xr;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;LX/07pd;)V

    new-instance v1, LX/0Kab;

    invoke-direct {v1, v0}, LX/0Kab;-><init>(LX/05Yy;)V

    iput-object v1, v5, LX/07xr;->A0J:LX/0Lhl;

    return-object v5

    :cond_2
    move-object v10, v8

    goto :goto_0
.end method

.method public final BAS()LX/0Fpl;
    .locals 1

    iget-object v0, p0, LX/05Yy;->A01:LX/0Fpl;

    return-object v0
.end method

.method public final BcQ()LX/07xr;
    .locals 1

    iget-object v0, p0, LX/05Yy;->A0C:LX/07xr;

    return-object v0
.end method

.method public final CQG(LX/05Aw;LX/07ar;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0MAC;
    .locals 56

    const/16 v36, 0x1

    const/4 v0, 0x0

    move-object/from16 v4, p1

    iget-boolean v1, v4, LX/05Aw;->A0s:Z

    if-eqz v1, :cond_0

    sget-object v2, LX/05Yy;->A0d:[I

    aget v4, v2, v0

    aget v5, v2, v36

    const/4 v1, 0x2

    aget v6, v2, v1

    const/4 v1, 0x3

    aget v7, v2, v1

    const-string v3, "bufferForPlaybackMs"

    const-string v1, "0"

    invoke-static {v6, v0, v3, v1}, LX/0Jxm;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v7, v0, v2, v1}, LX/0Jxm;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "minBufferMs"

    invoke-static {v4, v6, v1, v3}, LX/0Jxm;->A00(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7, v1, v2}, LX/0Jxm;->A00(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "maxBufferMs"

    invoke-static {v5, v4, v0, v1}, LX/0Jxm;->A00(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/05Rd;

    invoke-direct {v3}, LX/05Rd;-><init>()V

    new-instance v16, LX/0Jxm;

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v7}, LX/0Jxm;-><init>(LX/05Rd;IIII)V

    return-object v16

    :cond_0
    move-object/from16 v5, p0

    invoke-direct {v5, v4}, LX/05Yy;->A02(LX/05Aw;)V

    iget-object v2, v5, LX/05Yy;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v2, v1, :cond_1

    const/4 v9, 0x1

    :cond_1
    iget-object v3, v5, LX/05Yy;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1y:J

    const-wide/16 v6, 0x3e8

    div-long/2addr v1, v6

    long-to-int v12, v1

    iget-object v8, v5, LX/05Yy;->A0Q:LX/07oy;

    const/16 v1, 0x15

    invoke-static {v8, v1}, LX/07oy;->A00(LX/07oy;I)I

    move-result v1

    if-lez v1, :cond_2

    move v12, v1

    :cond_2
    if-eqz v9, :cond_4

    iget v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0l:I

    if-ltz v1, :cond_3

    move v12, v1

    :cond_3
    iget v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0m:I

    const/4 v10, 0x1

    if-gez v2, :cond_5

    :cond_4
    const/4 v10, 0x0

    const/16 v2, 0x3e8

    :cond_5
    iget-boolean v1, v4, LX/05Aw;->A0z:Z

    if-eqz v1, :cond_6

    iget v1, v4, LX/05Aw;->A07:I

    const/4 v9, 0x1

    if-gtz v1, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    const/16 v20, 0x0

    const/16 v34, 0x0

    move-object/from16 v6, p2

    iget v1, v6, LX/07ar;->A01:I

    move/from16 v18, v1

    iget v15, v6, LX/07ar;->A02:I

    move-object/from16 v25, p4

    move-object/from16 v7, v25

    iget-object v14, v5, LX/05Yy;->A0O:LX/07pd;

    iget-object v13, v5, LX/05Yy;->A0J:LX/07ph;

    new-instance v17, LX/05Rd;

    invoke-direct/range {v17 .. v17}, LX/05Rd;-><init>()V

    iget-object v11, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2S:LX/06zc;

    move-object/from16 v23, p3

    if-eqz v9, :cond_d

    move-object/from16 v6, v23

    :goto_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move/from16 v35, p5

    if-eqz v10, :cond_c

    const/16 v53, 0x1

    if-nez p5, :cond_8

    :goto_1
    const/16 v53, 0x0

    :cond_8
    if-eqz v9, :cond_b

    iget v1, v4, LX/05Aw;->A07:I

    :goto_2
    iget v10, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0f:I

    iget v9, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0e:I

    sget-object v42, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v43, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v38, LX/05Ra;->A05:LX/05Ra;

    sget-object v39, LX/05Rb;->A0I:LX/0LlA;

    new-instance v19, LX/05Rb;

    move-object/from16 v37, v19

    move-object/from16 v40, v8

    move-object/from16 v41, v11

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move/from16 v47, v2

    move/from16 v48, v1

    move/from16 v49, v12

    move/from16 v50, v10

    move/from16 v51, v9

    move/from16 v52, v36

    move/from16 v54, v0

    move/from16 v55, v0

    invoke-direct/range {v37 .. v55}, LX/05Rb;-><init>(LX/05Ra;LX/0LlA;LX/07oy;LX/06zc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIZZZZ)V

    iget-boolean v7, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5n:Z

    iget v6, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1f:I

    iget v5, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0I:I

    invoke-virtual {v4}, LX/05Aw;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2T:LX/07cj;

    iget-boolean v1, v1, LX/07cj;->A07:Z

    if-eqz v1, :cond_a

    :goto_3
    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v1, v1, LX/07dA;->A0T:J

    long-to-int v3, v1

    if-lez v3, :cond_9

    move v0, v3

    :cond_9
    const/16 v28, -0x1

    new-instance v16, LX/05Rf;

    move-object/from16 v24, v20

    move/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v28

    move/from16 v32, v0

    move/from16 v33, v7

    move/from16 v37, v34

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move/from16 v26, v18

    move/from16 v27, v15

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v37}, LX/05Rf;-><init>(LX/05Rd;LX/07ph;LX/05Rb;LX/07of;LX/07pd;LX/07oy;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIIIZZZZZ)V

    return-object v16

    :cond_a
    const/16 v36, 0x0

    goto :goto_3

    :cond_b
    const/16 v1, 0x3e8

    goto :goto_2

    :cond_c
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    goto :goto_1

    :cond_d
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    goto/16 :goto_0
.end method

.method public final CWe(LX/05Zi;)LX/05c0;
    .locals 114

    move-object/from16 v4, p0

    iget-object v0, v4, LX/05Yy;->A08:LX/0c79;

    move-object/from16 v27, v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/05Yy;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A8W:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    move-object/from16 v0, v27

    iput-object v1, v0, LX/0mYM;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, LX/0mYM;->A00:I

    :cond_0
    iget-object v0, v4, LX/05Yy;->A05:LX/06pQ;

    move-object/from16 v99, v0

    const/16 v17, 0x0

    move-object/from16 v113, p1

    move-object/from16 v0, v113

    iget-object v3, v0, LX/05Zi;->A05:LX/05Aw;

    invoke-virtual {v3}, LX/05Aw;->A03()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v5, v4, LX/05Yy;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v2, LX/07dA;->A8X:Z

    if-eqz v0, :cond_1d

    iget-object v1, v4, LX/05Yy;->A04:LX/07lh;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v1, v0}, LX/07lh;->A08(LX/00zI;)LX/0shj;

    move-result-object v0

    iget-object v1, v0, LX/0shj;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v0}, LX/00zI;->A04()LX/00zI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/05Aw;->A00(LX/00zI;)LX/05Aw;

    move-result-object v17

    :cond_1
    new-instance v2, LX/0CIM;

    move-object/from16 v0, v17

    invoke-direct {v2, v0}, LX/0CIM;-><init>(LX/05Aw;)V

    throw v2

    :cond_2
    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v7, v0, LX/00zI;->A08:Landroid/net/Uri;

    iget-object v0, v4, LX/05Yy;->A04:LX/07lh;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/07lh;->A09()LX/0MAD;

    move-result-object v29

    :goto_0
    iget-wide v0, v3, LX/05Aw;->A0F:J

    const-wide/16 v8, 0x0

    cmp-long v6, v0, v8

    if-gtz v6, :cond_3

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-wide v0, v0, LX/00zI;->A04:J

    :cond_3
    new-instance v6, LX/05Sm;

    invoke-direct {v6}, LX/05Sm;-><init>()V

    iput-object v7, v6, LX/05Sm;->A01:Landroid/net/Uri;

    cmp-long v7, v0, v8

    if-lez v7, :cond_4

    new-instance v7, LX/05Ta;

    invoke-direct {v7}, LX/05Ta;-><init>()V

    iput-wide v0, v7, LX/05Ta;->A04:J

    new-instance v1, LX/05Tf;

    invoke-direct {v1, v7}, LX/05Tf;-><init>(LX/05Ta;)V

    new-instance v0, LX/05Ta;

    invoke-direct {v0, v1}, LX/05Ta;-><init>(LX/05Tf;)V

    iput-object v0, v6, LX/05Sm;->A04:LX/05Ta;

    :cond_4
    move-object/from16 v0, v113

    iget-object v0, v0, LX/05Zi;->A01:LX/0Lwv;

    if-eqz v0, :cond_5

    iput-object v0, v6, LX/05Sm;->A08:Ljava/lang/Object;

    :cond_5
    iget-object v1, v3, LX/05Aw;->A0Y:Ljava/lang/String;

    iget-boolean v8, v2, LX/07dA;->ABl:Z

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v0}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "hero.playback_session_id"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_6

    const-string v1, "hero.log_playback_session"

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    new-instance v1, LX/0IA2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0IA2;->A00:Landroid/os/Bundle;

    new-instance v0, LX/05Tc;

    invoke-direct {v0, v1}, LX/05Tc;-><init>(LX/0IA2;)V

    iput-object v0, v6, LX/05Sm;->A05:LX/05Tc;

    :cond_7
    if-eqz v8, :cond_8

    move-object/from16 v0, v113

    iget-object v0, v0, LX/05Zi;->A09:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    :cond_8
    invoke-virtual {v6}, LX/05Sm;->A00()LX/05Ii;

    move-result-object v28

    const/4 v6, 0x1

    if-eqz v27, :cond_9

    invoke-static {v3, v5}, LX/05Ik;->A00(LX/05Aw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v8, 0x0

    :cond_a
    iget-wide v0, v2, LX/07dA;->A2W:J

    move-wide/from16 v18, v0

    const-wide/16 v20, 0x2

    cmp-long v0, v0, v20

    if-nez v0, :cond_b

    iget-object v0, v4, LX/05Yy;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    iget-object v7, v4, LX/05Yy;->A06:LX/10XQ;

    if-eqz v7, :cond_16

    if-nez v6, :cond_16

    iget-object v1, v7, LX/10XQ;->A08:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    goto :goto_1

    :cond_c
    invoke-virtual/range {v99 .. v99}, LX/06pQ;->A0C()LX/0MAD;

    move-result-object v29

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v5, v7, LX/10XQ;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v7, LX/10XQ;->A04:Ljava/io/Closeable;

    const/4 v2, 0x0

    iput-object v2, v7, LX/10XQ;->A04:Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v5

    iget-wide v5, v7, LX/10XQ;->A00:J

    const-wide/16 v10, 0x1

    add-long/2addr v5, v10

    iput-wide v5, v7, LX/10XQ;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v1

    if-eqz v9, :cond_d

    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    :cond_d
    iget-object v0, v7, LX/10XQ;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3}, LX/05Aw;->A03()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/10XQ;->A0G:LX/10XL;

    if-nez v0, :cond_17

    iget-object v1, v7, LX/10XQ;->A05:LX/07lh;

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/07lh;->A08(LX/00zI;)LX/0shj;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v9, v0, LX/0shj;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v26

    if-ne v9, v0, :cond_17

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/07lh;->A0B(LX/00zI;)LX/10XS;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v1}, LX/07lh;->A07()J

    move-result-wide v0

    move-object/from16 v10, v28

    iget-object v10, v10, LX/05Ii;->A03:LX/05Td;

    if-eqz v10, :cond_17

    iget-object v11, v10, LX/05Td;->A01:Landroid/net/Uri;

    const/4 v12, 0x0

    new-instance v25, LX/0Let;

    move-object/from16 v10, v25

    invoke-direct {v10, v7, v0, v1, v12}, LX/0Let;-><init>(Ljava/lang/Object;JI)V

    move-object v12, v9

    move-object v13, v2

    move-object v14, v10

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/10XS;->A00(Landroid/net/Uri;LX/10XS;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)LX/10XL;

    move-result-object v10

    if-nez v10, :cond_13

    iput-object v3, v7, LX/10XQ;->A03:LX/05Aw;

    iput-wide v0, v7, LX/10XQ;->A01:J

    iget-object v10, v7, LX/10XQ;->A06:LX/0ypM;

    move-object/from16 v22, v10

    new-instance v15, LX/0vnU;

    invoke-direct {v15, v3, v7, v5, v6}, LX/0vnU;-><init>(LX/05Aw;LX/10XQ;J)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {v11, v10}, LX/01Af;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v9, LX/10XS;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0tMY;

    if-eqz v14, :cond_12

    iget-object v5, v14, LX/0tMY;->A03:LX/0shr;

    move-object/from16 v36, v5

    iget-object v12, v5, LX/0shr;->A00:LX/0xbE;

    iget-object v6, v12, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_4

    :cond_e
    move-object v9, v2

    goto :goto_3

    :goto_4
    :try_start_3
    iget-object v5, v12, LX/0xbE;->A0d:LX/0tk7;

    if-eqz v5, :cond_f

    invoke-static {v12}, LX/0xbE;->A0v(LX/0xbE;)Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_5

    :cond_f
    move-object v5, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    monitor-exit v6

    if-nez v5, :cond_12

    iget-object v12, v14, LX/0tMY;->A00:LX/01Af;

    invoke-static {v12, v9}, LX/10XS;->A01(LX/01Af;LX/10XS;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual/range {v25 .. v25}, LX/0Let;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v11}, LX/01Af;->A00(Landroid/net/Uri;)LX/01Af;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v11, v10}, LX/01Af;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v13, v6, LX/01Af;->A03:Ljava/lang/String;

    iget-object v5, v12, LX/01Af;->A03:Ljava/lang/String;

    invoke-static {v13, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v6, LX/01Af;->A02:Ljava/lang/String;

    move-object/from16 v42, v5

    iget-object v12, v12, LX/01Af;->A02:Ljava/lang/String;

    invoke-static {v5, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v13, v9, LX/10XS;->A03:LX/0xHh;

    const/4 v5, 0x2

    new-instance v12, LX/0T2T;

    invoke-direct {v12, v6, v13, v5}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v24, LX/0mUQ;

    move-object/from16 v5, v24

    invoke-direct {v5, v12}, LX/0mUQ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v38

    new-instance v16, LX/15wm;

    move-object/from16 v30, v16

    move-object/from16 v31, v11

    move-object/from16 v32, v22

    move-object/from16 v33, v15

    move-object/from16 v34, v9

    move-object/from16 v35, v5

    move-object/from16 v37, v25

    move-wide/from16 v40, v0

    invoke-direct/range {v30 .. v41}, LX/15wm;-><init>(Landroid/net/Uri;LX/0rjv;LX/0vnU;LX/10XS;LX/0mUQ;LX/0shr;Lkotlin/jvm/functions/Function0;JJ)V

    const-wide/16 v22, 0x3e8

    move-object/from16 v5, v36

    iget-object v14, v5, LX/0shr;->A00:LX/0xbE;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/16 v15, 0xe

    new-instance v13, LX/0HIy;

    move-object v12, v5

    move-object/from16 v5, v16

    invoke-direct {v13, v12, v5, v15}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v15, v14, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v15

    :try_start_4
    iget-object v5, v14, LX/0xbE;->A0i:Ljava/lang/Integer;

    move-object v12, v5

    move-object/from16 v5, v26

    if-eq v12, v5, :cond_10

    goto :goto_6

    :cond_10
    iget-object v2, v14, LX/0xbE;->A0y:Ljava/util/ArrayList;

    if-nez v2, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v14, LX/0xbE;->A0y:Ljava/util/ArrayList;

    :cond_11
    const/16 v1, 0x26

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v13, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    monitor-exit v15

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v6

    throw v2

    :goto_6
    monitor-exit v15

    :cond_12
    iput-object v2, v7, LX/10XQ;->A03:LX/05Aw;

    move-object v12, v9

    move-object v13, v2

    move-object/from16 v14, v25

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/10XS;->A00(Landroid/net/Uri;LX/10XS;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)LX/10XL;

    move-result-object v10

    if-nez v10, :cond_13

    goto/16 :goto_9

    :cond_13
    iput-object v3, v7, LX/10XQ;->A03:LX/05Aw;

    iput-wide v0, v7, LX/10XQ;->A01:J

    iput-object v10, v7, LX/10XQ;->A0G:LX/10XL;

    :try_start_5
    iget-object v6, v7, LX/10XQ;->A06:LX/0ypM;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v10, LX/10XL;->A00:LX/10XT;

    if-nez v0, :cond_14

    invoke-static {v11}, LX/01Af;->A00(Landroid/net/Uri;)LX/01Af;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/01Af;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v10, LX/10XL;->A03:LX/0tk7;

    iget-object v5, v0, LX/0tk7;->A00:LX/0ttq;

    iget-object v0, v5, LX/0ttq;->A05:Ljava/lang/String;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/01Af;->A03:Ljava/lang/String;

    iget-object v5, v5, LX/0ttq;->A06:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v9, v1, LX/01Af;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/10XL;->A01:LX/01Af;

    iget-object v0, v0, LX/01Af;->A02:Ljava/lang/String;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v10, v6}, LX/10XL;->A00(LX/0rjv;)LX/10XT;

    move-result-object v6

    invoke-static/range {v28 .. v28}, LX/0Ixo;->A00(LX/05Ii;)Ljava/lang/String;

    iget-object v0, v10, LX/10XL;->A04:LX/10XS;

    iget-object v5, v0, LX/10XS;->A02:LX/0KAC;

    iget-object v0, v1, LX/01Af;->A04:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wHk;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v35

    const/16 v1, 0xa

    new-instance v0, LX/0TUU;

    invoke-direct {v0, v6, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    move-object/from16 v30, v5

    move-object/from16 v31, v28

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move-object/from16 v34, v2

    move-object/from16 v36, v9

    move-object/from16 v37, v0

    move/from16 v38, v8

    invoke-virtual/range {v30 .. v38}, LX/0KAC;->A00(LX/05Ii;LX/0mUQ;LX/10XT;LX/0vIm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/05c2;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    iput-object v2, v7, LX/10XQ;->A02:LX/0Lzc;

    goto/16 :goto_9

    :cond_14
    :try_start_6
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    iget-object v0, v10, LX/10XL;->A02:LX/0u4l;

    invoke-virtual {v0}, LX/0u4l;->A02()V

    const-string v0, "Claimed MoQ transport requires its own publication"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw v1
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    iput-object v2, v7, LX/10XQ;->A0G:LX/10XL;

    iput-object v2, v7, LX/10XQ;->A03:LX/05Aw;

    invoke-virtual {v10}, LX/10XL;->close()V

    goto :goto_9

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v5

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_16
    move-object/from16 v2, v17

    if-eqz v6, :cond_18

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-interface {v1, v0, v8}, LX/0MAD;->Aby(LX/05Ii;Z)LX/0tDB;

    move-result-object v6

    if-eqz v6, :cond_18

    iget-object v2, v6, LX/0tDB;->A00:LX/0Lzc;

    iget-object v5, v4, LX/05Yy;->A06:LX/10XQ;

    new-instance v1, LX/0FeP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0FeP;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v6, v1, LX/0FeP;->A02:LX/0tDB;

    iput-object v5, v1, LX/0FeP;->A01:LX/10XQ;

    iput-object v3, v1, LX/0FeP;->A00:LX/05Aw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :goto_8
    monitor-exit v15

    iget-object v0, v14, LX/0xbE;->A0T:LX/0xHh;

    iget-object v5, v0, LX/0xHh;->A03:LX/1AOk;

    new-instance v2, LX/0qWE;

    invoke-direct {v2, v14, v13}, LX/0qWE;-><init>(LX/0xbE;Lkotlin/jvm/functions/Function1;)V

    move-wide/from16 v0, v22

    invoke-interface {v5, v2, v0, v1}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    invoke-static/range {v28 .. v28}, LX/0Ixo;->A00(LX/05Ii;)Ljava/lang/String;

    iget-object v5, v9, LX/10XS;->A02:LX/0KAC;

    iget-object v0, v6, LX/01Af;->A04:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wHk;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v42 .. v42}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v1, LX/0U9H;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v2}, LX/0U9H;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v30, v5

    move-object/from16 v31, v28

    move-object/from16 v32, v0

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v6

    move-object/from16 v36, v42

    move-object/from16 v37, v1

    move/from16 v38, v8

    invoke-virtual/range {v30 .. v38}, LX/0KAC;->A00(LX/05Ii;LX/0mUQ;LX/10XT;LX/0vIm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/05c2;

    move-result-object v2

    iput-object v2, v7, LX/10XQ;->A02:LX/0Lzc;

    :cond_17
    :goto_9
    move-object/from16 v0, v113

    iget-object v0, v0, LX/05Zi;->A09:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    if-nez v2, :cond_18

    iget-object v0, v4, LX/05Yy;->A06:LX/10XQ;

    invoke-virtual {v0, v3}, LX/10XQ;->A01(LX/05Aw;)V

    :cond_18
    move-object/from16 v1, v17

    :goto_a
    cmp-long v0, v18, v20

    if-nez v0, :cond_19

    iput-object v1, v4, LX/05Yy;->A0b:LX/0FeP;

    :cond_19
    if-nez v2, :cond_1b

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-interface {v1, v0, v8}, LX/0MAD;->AdJ(LX/05Ii;Z)LX/0Lzc;

    move-result-object v2

    if-nez v2, :cond_1b

    iget-object v0, v4, LX/05Yy;->A04:LX/07lh;

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v0}, LX/00zI;->A04()LX/00zI;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v0}, LX/05Aw;->A00(LX/00zI;)LX/05Aw;

    move-result-object v17

    :cond_1a
    new-instance v2, LX/0CIM;

    move-object/from16 v0, v17

    invoke-direct {v2, v0}, LX/0CIM;-><init>(LX/05Aw;)V

    throw v2

    :cond_1b
    move-object/from16 v0, v113

    iget-object v1, v0, LX/05Zi;->A07:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/05V2;

    new-instance v3, LX/05Zj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v113

    iget-object v1, v0, LX/05Zi;->A09:Lcom/google/common/base/Supplier;

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_b
    iput-wide v0, v3, LX/05Zj;->A00:J

    sget-object v14, LX/0008;->A0u:Ljava/lang/Integer;

    const-string v15, ""

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v33, 0x1

    new-instance v12, LX/05bH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/05c0;

    move-object v10, v2

    move-object/from16 v11, v17

    move-object v13, v3

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v18

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-wide/from16 v28, v20

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    invoke-direct/range {v9 .. v33}, LX/05c0;-><init>(LX/0Lzc;LX/05O4;LX/05bH;LX/05Zj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V

    return-object v9

    :cond_1c
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_1d
    const/16 v29, 0x0

    new-instance v23, LX/05Zj;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v113

    iget-object v1, v0, LX/05Zi;->A09:Lcom/google/common/base/Supplier;

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_c
    move-object/from16 v2, v23

    iput-wide v0, v2, LX/05Zj;->A00:J

    new-instance v26, LX/05bH;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v25, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v24, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-object/from16 v0, v113

    iget-object v9, v0, LX/05Zi;->A08:LX/01Uz;

    const/16 v2, 0xb

    new-instance v20, LX/08Yl;

    move-object/from16 v1, v20

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v2}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v113

    iget-object v12, v0, LX/05Zi;->A0A:LX/01fV;

    iget-boolean v0, v3, LX/05Aw;->A1D:Z

    const/16 v22, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_1e

    const/16 v19, 0x1

    if-nez v9, :cond_1f

    :cond_1e
    const/16 v19, 0x0

    :cond_1f
    iget-object v2, v4, LX/05Yy;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v13, v4, LX/05Yy;->A0M:LX/07ub;

    iget-object v0, v4, LX/05Yy;->A0X:Ljava/util/Map;

    move-object/from16 v46, v0

    invoke-virtual {v13, v2, v0}, LX/07ub;->A05(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Map;)V

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v5, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v0, v13, LX/07ub;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/util/LruCache;

    const v0, 0x1b95052c

    invoke-static {v1, v5, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05O1;

    if-nez v19, :cond_20

    iget-object v7, v4, LX/05Yy;->A01:LX/0Fpl;

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    :goto_d
    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4O:Z

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A22:J

    invoke-virtual {v3}, LX/05Aw;->A02()Z

    move-result v15

    if-eqz v5, :cond_20

    const-wide/16 v10, 0x0

    cmp-long v5, v0, v10

    if-lez v5, :cond_20

    if-eqz v15, :cond_20

    if-eqz v7, :cond_20

    invoke-interface {v7}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v7

    iget v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1Z:I

    invoke-interface {v7, v5, v8}, LX/0Lxz;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v7

    cmp-long v5, v7, v0

    const/16 v55, 0x1

    if-gez v5, :cond_21

    :cond_20
    const/16 v55, 0x0

    :cond_21
    instance-of v0, v6, LX/05O4;

    if-eqz v0, :cond_2e

    check-cast v6, LX/05O4;

    iget-object v0, v6, LX/05O4;->A0H:LX/01Uz;

    const/4 v5, 0x0

    if-eqz v0, :cond_22

    const/4 v5, 0x1

    :cond_22
    iget-boolean v0, v6, LX/05O1;->A0P:Z

    if-eqz v0, :cond_2f

    iget-object v1, v6, LX/05O1;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_23

    iget-object v0, v6, LX/05O1;->A0E:LX/0PZD;

    if-eqz v0, :cond_24

    :cond_23
    iget-object v1, v6, LX/05O1;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2f

    :cond_24
    if-nez v19, :cond_3a

    if-nez v55, :cond_30

    if-eqz v5, :cond_25

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/05bH;->A00(Ljava/lang/Integer;)V

    :cond_25
    const/16 v18, 0x0

    iput-boolean v14, v6, LX/05O1;->A0P:Z

    iget-object v0, v6, LX/05O4;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    if-eqz v0, :cond_26

    const-string/jumbo v0, "playback"

    invoke-static {v6, v0}, LX/05O4;->A06(LX/05O4;Ljava/lang/String;)V

    :cond_26
    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0F:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v5, v0, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/00zI;->A0G:Ljava/lang/String;

    iget-object v0, v6, LX/05O1;->A0A:LX/02cU;

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/02cU;->A0d:Ljava/lang/String;

    iput-object v1, v0, LX/02cU;->A0e:Ljava/lang/String;

    :cond_27
    :goto_e
    invoke-direct {v4, v3}, LX/05Yy;->A02(LX/05Aw;)V

    move-object/from16 v0, v113

    iget-object v12, v0, LX/05Zi;->A03:LX/05Hc;

    iget-wide v15, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1v:J

    const-wide/16 v10, 0x0

    cmp-long v0, v15, v10

    const/4 v7, 0x0

    if-lez v0, :cond_28

    const/4 v7, 0x1

    :cond_28
    iget-object v0, v4, LX/05Yy;->A09:Ljava/lang/Integer;

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object/from16 v1, v21

    if-ne v0, v1, :cond_29

    const/4 v5, 0x1

    :cond_29
    if-eqz v7, :cond_2a

    const/4 v0, 0x0

    if-eqz v5, :cond_2b

    :cond_2a
    const/4 v0, 0x1

    :cond_2b
    iput-boolean v0, v12, LX/05Hc;->A0N:Z

    iget-boolean v0, v3, LX/05Aw;->A0y:Z

    iput-boolean v0, v12, LX/05Hc;->A0O:Z

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A58:Z

    if-eqz v0, :cond_2c

    move/from16 v0, v22

    iput-boolean v0, v12, LX/05Hc;->A0P:Z

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A57:Z

    if-eqz v0, :cond_2c

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A10:I

    int-to-long v0, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    iput-wide v0, v12, LX/05Hc;->A0L:J

    :cond_2c
    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1x:J

    cmp-long v5, v0, v10

    if-lez v5, :cond_2d

    iget-object v5, v4, LX/05Yy;->A01:LX/0Fpl;

    invoke-static {v5, v14, v0, v1}, LX/05Yy;->A03(LX/0Fpl;IJ)Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v5, -0x1

    const-wide/16 v7, -0x1

    :goto_f
    monitor-enter v12

    goto/16 :goto_20

    :cond_2d
    iget v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0x:I

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0w:I

    int-to-long v7, v0

    goto :goto_f

    :cond_2e
    const/4 v6, 0x0

    :cond_2f
    if-nez v19, :cond_3a

    if-eqz v6, :cond_3a

    :cond_30
    iget-object v0, v6, LX/05O4;->A0H:LX/01Uz;

    if-eqz v0, :cond_3a

    if-eqz v9, :cond_31

    iget-wide v7, v9, LX/01Uz;->A04:J

    iget-wide v5, v0, LX/01Uz;->A04:J

    cmp-long v1, v7, v5

    if-gez v1, :cond_3a

    :cond_31
    iget-object v1, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v1, LX/00zI;->A0Q:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "HeroExo2LiveInitHelper"

    const-string v1, "Creating new fetcher with existing manifest from prev fetcher: %s"

    invoke-static {v5, v1, v6}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v18, 0x1

    :goto_10
    if-nez v55, :cond_32

    if-eqz v0, :cond_32

    iget-object v10, v4, LX/05Yy;->A01:LX/0Fpl;

    iget-object v11, v4, LX/05Yy;->A0I:Landroid/content/Context;

    iget-object v1, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v1, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-boolean v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4O:Z

    iget-wide v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A22:J

    invoke-virtual {v3}, LX/05Aw;->A02()Z

    move-result v8

    if-eqz v7, :cond_33

    const-wide/16 v15, 0x0

    cmp-long v7, v5, v15

    if-lez v7, :cond_33

    if-eqz v8, :cond_33

    if-eqz v10, :cond_33

    invoke-interface {v10}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v8

    iget v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1Z:I

    invoke-interface {v8, v7, v1}, LX/0Lxz;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v15

    cmp-long v7, v15, v5

    if-ltz v7, :cond_33

    :goto_12
    const/16 v55, 0x1

    :cond_32
    :goto_13
    iget-object v1, v4, LX/05Yy;->A0I:Landroid/content/Context;

    move-object/from16 v21, v1

    iget-boolean v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5D:Z

    new-instance v6, LX/0Kel;

    invoke-direct {v6, v3, v4}, LX/0Kel;-><init>(LX/05Aw;LX/05Yy;)V

    const/4 v5, 0x3

    new-instance v1, LX/0Kdy;

    invoke-direct {v1, v3, v4, v5}, LX/0Kdy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v34, v17

    move-object/from16 v35, v12

    move/from16 v36, v14

    move/from16 v37, v7

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move-object/from16 v30, v21

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v0

    invoke-static/range {v30 .. v40}, LX/01Sz;->A01(Landroid/content/Context;LX/0LnA;LX/0Dsn;LX/01Uz;Ljava/util/ArrayList;LX/01fV;ZZZZZ)LX/01fZ;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/05Yy;->A00(LX/05Aw;LX/01fZ;LX/05Yy;)J

    move-result-wide v5

    long-to-int v1, v5

    iget v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0j:I

    if-lez v5, :cond_3f

    if-eqz v19, :cond_46

    iget-object v6, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v10, v6, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v10, :cond_40

    const/4 v6, 0x2

    invoke-static {v0, v6, v1, v5}, LX/05Yy;->A01(LX/01Uz;III)Ljava/util/ArrayList;

    move-result-object v8

    move/from16 v6, v22

    invoke-static {v0, v6, v1, v5}, LX/05Yy;->A01(LX/01Uz;III)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v13, LX/07ub;->A02:LX/07ue;

    iget-boolean v5, v6, LX/07ue;->A03:Z

    if-nez v5, :cond_40

    iget-object v7, v6, LX/07ue;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v7

    goto/16 :goto_17

    :cond_33
    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5B:Z

    if-eqz v5, :cond_34

    iget-object v5, v3, LX/05Aw;->A0O:LX/00zI;

    iget-boolean v5, v5, LX/00zI;->A0Y:Z

    if-eqz v5, :cond_34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1A:I

    if-lez v5, :cond_35

    iget-wide v7, v0, LX/01Uz;->A06:J

    int-to-long v5, v5

    add-long/2addr v7, v5

    cmp-long v5, v15, v7

    if-lez v5, :cond_35

    :cond_34
    :goto_14
    const/16 v55, 0x0

    goto :goto_13

    :cond_35
    iget v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1F:I

    if-lez v5, :cond_36

    iget-wide v7, v0, LX/01Uz;->A06:J

    int-to-long v5, v5

    add-long/2addr v7, v5

    cmp-long v5, v15, v7

    if-gez v5, :cond_36

    goto :goto_14

    :cond_36
    iget-boolean v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5D:Z

    sget-object v32, LX/0Ken;->A00:LX/0Ken;

    sget-object v31, LX/0KeA;->A00:LX/0KeA;

    move-object/from16 v34, v17

    move-object/from16 v35, v12

    move/from16 v36, v14

    move/from16 v37, v5

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move-object/from16 v30, v11

    move-object/from16 v33, v0

    invoke-static/range {v30 .. v40}, LX/01Sz;->A01(Landroid/content/Context;LX/0LnA;LX/0Dsn;LX/01Uz;Ljava/util/ArrayList;LX/01fV;ZZZZZ)LX/01fZ;

    move-result-object v5

    if-eqz v5, :cond_34

    iget-object v7, v5, LX/01fZ;->A01:Ljava/util/List;

    const-wide/16 v5, -0x1

    if-eqz v7, :cond_34

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06u7;

    iget-object v7, v7, LX/06u7;->A04:LX/01bZ;

    iget v7, v7, LX/01bZ;->A05:I

    int-to-long v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_15

    :cond_37
    const-wide/16 v15, 0x0

    cmp-long v7, v5, v15

    if-ltz v7, :cond_34

    invoke-interface {v10}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v8

    iget v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1Y:I

    invoke-interface {v8, v7, v1}, LX/0Lxz;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v7

    long-to-float v1, v7

    if-eqz v18, :cond_38

    const v7, 0x3ecccccd    # 0.4f

    :goto_16
    mul-float/2addr v1, v7

    long-to-float v7, v5

    cmpl-float v1, v1, v7

    if-ltz v1, :cond_34

    goto/16 :goto_12

    :cond_38
    iget v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A04:F

    goto :goto_16

    :cond_39
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_3a
    move-object v0, v9

    const/16 v18, 0x0

    if-nez v19, :cond_32

    goto/16 :goto_10

    :goto_17
    :try_start_8
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/LruCache;

    if-eqz v6, :cond_3b

    const v5, 0x42373cce

    invoke-static {v6, v10, v5}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0614;

    goto :goto_18

    :cond_3b
    const/4 v6, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :goto_18
    monitor-exit v7

    if-eqz v6, :cond_40

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3c
    monitor-enter v6

    :try_start_9
    iget-object v8, v6, LX/0614;->A01:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3d
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    new-instance v7, LX/0KbK;

    invoke-direct {v7, v5}, LX/0KbK;-><init>(Landroid/net/Uri;)V

    iget-object v5, v6, LX/0614;->A00:Ljava/util/HashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :cond_3e
    monitor-exit v6

    goto :goto_1b

    :cond_3f
    if-eqz v19, :cond_46

    :cond_40
    :goto_1b
    iget-boolean v5, v3, LX/05Aw;->A0x:Z

    if-eqz v5, :cond_46

    iget-object v5, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v6, v5, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_46

    if-eqz v6, :cond_46

    iget-object v7, v13, LX/07ub;->A02:LX/07ue;

    new-instance v5, LX/07uu;

    invoke-direct {v5, v7}, LX/07uu;-><init>(LX/07ue;)V

    const/4 v7, 0x2

    move/from16 v8, v22

    invoke-static {v0, v7, v1, v8}, LX/05Yy;->A01(LX/01Uz;III)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_41
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroid/net/Uri;

    const-wide/16 v34, 0x0

    move-object/from16 v30, v5

    move-object/from16 v32, v17

    move-object/from16 v33, v6

    move-wide/from16 v36, v34

    invoke-virtual/range {v30 .. v37}, LX/07uu;->EJe(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v7

    if-eqz v7, :cond_41

    const/16 v56, 0x1

    :goto_1c
    iget-object v5, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v6, v5, LX/00zI;->A08:Landroid/net/Uri;

    move-object/from16 v16, v6

    iget-object v15, v4, LX/05Yy;->A00:Landroid/os/Handler;

    iget-object v12, v5, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v11, v5, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v10, v5, LX/00zI;->A0G:Ljava/lang/String;

    iget-object v8, v3, LX/05Aw;->A0M:LX/07uz;

    iget-object v7, v5, LX/00zI;->A09:LX/07vc;

    iget-boolean v6, v5, LX/00zI;->A0Y:Z

    if-eqz v0, :cond_45

    iget-object v5, v0, LX/01Uz;->A0K:Ljava/lang/String;

    :goto_1d
    new-instance v37, LX/02cO;

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v5

    move/from16 v44, v6

    move/from16 v45, v14

    invoke-direct/range {v37 .. v45}, LX/02cO;-><init>(LX/07uz;LX/07vc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v12, v13, LX/07ub;->A03:LX/07uj;

    iget-object v11, v4, LX/05Yy;->A0R:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget-object v10, v13, LX/07ub;->A02:LX/07ue;

    iget-object v8, v4, LX/05Yy;->A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v4, LX/05Yy;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v4, LX/05Yy;->A0K:LX/0Lhn;

    iget-boolean v6, v3, LX/05Aw;->A0s:Z

    if-eqz v6, :cond_44

    const-string v44, "image/png"

    const/16 v50, 0x3e8

    :goto_1e
    const-string v43, ""

    const/16 v48, -0x1

    const-wide/16 v51, -0x1

    new-instance v6, LX/05O4;

    move-object/from16 v30, v6

    move-object/from16 v31, v21

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v10

    move-object/from16 v35, v5

    move-object/from16 v36, v11

    move-object/from16 v38, v12

    move-object/from16 v39, v17

    move-object/from16 v40, v2

    move-object/from16 v41, v0

    move-object/from16 v42, v20

    move-object/from16 v45, v46

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move/from16 v49, v1

    move/from16 v53, v14

    move/from16 v54, v14

    invoke-direct/range {v30 .. v56}, LX/05O4;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;LX/07ue;LX/0Lhn;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/02cO;LX/07uj;LX/0610;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/01Uz;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIJZZZZ)V

    if-eqz v0, :cond_42

    iget-object v0, v6, LX/05O4;->A0H:LX/01Uz;

    if-eqz v0, :cond_42

    if-eqz v18, :cond_43

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1f
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/05bH;->A00(Ljava/lang/Integer;)V

    :cond_42
    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0, v1, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v18, 0x0

    iput-boolean v14, v6, LX/05O1;->A0P:Z

    iget-object v0, v6, LX/05O4;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    if-eqz v0, :cond_27

    const-string/jumbo v0, "playback"

    invoke-static {v6, v0}, LX/05O4;->A06(LX/05O4;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_43
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1f

    :cond_44
    const/16 v44, 0x0

    const/16 v50, -0x1

    goto :goto_1e

    :cond_45
    const-string v5, ""

    goto/16 :goto_1d

    :cond_46
    const/16 v56, 0x0

    goto/16 :goto_1c

    :cond_47
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_48
    const-wide/16 v0, 0x0

    goto/16 :goto_c

    :goto_20
    :try_start_a
    iput v5, v12, LX/05Hc;->A00:I

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v7

    iput-wide v0, v12, LX/05Hc;->A03:J

    if-gtz v5, :cond_49

    cmp-long v1, v7, v10

    const/4 v0, 0x0

    if-lez v1, :cond_4a

    :cond_49
    const/4 v0, 0x1

    :cond_4a
    iput-boolean v0, v12, LX/05Hc;->A0S:Z

    const-wide/16 v19, -0x1

    move-wide/from16 v0, v19

    iput-wide v0, v12, LX/05Hc;->A01:J

    iput-wide v0, v12, LX/05Hc;->A04:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v12, LX/05Hc;->A02:J

    iput-wide v0, v12, LX/05Hc;->A05:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    monitor-exit v12

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A55:Z

    iput-boolean v0, v12, LX/05Hc;->A0T:Z

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A40:Z

    iget-object v0, v12, LX/05Hc;->A09:LX/05He;

    monitor-enter v0

    :try_start_b
    iput-boolean v1, v0, LX/05He;->A0J:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    monitor-exit v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3r:Z

    if-eqz v0, :cond_96

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1s:J

    cmp-long v5, v0, v10

    if-lez v5, :cond_4b

    iget-object v5, v4, LX/05Yy;->A01:LX/0Fpl;

    invoke-static {v5, v14, v0, v1}, LX/05Yy;->A03(LX/0Fpl;IJ)Z

    move-result v0

    if-eqz v0, :cond_96

    :cond_4b
    const/4 v0, 0x1

    :goto_21
    iput-boolean v0, v12, LX/05Hc;->A0M:Z

    iget-object v0, v4, LX/05Yy;->A0R:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v111, v0

    iget-object v8, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v8, LX/00zI;->A0Q:Ljava/lang/String;

    new-instance v28, LX/05Zk;

    move-object/from16 v5, v28

    move-object/from16 v1, v111

    invoke-direct {v5, v1, v0}, LX/05Zk;-><init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;)V

    iget-object v1, v4, LX/05Yy;->A0S:LX/05Jf;

    move-object/from16 v110, v1

    const/16 v7, 0xc

    new-instance v1, LX/08Yl;

    move-object/from16 v5, v23

    invoke-direct {v1, v5, v7}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    sget-object v34, LX/02cH;->A0B:LX/02cH;

    iget-object v5, v13, LX/07ub;->A02:LX/07ue;

    move-object/from16 v98, v5

    iget-object v14, v4, LX/05Yy;->A01:LX/0Fpl;

    iget-object v13, v4, LX/05Yy;->A0B:LX/0Fpl;

    iget-object v5, v4, LX/05Yy;->A0Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v97, v5

    iget-object v5, v4, LX/05Yy;->A0a:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v96, v5

    if-eqz v27, :cond_4c

    move-object/from16 v5, v27

    iget-object v5, v5, LX/0c79;->A09:LX/0lYs;

    move-object/from16 v29, v5

    :cond_4c
    const/16 v109, 0x0

    new-instance v93, LX/0Jwn;

    move-object/from16 v30, v93

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v98

    move-object/from16 v35, v3

    move-object/from16 v36, v110

    move-object/from16 v37, v29

    move-object/from16 v38, v9

    move-object/from16 v39, v1

    move-object/from16 v40, v97

    move-object/from16 v41, v96

    move-object/from16 v42, v25

    invoke-direct/range {v30 .. v42}, LX/0Jwn;-><init>(LX/0Fpl;LX/0Fpl;LX/07ue;LX/02cH;LX/05Aw;LX/05Jf;LX/0lYs;LX/01Uz;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/16 v7, 0xd

    new-instance v5, LX/08Yl;

    move-object/from16 v1, v23

    invoke-direct {v5, v1, v7}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    sget-object v33, LX/02cH;->A08:LX/02cH;

    new-instance v95, LX/0Jwn;

    move-object/from16 v29, v95

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v98

    move-object/from16 v34, v3

    move-object/from16 v35, v110

    move-object/from16 v36, v17

    move-object/from16 v37, v9

    move-object/from16 v38, v5

    move-object/from16 v39, v97

    move-object/from16 v40, v96

    move-object/from16 v41, v17

    invoke-direct/range {v29 .. v41}, LX/0Jwn;-><init>(LX/0Fpl;LX/0Fpl;LX/07ue;LX/02cH;LX/05Aw;LX/05Jf;LX/0lYs;LX/01Uz;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/16 v7, 0xe

    new-instance v5, LX/08Yl;

    invoke-direct {v5, v1, v7}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    sget-object v33, LX/02cH;->A07:LX/02cH;

    if-eqz v27, :cond_95

    move-object/from16 v1, v27

    iget-object v1, v1, LX/0c79;->A09:LX/0lYs;

    :goto_22
    new-instance v94, LX/0Jwn;

    move-object/from16 v29, v94

    move-object/from16 v36, v1

    move-object/from16 v38, v5

    move-object/from16 v41, v24

    invoke-direct/range {v29 .. v41}, LX/0Jwn;-><init>(LX/0Fpl;LX/0Fpl;LX/07ue;LX/02cH;LX/05Aw;LX/05Jf;LX/0lYs;LX/01Uz;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/16 v7, 0xf

    new-instance v1, LX/08Yl;

    move-object/from16 v5, v23

    invoke-direct {v1, v5, v7}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    sget-object v33, LX/02cH;->A05:LX/02cH;

    new-instance v92, LX/0Jwn;

    move-object/from16 v29, v92

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v36, v17

    move-object/from16 v38, v1

    move-object/from16 v41, v17

    invoke-direct/range {v29 .. v41}, LX/0Jwn;-><init>(LX/0Fpl;LX/0Fpl;LX/07ue;LX/02cH;LX/05Aw;LX/05Jf;LX/0lYs;LX/01Uz;Lcom/google/common/base/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v7, v3, LX/05Aw;->A0Y:Ljava/lang/String;

    new-instance v31, LX/05Zm;

    move-object/from16 v5, v31

    move/from16 v1, v22

    invoke-direct {v5, v0, v7, v1}, LX/05Zm;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v113

    iget-object v0, v0, LX/05Zi;->A04:LX/05Gl;

    move-object/from16 v30, v0

    if-eqz v0, :cond_4d

    iput-boolean v1, v0, LX/05Gl;->A00:Z

    :cond_4d
    iget-object v1, v8, LX/00zI;->A09:LX/07vc;

    sget-object v0, LX/07vc;->A01:LX/07vc;

    if-ne v1, v0, :cond_94

    new-instance v5, LX/0Kae;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Kae;->A00:LX/05Aw;

    iput-object v2, v5, LX/0Kae;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    :goto_23
    const/16 v29, 0x0

    invoke-direct {v4, v3}, LX/05Yy;->A02(LX/05Aw;)V

    cmp-long v0, v15, v10

    const/4 v8, 0x0

    if-lez v0, :cond_4e

    const/4 v8, 0x1

    :cond_4e
    iget-object v1, v4, LX/05Yy;->A09:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_4f

    const/4 v7, 0x1

    :cond_4f
    iget-boolean v14, v3, LX/05Aw;->A0n:Z

    if-eqz v14, :cond_93

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3y:Z

    if-eqz v0, :cond_93

    if-nez v8, :cond_92

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1w:J

    cmp-long v7, v0, v10

    if-gtz v7, :cond_91

    iget v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0t:I

    if-gtz v7, :cond_91

    :goto_24
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A54:Z

    if-eqz v0, :cond_50

    iget-object v0, v4, LX/05Yy;->A0O:LX/07pd;

    if-eqz v0, :cond_93

    invoke-virtual {v0}, LX/07pd;->A02()Z

    move-result v0

    if-eqz v0, :cond_93

    :cond_50
    const/16 v64, 0x1

    :goto_25
    iget-object v0, v4, LX/05Yy;->A0W:Ljava/util/List;

    if-nez v0, :cond_51

    iget-wide v7, v3, LX/05Aw;->A0F:J

    cmp-long v1, v7, v10

    if-lez v1, :cond_51

    iget-wide v7, v3, LX/05Aw;->A0G:J

    cmp-long v1, v7, v10

    if-lez v1, :cond_51

    iget-object v13, v4, LX/05Yy;->A01:LX/0Fpl;

    iget-wide v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1u:J

    iget v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0k:I

    invoke-static {v13, v1, v7, v8}, LX/05Yy;->A03(LX/0Fpl;IJ)Z

    move-result v1

    const/16 v27, 0x1

    if-nez v1, :cond_52

    :cond_51
    const/16 v27, 0x0

    :cond_52
    iget-object v13, v4, LX/05Yy;->A01:LX/0Fpl;

    iget v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0k:I

    const/16 v16, 0x0

    if-eqz v0, :cond_90

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_53
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fb9;

    iget-wide v0, v7, LX/0Fb9;->A02:J

    invoke-static {v13, v8, v0, v1}, LX/05Yy;->A03(LX/0Fpl;IJ)Z

    move-result v0

    if-eqz v0, :cond_53

    :goto_26
    iget-boolean v8, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4x:Z

    if-eqz v8, :cond_55

    iget-object v0, v4, LX/05Yy;->A0Q:LX/07oy;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, LX/07oy;->A02()LX/07pb;

    move-result-object v16

    :cond_54
    move-object/from16 v29, v16

    :cond_55
    iget v0, v3, LX/05Aw;->A0C:I

    if-gtz v0, :cond_56

    const/4 v0, 0x0

    :cond_56
    int-to-long v0, v0

    move-wide/from16 v54, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4t:Z

    move/from16 v60, v0

    if-eqz v7, :cond_8d

    iget v0, v7, LX/0Fb9;->A00:I

    move/from16 v39, v0

    iget v15, v7, LX/0Fb9;->A01:I

    :goto_27
    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1C:I

    move/from16 v41, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A19:I

    move/from16 v42, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5L:Z

    move/from16 v61, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A18:I

    move/from16 v43, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1Q:I

    move/from16 v44, v0

    invoke-interface {v5}, LX/0Lkz;->AlT()I

    move-result v45

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4j:Z

    move/from16 v62, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2s:Z

    move/from16 v63, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4L:Z

    move/from16 v65, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A34:Z

    move/from16 v67, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2M:LX/07bo;

    move-object/from16 v37, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/07br;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/07bx;

    move-object/from16 v35, v0

    const/16 v46, 0x3

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5V:Z

    move/from16 v68, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3M:Z

    move/from16 v69, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Q:Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/FbAutogeneratedSettings;->maxAllowed503RetryCount:I

    move/from16 v47, v0

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1h:J

    move-wide/from16 v56, v0

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1z:J

    move-wide/from16 v58, v0

    iget-object v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v7, LX/07dA;->ADt:Z

    move/from16 v71, v0

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/07aU;

    if-eqz v0, :cond_8c

    iget-boolean v5, v0, LX/07aU;->A0D:Z

    :goto_28
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3J:Z

    move/from16 v73, v0

    iget-boolean v0, v7, LX/07dA;->A7y:Z

    move/from16 v74, v0

    iget-boolean v0, v3, LX/05Aw;->A0s:Z

    const/16 v75, 0x0

    if-eqz v0, :cond_57

    const/16 v75, 0x1

    :cond_57
    iget-boolean v0, v7, LX/07dA;->ADZ:Z

    move/from16 v77, v0

    iget-boolean v0, v7, LX/07dA;->AD9:Z

    move/from16 v78, v0

    iget-boolean v0, v7, LX/07dA;->A9U:Z

    move/from16 v79, v0

    invoke-virtual {v4, v3}, LX/05Yy;->DDq(LX/05Aw;)LX/05Kg;

    move-result-object v38

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0v:I

    move/from16 v48, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0u:I

    move/from16 v49, v0

    if-eqz v64, :cond_58

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3z:Z

    const/16 v80, 0x1

    if-nez v0, :cond_59

    :cond_58
    const/16 v80, 0x0

    :cond_59
    if-eqz v14, :cond_5a

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3x:Z

    const/16 v81, 0x1

    if-nez v0, :cond_5b

    :cond_5a
    const/16 v81, 0x0

    :cond_5b
    iget-boolean v0, v3, LX/05Aw;->A0w:Z

    const/16 v82, 0x0

    if-eqz v0, :cond_5c

    const/16 v82, 0x1

    :cond_5c
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A41:Z

    move/from16 v83, v0

    iget-boolean v0, v7, LX/07dA;->A7a:Z

    move/from16 v27, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3u:Z

    move/from16 v16, v0

    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A51:Z

    if-eqz v0, :cond_8b

    iget-wide v13, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1t:J

    cmp-long v0, v13, v10

    if-lez v0, :cond_5d

    iget-object v1, v4, LX/05Yy;->A01:LX/0Fpl;

    move/from16 v0, v18

    invoke-static {v1, v0, v13, v14}, LX/05Yy;->A03(LX/0Fpl;IJ)Z

    move-result v0

    if-eqz v0, :cond_8b

    :cond_5d
    const/16 v86, 0x1

    :goto_29
    iget-boolean v13, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A52:Z

    if-eqz v8, :cond_8a

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A27:LX/07ch;

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0Ign;->A00(LX/07ch;LX/07pb;)I

    move-result v50

    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2A:LX/07ch;

    invoke-static {v1, v0}, LX/0Ign;->A00(LX/07ch;LX/07pb;)I

    move-result v51

    :goto_2a
    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A59:Z

    iget-boolean v0, v7, LX/07dA;->A7s:Z

    const/16 v90, 0x0

    if-eqz v0, :cond_5e

    const/16 v90, 0x1

    :cond_5e
    new-instance v32, LX/05Zn;

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move/from16 v40, v15

    move-wide/from16 v52, v54

    move-wide/from16 v54, v56

    move-wide/from16 v56, v58

    move/from16 v58, v22

    move/from16 v59, v60

    move/from16 v60, v22

    move/from16 v66, v18

    move/from16 v70, v18

    move/from16 v72, v5

    move/from16 v76, v75

    move/from16 v84, v27

    move/from16 v85, v16

    move/from16 v87, v13

    move/from16 v88, v8

    move/from16 v89, v1

    move/from16 v91, v18

    invoke-direct/range {v32 .. v91}, LX/05Zn;-><init>(LX/05Jy;LX/05Jg;LX/07bx;LX/07br;LX/07bo;LX/05Kg;IIIIIIIIIIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v5, 0x10

    new-instance v16, LX/08Yl;

    move-object/from16 v1, v16

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v5}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v15, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v14, v0, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v13, v0, LX/00zI;->A0G:Ljava/lang/String;

    iget-object v8, v3, LX/05Aw;->A0M:LX/07uz;

    iget-object v5, v0, LX/00zI;->A09:LX/07vc;

    iget-boolean v1, v0, LX/00zI;->A0Y:Z

    if-eqz v9, :cond_89

    iget-object v0, v9, LX/01Uz;->A0K:Ljava/lang/String;

    :goto_2b
    new-instance v39, LX/02cO;

    move-object/from16 v40, v8

    move-object/from16 v41, v5

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v0

    move/from16 v46, v1

    move/from16 v47, v18

    invoke-direct/range {v39 .. v47}, LX/02cO;-><init>(LX/07uz;LX/07vc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v3, LX/05Aw;->A0X:Ljava/lang/String;

    move-object/from16 v42, v0

    iget v0, v3, LX/05Aw;->A09:I

    move/from16 v51, v0

    sget-object v0, LX/06Ri;->A00:LX/06Ri;

    invoke-virtual {v0}, LX/06Ri;->A01()Ljava/lang/String;

    move-result-object v44

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v18

    invoke-direct {v13, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v37, LX/02cH;->A09:LX/02cH;

    if-eqz v9, :cond_5f

    iget-boolean v0, v9, LX/01Uz;->A0V:Z

    const/16 v55, 0x1

    if-nez v0, :cond_60

    :cond_5f
    const/16 v55, 0x0

    if-eqz v9, :cond_61

    :cond_60
    iget-boolean v0, v9, LX/01Uz;->A0W:Z

    const/16 v56, 0x1

    if-nez v0, :cond_62

    :cond_61
    const/16 v56, 0x0

    if-eqz v9, :cond_63

    :cond_62
    iget-boolean v0, v9, LX/01Uz;->A0X:Z

    const/16 v57, 0x1

    if-nez v0, :cond_64

    :cond_63
    const/16 v57, 0x0

    if-eqz v9, :cond_65

    :cond_64
    iget-boolean v0, v9, LX/01Uz;->A0S:Z

    if-nez v0, :cond_66

    :cond_65
    const/16 v58, 0x0

    :cond_66
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Z:Z

    move/from16 v29, v0

    if-eqz v9, :cond_88

    iget-object v1, v9, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_88

    move/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v1, v0, LX/01fU;->A03:Ljava/util/List;

    move/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v1, v0, LX/01fL;->A0E:Ljava/util/List;

    move/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget-object v8, v0, LX/01bZ;->A0W:Ljava/lang/String;

    :goto_2c
    iget-object v15, v3, LX/05Aw;->A0Y:Ljava/lang/String;

    iget-object v0, v4, LX/05Yy;->A03:LX/02cT;

    move-object/from16 v27, v0

    iget-boolean v14, v3, LX/05Aw;->A0v:Z

    const-string v43, ""

    invoke-static/range {v97 .. v97}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v96 .. v96}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v1, 0x1d

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03uz;->A00:LX/03uz;

    const/4 v0, 0x7

    new-instance v5, LX/07v0;

    invoke-direct {v5, v1, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02cU;

    move-object/from16 v33, v0

    move-object/from16 v35, v17

    move-object/from16 v36, v111

    move-object/from16 v38, v27

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v45, v8

    move-object/from16 v46, v15

    move-object/from16 v47, v97

    move-object/from16 v48, v96

    move-object/from16 v49, v13

    move-object/from16 v50, v5

    move/from16 v52, v18

    move/from16 v53, v18

    move/from16 v54, v18

    move/from16 v59, v18

    move/from16 v60, v29

    move/from16 v61, v14

    move/from16 v62, v18

    invoke-direct/range {v33 .. v62}, LX/02cU;-><init>(LX/0Fpl;LX/0Fpl;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/02cH;LX/02cT;LX/02cO;LX/07ou;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5W:Z

    iput-boolean v1, v0, LX/02cU;->A0s:Z

    new-instance v8, LX/05V2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/05V2;->A01:LX/02cU;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v113

    iget-object v5, v0, LX/05Zi;->A07:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iput-object v8, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/05V2;

    if-eqz v9, :cond_87

    iget-object v0, v9, LX/01Uz;->A0K:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_2d
    invoke-virtual/range {v99 .. v99}, LX/06pQ;->A0I()LX/06q7;

    move-result-object v1

    iput-object v5, v1, LX/06q7;->A01:LX/08AB;

    invoke-virtual {v1, v3}, LX/06q7;->A00(LX/05Aw;)V

    iget-boolean v0, v7, LX/07dA;->ADe:Z

    if-eqz v0, :cond_67

    iget-boolean v5, v7, LX/07dA;->AAd:Z

    const/4 v0, 0x1

    if-eqz v5, :cond_68

    :cond_67
    const/4 v0, 0x0

    :cond_68
    iput-boolean v0, v1, LX/06q7;->A02:Z

    iget-object v14, v4, LX/05Yy;->A0Q:LX/07oy;

    iget-object v0, v4, LX/05Yy;->A0O:LX/07pd;

    move-object/from16 v42, v0

    new-instance v5, LX/05Zo;

    move-object/from16 v0, v98

    invoke-direct {v5, v0}, LX/05Zo;-><init>(LX/07ue;)V

    move-object/from16 v0, v113

    iget-object v13, v0, LX/05Zi;->A00:LX/0Lvu;

    iget-object v0, v4, LX/05Yy;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v107, -0x1

    new-instance v91, LX/05Zp;

    move-object/from16 v96, v13

    move-object/from16 v97, v1

    move-object/from16 v98, v5

    move-object/from16 v99, v28

    move-object/from16 v100, v42

    move-object/from16 v101, v27

    move-object/from16 v102, v12

    move-object/from16 v103, v30

    move-object/from16 v104, v31

    move-object/from16 v105, v14

    move-object/from16 v106, v0

    move/from16 v108, v22

    invoke-direct/range {v91 .. v108}, LX/05Zp;-><init>(LX/05C6;LX/05C6;LX/05C6;LX/05C6;LX/0Lvu;LX/0Lkd;LX/05Zo;LX/05Zk;LX/07pd;LX/02cT;LX/05Hc;LX/05Gl;LX/05Zm;LX/07oy;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v15, v0, LX/00zI;->A0Q:Ljava/lang/String;

    iget-object v14, v0, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v13, v0, LX/00zI;->A0G:Ljava/lang/String;

    iget-object v12, v3, LX/05Aw;->A0M:LX/07uz;

    iget-object v1, v0, LX/00zI;->A09:LX/07vc;

    iget-boolean v0, v0, LX/00zI;->A0Y:Z

    new-instance v5, LX/02cO;

    move-object/from16 v33, v5

    move-object/from16 v34, v12

    move-object/from16 v35, v1

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v16

    move/from16 v40, v0

    move/from16 v41, v18

    invoke-direct/range {v33 .. v41}, LX/02cO;-><init>(LX/07uz;LX/07vc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1P:I

    move-object/from16 v0, v110

    iget-object v0, v0, LX/05Jf;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2c:Ljava/lang/String;

    new-instance v12, LX/05Y9;

    invoke-direct {v12, v5, v8, v0, v1}, LX/05Y9;-><init>(LX/02cO;LX/05V2;Ljava/lang/String;I)V

    move-object/from16 v0, v113

    iget-object v0, v0, LX/05Zi;->A02:LX/05Zr;

    new-instance v5, LX/0KAE;

    move-object/from16 v33, v5

    move-object/from16 v34, v12

    move-object/from16 v35, v0

    move-object/from16 v36, v28

    move-object/from16 v37, v27

    move-object/from16 v38, v32

    move-object/from16 v39, v31

    move-object/from16 v40, v91

    invoke-direct/range {v33 .. v40}, LX/0KAE;-><init>(LX/05C6;LX/05Zr;LX/05Zk;LX/02cT;LX/05Zn;LX/05Zm;LX/0Lig;)V

    if-eqz v9, :cond_86

    iget-object v8, v9, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v22

    if-ge v1, v0, :cond_7d

    move-object/from16 v14, v17

    :cond_69
    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_6a
    const/16 v36, 0x0

    :goto_2e
    if-eqz v0, :cond_7c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v37

    :goto_2f
    if-eqz v1, :cond_7b

    if-lez v36, :cond_7b

    iget-boolean v0, v9, LX/01Uz;->A0X:Z

    if-eqz v0, :cond_6b

    move/from16 v0, v18

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06u7;

    instance-of v0, v8, LX/05c3;

    if-eqz v0, :cond_6b

    check-cast v8, LX/05c3;

    move-wide/from16 v0, v19

    invoke-virtual {v8, v0, v1}, LX/05c3;->DHk(J)J

    :cond_6b
    :goto_30
    invoke-static {v3, v14, v4}, LX/05Yy;->A00(LX/05Aw;LX/01fZ;LX/05Yy;)J

    move-result-wide v12

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0q:I

    move/from16 v19, v0

    iget-boolean v0, v7, LX/07dA;->AA6:Z

    move/from16 v16, v0

    iget-wide v0, v7, LX/07dA;->A1b:J

    long-to-int v15, v0

    iget-wide v0, v7, LX/07dA;->A1Y:J

    long-to-int v8, v0

    iget-wide v0, v7, LX/07dA;->A3d:J

    long-to-int v7, v0

    new-instance v0, LX/05Zt;

    move/from16 v30, v15

    move/from16 v31, v8

    move/from16 v32, v7

    move-object/from16 v27, v0

    move/from16 v28, v16

    move/from16 v29, v19

    invoke-direct/range {v27 .. v32}, LX/05Zt;-><init>(ZIIII)V

    iput-object v0, v5, LX/0KAE;->A04:LX/0Lum;

    iput-wide v12, v5, LX/0KAE;->A00:J

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_7a

    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_31
    iget-object v7, v4, LX/05Yy;->A0I:Landroid/content/Context;

    iget-boolean v15, v3, LX/05Aw;->A0s:Z

    if-eqz v15, :cond_79

    const-string v109, "image/png"

    const/16 v110, 0x3e8

    :goto_32
    new-instance v0, LX/01CA;

    move-object/from16 v105, v0

    move-object/from16 v106, v7

    move-object/from16 v107, v2

    move-object/from16 v108, v1

    move/from16 v111, v22

    move/from16 v112, v18

    invoke-direct/range {v105 .. v112}, LX/01CA;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v0, v5, LX/0KAE;->A05:LX/0Lkj;

    move-object/from16 v0, v42

    iput-object v0, v5, LX/0KAE;->A06:LX/07pd;

    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1p:J

    const/16 v16, 0x0

    cmp-long v7, v0, v10

    if-gtz v7, :cond_6c

    iget-wide v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1j:J

    cmp-long v12, v7, v10

    if-gtz v12, :cond_6c

    iget-wide v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1i:J

    cmp-long v12, v7, v10

    if-gtz v12, :cond_6c

    iget v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A06:F

    cmpl-float v7, v7, v16

    if-gtz v7, :cond_6c

    iget v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A05:F

    cmpl-float v7, v7, v16

    if-lez v7, :cond_77

    :cond_6c
    iget-wide v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1k:J

    cmp-long v12, v7, v10

    if-lez v12, :cond_6d

    iget-object v13, v4, LX/05Yy;->A01:LX/0Fpl;

    move/from16 v12, v18

    invoke-static {v13, v12, v7, v8}, LX/05Yy;->A03(LX/0Fpl;IJ)Z

    move-result v7

    if-eqz v7, :cond_77

    :cond_6d
    new-instance v7, LX/05Ta;

    invoke-direct {v7}, LX/05Ta;-><init>()V

    cmp-long v8, v0, v10

    if-lez v8, :cond_6e

    iput-wide v0, v7, LX/05Ta;->A04:J

    :cond_6e
    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1j:J

    cmp-long v8, v0, v10

    if-lez v8, :cond_6f

    iput-wide v0, v7, LX/05Ta;->A03:J

    :cond_6f
    iget-wide v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1i:J

    cmp-long v8, v0, v10

    if-lez v8, :cond_70

    iput-wide v0, v7, LX/05Ta;->A02:J

    :cond_70
    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A06:F

    cmpl-float v1, v0, v16

    if-lez v1, :cond_71

    iput v0, v7, LX/05Ta;->A01:F

    :cond_71
    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A05:F

    cmpl-float v1, v0, v16

    if-lez v1, :cond_72

    iput v0, v7, LX/05Ta;->A00:F

    :cond_72
    new-instance v1, LX/05Sm;

    invoke-direct {v1}, LX/05Sm;-><init>()V

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A08:Landroid/net/Uri;

    iput-object v0, v1, LX/05Sm;->A01:Landroid/net/Uri;

    const-string v0, "DashMediaSource"

    iput-object v0, v1, LX/05Sm;->A0A:Ljava/lang/String;

    const-string v0, "application/dash+xml"

    iput-object v0, v1, LX/05Sm;->A0B:Ljava/lang/String;

    new-instance v0, LX/05Tf;

    invoke-direct {v0, v7}, LX/05Tf;-><init>(LX/05Ta;)V

    new-instance v2, LX/05Ta;

    invoke-direct {v2, v0}, LX/05Ta;-><init>(LX/05Tf;)V

    iput-object v2, v1, LX/05Sm;->A04:LX/05Ta;

    invoke-virtual {v1}, LX/05Sm;->A00()LX/05Ii;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0KAE;->A00(LX/05Ii;)LX/05Zu;

    move-result-object v28

    :goto_33
    const/4 v2, 0x0

    if-eqz v15, :cond_73

    const/4 v2, 0x1

    :cond_73
    move-object/from16 v0, v113

    iget-object v1, v0, LX/05Zi;->A06:LX/05Yx;

    if-nez v2, :cond_74

    const/16 v51, 0x1

    if-eqz v9, :cond_75

    :cond_74
    const/16 v51, 0x0

    :cond_75
    new-instance v0, LX/0Key;

    move-object/from16 v44, v0

    move-object/from16 v45, v3

    move-object/from16 v46, v1

    move-object/from16 v47, v14

    move-object/from16 v48, v4

    move-object/from16 v49, v26

    move-object/from16 v50, v28

    invoke-direct/range {v44 .. v51}, LX/0Key;-><init>(LX/05Aw;LX/05Yx;LX/01fZ;LX/05Yy;LX/05bH;LX/05Zu;Z)V

    iget-object v1, v6, LX/05O4;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    if-eqz v1, :cond_76

    const-string/jumbo v1, "playback"

    invoke-static {v6, v1}, LX/05O4;->A06(LX/05O4;Ljava/lang/String;)V

    :cond_76
    iget-object v2, v6, LX/05O1;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, v6, LX/05O1;->A0G:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_39

    :cond_77
    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A08:Landroid/net/Uri;

    iget-object v1, v5, LX/0KAE;->A05:LX/0Lkj;

    if-nez v1, :cond_78

    new-instance v1, LX/06u5;

    invoke-direct {v1}, LX/06u5;-><init>()V

    iput-object v1, v5, LX/0KAE;->A05:LX/0Lkj;

    :cond_78
    sget-object v1, LX/05Zu;->$redex_init_class:LX/05Zu;

    new-instance v1, LX/05Sm;

    invoke-direct {v1}, LX/05Sm;-><init>()V

    iput-object v0, v1, LX/05Sm;->A01:Landroid/net/Uri;

    const-string v0, "DashMediaSource"

    iput-object v0, v1, LX/05Sm;->A0A:Ljava/lang/String;

    const-string v0, "application/dash+xml"

    iput-object v0, v1, LX/05Sm;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/05Sm;->A00()LX/05Ii;

    move-result-object v45

    iget-object v0, v5, LX/0KAE;->A07:LX/05C6;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0KAE;->A05:LX/0Lkj;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0KAE;->A0C:LX/0Lig;

    move-object/from16 v16, v0

    iget-object v13, v5, LX/0KAE;->A03:LX/0LkA;

    iget-object v12, v5, LX/0KAE;->A01:LX/05Zr;

    iget-object v11, v5, LX/0KAE;->A04:LX/0Lum;

    iget-wide v0, v5, LX/0KAE;->A00:J

    iget-object v10, v5, LX/0KAE;->A0A:LX/05Zn;

    iget-object v8, v5, LX/0KAE;->A08:LX/05Zk;

    iget-object v7, v5, LX/0KAE;->A06:LX/07pd;

    iget-object v2, v5, LX/0KAE;->A09:LX/02cT;

    iget-object v5, v5, LX/0KAE;->A0B:LX/05Zm;

    new-instance v28, LX/05Zu;

    move-object/from16 v44, v28

    move-object/from16 v46, v20

    move-object/from16 v47, v12

    move-object/from16 v48, v13

    move-object/from16 v49, v11

    move-object/from16 v50, v19

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v2

    move-object/from16 v54, v10

    move-object/from16 v55, v5

    move-object/from16 v56, v16

    move-object/from16 v57, v17

    move-wide/from16 v58, v0

    invoke-direct/range {v44 .. v59}, LX/05Zu;-><init>(LX/05Ii;LX/05C6;LX/05Zr;LX/0LkA;LX/0Lum;LX/0Lkj;LX/05Zk;LX/07pd;LX/02cT;LX/05Zn;LX/05Zm;LX/0Lig;LX/01Uz;J)V

    goto/16 :goto_33

    :cond_79
    const/16 v110, -0x1

    goto/16 :goto_32

    :cond_7a
    const/4 v1, 0x0

    goto/16 :goto_31

    :cond_7b
    if-nez v36, :cond_6b

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const-string v1, "HeroExo2LiveInitHelper"

    const-string v0, "No valid video representation found for live video %s"

    invoke-static {v1, v0, v8}, LX/07nl;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v13, v0, LX/00zI;->A0Q:Ljava/lang/String;

    const-string v12, "MANIFEST"

    const-string v8, "NO_VALID_VIDEO_REPRESENTATION"

    const-string v1, "No valid video representation found for live video"

    new-instance v0, LX/05ZA;

    invoke-direct {v0, v13, v12, v8, v1}, LX/05ZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v111

    invoke-virtual {v1, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/06p9;)V

    goto/16 :goto_30

    :cond_7c
    const/16 v37, 0x0

    goto/16 :goto_2f

    :cond_7d
    move/from16 v0, v18

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01fL;

    iget v1, v13, LX/01fL;->A06:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7e

    iget-object v0, v13, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_7f
    iget-object v0, v13, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_80
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, v17

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_81

    move-object v12, v13

    :cond_81
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_82

    move-object v8, v1

    :cond_82
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_83

    move-object v12, v14

    :cond_83
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_84

    move-object v8, v14

    :cond_84
    if-nez v12, :cond_85

    if-nez v8, :cond_85

    :goto_36
    if-eqz v14, :cond_69

    iget-object v1, v14, LX/01fZ;->A01:Ljava/util/List;

    iget-object v0, v14, LX/01fZ;->A00:Ljava/util/List;

    if-eqz v1, :cond_6a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v36

    goto/16 :goto_2e

    :cond_85
    new-instance v14, LX/01fZ;

    invoke-direct {v14, v12, v8}, LX/01fZ;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_36

    :cond_86
    const/4 v14, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    goto/16 :goto_30

    :cond_87
    move-object/from16 v16, v17

    goto/16 :goto_2d

    :cond_88
    const/4 v8, 0x0

    goto/16 :goto_2c

    :cond_89
    const-string v0, ""

    goto/16 :goto_2b

    :cond_8a
    const/16 v50, 0x0

    const/16 v51, 0x0

    goto/16 :goto_2a

    :cond_8b
    const/16 v86, 0x0

    goto/16 :goto_29

    :cond_8c
    const/4 v5, 0x0

    goto/16 :goto_28

    :cond_8d
    if-eqz v27, :cond_8f

    iget-wide v0, v3, LX/05Aw;->A0F:J

    cmp-long v7, v0, v10

    if-lez v7, :cond_8f

    :goto_37
    long-to-int v7, v0

    move/from16 v39, v7

    if-eqz v27, :cond_8e

    iget-wide v0, v3, LX/05Aw;->A0G:J

    cmp-long v7, v0, v10

    if-lez v7, :cond_8e

    :goto_38
    long-to-int v15, v0

    goto/16 :goto_27

    :cond_8e
    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-wide v0, v0, LX/00zI;->A05:J

    goto :goto_38

    :cond_8f
    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-wide v0, v0, LX/00zI;->A04:J

    goto :goto_37

    :cond_90
    move-object/from16 v7, v17

    goto/16 :goto_26

    :cond_91
    iget-object v8, v4, LX/05Yy;->A01:LX/0Fpl;

    iget v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0t:I

    invoke-static {v8, v7, v0, v1}, LX/05Yy;->A03(LX/0Fpl;IJ)Z

    move-result v7

    :cond_92
    if-eqz v7, :cond_93

    goto/16 :goto_24

    :cond_93
    const/16 v64, 0x0

    goto/16 :goto_25

    :cond_94
    iget-object v0, v4, LX/05Yy;->A0O:LX/07pd;

    new-instance v5, LX/0Kaf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Kaf;->A01:LX/05Aw;

    iput-object v2, v5, LX/0Kaf;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v0, v5, LX/0Kaf;->A00:LX/07pd;

    goto/16 :goto_23

    :cond_95
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_96
    const/4 v0, 0x0

    goto/16 :goto_21

    :goto_39
    :try_start_c
    iget-object v2, v6, LX/05O1;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_97

    iput-object v0, v6, LX/05O1;->A0E:LX/0PZD;

    const/4 v1, 0x1

    goto :goto_3a

    :cond_97
    const/4 v1, 0x0

    :goto_3a
    monitor-exit v3

    if-eqz v1, :cond_9c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const-string v1, "CANCEL"

    const-string v0, "PLAYBACK_CLAIMED_FETCHER"

    invoke-virtual {v6, v1, v0}, LX/05O1;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3b
    sget-object v32, LX/0008;->A0C:Ljava/lang/Integer;

    if-nez v9, :cond_9b

    const-wide/16 v7, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v46, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    :goto_3c
    invoke-static {v14}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07(LX/01fZ;)Ljava/lang/String;

    move-result-object v33

    if-eqz v9, :cond_98

    iget-object v12, v9, LX/01Uz;->A0L:Ljava/lang/String;

    if-nez v12, :cond_9a

    :cond_98
    move-object/from16 v12, v43

    if-nez v9, :cond_9a

    const/4 v11, 0x0

    const/4 v10, 0x1

    :cond_99
    :goto_3d
    new-instance v9, LX/05c0;

    move-object/from16 v27, v9

    move-object/from16 v29, v6

    move-object/from16 v30, v26

    move-object/from16 v31, v23

    move-object/from16 v34, v12

    move-object/from16 v35, v43

    move-wide/from16 v38, v7

    move-wide/from16 v40, v4

    move-wide/from16 v42, v2

    move-wide/from16 v44, v0

    move/from16 v48, v15

    move/from16 v49, v13

    move/from16 v50, v11

    move/from16 v51, v10

    invoke-direct/range {v27 .. v51}, LX/05c0;-><init>(LX/0Lzc;LX/05O4;LX/05bH;LX/05Zj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V

    move-object/from16 v0, v25

    iput-object v0, v9, LX/05c0;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/05c0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v9

    :cond_9a
    iget-boolean v11, v9, LX/01Uz;->A0X:Z

    iget-boolean v10, v9, LX/01Uz;->A0S:Z

    iget-object v9, v9, LX/01Uz;->A0P:Ljava/lang/String;

    if-eqz v9, :cond_99

    move-object/from16 v43, v9

    goto :goto_3d

    :cond_9b
    iget-wide v7, v9, LX/01Uz;->A0C:J

    iget-wide v4, v9, LX/01Uz;->A08:J

    iget-wide v2, v9, LX/01Uz;->A06:J

    iget-wide v0, v9, LX/01Uz;->A09:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v46

    iget-boolean v15, v9, LX/01Uz;->A0T:Z

    iget-boolean v13, v9, LX/01Uz;->A0W:Z

    goto :goto_3c

    :cond_9c
    iget-object v2, v6, LX/05O1;->A0N:Ljava/lang/Integer;

    move-object/from16 v1, v21

    if-ne v2, v1, :cond_9d

    iget-object v1, v6, LX/05O4;->A0H:LX/01Uz;

    invoke-virtual {v0, v1}, LX/0Key;->GJS(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_9d
    iput-object v0, v6, LX/05O1;->A0E:LX/0PZD;

    move/from16 v0, v18

    invoke-virtual {v6, v0}, LX/05O1;->A0H(Z)V

    goto :goto_3b

    :catchall_4
    move-exception v2

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v2

    :catchall_5
    move-exception v2

    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v2

    :catchall_6
    move-exception v2

    :try_start_f
    monitor-exit v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v2

    :catchall_7
    move-exception v2

    :try_start_10
    monitor-exit v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    throw v2

    :catchall_8
    move-exception v2

    monitor-exit v7

    throw v2
.end method

.method public final D7W()LX/05Ny;
    .locals 1

    iget-object v0, p0, LX/05Yy;->A07:LX/05Ny;

    return-object v0
.end method

.method public final DDq(LX/05Aw;)LX/05Kg;
    .locals 6

    iget-object v0, p0, LX/05Yy;->A0F:LX/05Kg;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05Yy;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v3, v0, LX/07dA;->A8I:Z

    iget-boolean v5, v0, LX/07dA;->ACs:Z

    if-nez v3, :cond_1

    if-nez v5, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-wide v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1q:J

    iget-boolean v4, v0, LX/07dA;->A9n:Z

    new-instance v0, LX/05Kg;

    invoke-direct/range {v0 .. v5}, LX/05Kg;-><init>(JZZZ)V

    iput-object v0, p0, LX/05Yy;->A0F:LX/05Kg;

    return-object v0
.end method

.method public final DJr()LX/0Fpl;
    .locals 1

    iget-object v0, p0, LX/05Yy;->A0B:LX/0Fpl;

    return-object v0
.end method

.method public final DvD(LX/0Ffn;LX/05Aw;LX/01Uz;)LX/0Lky;
    .locals 28

    move-object/from16 v9, p0

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, LX/05Yy;->A04(LX/05Aw;)LX/07vr;

    move-result-object v8

    sget-object v0, LX/018G;->A00:LX/018G;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/02Ak;->A00(LX/0Ffn;Ljava/util/List;)LX/0Ffn;

    move-result-object v0

    iput-object v0, v9, LX/05Yy;->A0D:LX/0Ffn;

    iget-object v0, v9, LX/05Yy;->A0M:LX/07ub;

    iget-object v0, v0, LX/07ub;->A02:LX/07ue;

    new-instance v2, LX/07uu;

    invoke-direct {v2, v0}, LX/07uu;-><init>(LX/07ue;)V

    iget-object v1, v3, LX/05Aw;->A0M:LX/07uz;

    iget-object v0, v3, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A09:LX/07vc;

    iget-object v3, v9, LX/05Yy;->A0U:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v7, 0x0

    new-instance v16, LX/07vd;

    move-object/from16 v10, v16

    move-object v11, v2

    move-object v12, v7

    move-object v13, v1

    move-object v14, v0

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/07vd;-><init>(LX/0taa;LX/08AD;LX/07uz;LX/07vc;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iget-object v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/07as;

    iget-object v0, v9, LX/05Yy;->A0O:LX/07pd;

    move-object/from16 v27, v0

    iget-object v1, v9, LX/05Yy;->A0N:LX/0Enl;

    new-instance v21, LX/07vf;

    invoke-direct/range {v21 .. v21}, LX/07vf;-><init>()V

    iget-object v0, v9, LX/05Yy;->A0I:Landroid/content/Context;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/02yh;->A00(Landroid/content/Context;)LX/02yh;

    move-result-object v25

    const/16 v23, 0x1

    const/4 v10, 0x0

    new-instance v6, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    move-object/from16 v19, v27

    move-object/from16 v20, v1

    move-object/from16 v22, v8

    move/from16 v24, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v25}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;-><init>(LX/07as;LX/07pd;LX/0Enl;LX/0Lkw;LX/07vr;ZZLX/02yh;)V

    iput-object v7, v9, LX/05Yy;->A01:LX/0Fpl;

    iput-object v7, v9, LX/05Yy;->A0B:LX/0Fpl;

    iget-boolean v5, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Q:Z

    if-eqz v5, :cond_2

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/07bx;

    iget-boolean v0, v1, LX/07bx;->A0I:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/07bx;->A0Q:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/07bx;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/05Yy;->A05:LX/06pQ;

    const/4 v4, 0x1

    invoke-virtual {v0}, LX/06pQ;->A01()LX/0Lkx;

    move-result-object v1

    iget-object v0, v9, LX/05Yy;->A0V:LX/07ou;

    invoke-interface {v1, v0, v6, v3}, LX/0Lkx;->create(LX/0Lif;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0Fpl;

    move-result-object v2

    :goto_0
    iput-object v2, v9, LX/05Yy;->A01:LX/0Fpl;

    iget-object v1, v9, LX/05Yy;->A04:LX/07lh;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/07lh;->A0C(LX/0Fpl;)V

    :cond_0
    if-eqz v5, :cond_1

    if-nez v4, :cond_1

    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/07bx;

    iget-object v15, v1, LX/07bx;->A0E:Ljava/lang/String;

    iget v13, v1, LX/07bx;->A06:I

    const/16 v12, 0x32

    iget-object v14, v1, LX/07bx;->A0C:Ljava/lang/String;

    iget-object v11, v1, LX/07bx;->A0D:Ljava/lang/String;

    iget-object v5, v1, LX/07bx;->A0B:Ljava/lang/String;

    iget-object v4, v9, LX/05Yy;->A01:LX/0Fpl;

    iget-wide v2, v1, LX/07bx;->A00:D

    invoke-static {v4}, LX/019I;->A0W(Ljava/lang/Object;)V

    sget-object v18, LX/07pu;->A00:LX/07pu;

    new-instance v1, LX/02cR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/02cR;->A02:I

    iput v12, v1, LX/02cR;->A01:I

    iput-object v0, v1, LX/02cR;->A07:LX/07ou;

    new-instance v0, LX/08pS;

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/08pS;-><init>(LX/07pu;LX/0Fpl;LX/02cR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/02cR;->A05:LX/08pS;

    iput-object v6, v1, LX/02cR;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    const/16 v0, 0x2710

    new-instance v11, LX/09wt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/09wt;->A00:I

    const-class v5, LX/0cwH;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v11, LX/09wt;->A01:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/02cR;->A04:LX/09wt;

    iput v13, v1, LX/02cR;->A02:I

    iput v12, v1, LX/02cR;->A01:I

    iput-object v4, v1, LX/02cR;->A03:LX/0Fpl;

    iput-wide v2, v1, LX/02cR;->A00:D

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/05Yy;->A0B:LX/0Fpl;

    :cond_1
    iget-object v1, v8, LX/07vr;->A02:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, LX/05Yy;->A05:LX/06pQ;

    invoke-virtual {v0}, LX/06pQ;->A03()LX/0Lhm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "createForPlayback"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v4, 0x0

    iget-object v0, v9, LX/05Yy;->A0V:LX/07ou;

    new-instance v2, LX/07wg;

    invoke-direct {v2, v0, v6}, LX/07wg;-><init>(LX/07ou;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    goto/16 :goto_0

    :cond_3
    iget-object v2, v9, LX/05Yy;->A01:LX/0Fpl;

    iget-object v1, v9, LX/05Yy;->A0D:LX/0Ffn;

    iget-object v0, v9, LX/05Yy;->A0B:LX/0Fpl;

    new-instance v11, LX/07xr;

    move-object/from16 v20, v27

    move-object v13, v2

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v12, v26

    invoke-direct/range {v11 .. v20}, LX/07xr;-><init>(Landroid/content/Context;LX/0Fpl;LX/0Fpl;LX/07vr;LX/07vd;LX/07xr;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;LX/07pd;)V

    iput-object v11, v9, LX/05Yy;->A0C:LX/07xr;

    new-instance v0, LX/0Kab;

    invoke-direct {v0, v9}, LX/0Kab;-><init>(LX/05Yy;)V

    iput-object v0, v11, LX/07xr;->A0J:LX/0Lhl;

    iget-object v0, v9, LX/05Yy;->A0C:LX/07xr;

    return-object v0
.end method

.method public final H2J()V
    .locals 3

    iget-object v2, p0, LX/05Yy;->A0F:LX/05Kg;

    if-eqz v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/05Kg;->A00:J

    :cond_0
    return-void
.end method

.method public final HLC(Z)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/05Yy;->A05()V

    :cond_0
    return-void
.end method

.method public final HTI(LX/0IAC;)V
    .locals 0

    iput-object p1, p0, LX/05Yy;->A0c:LX/0IAC;

    return-void
.end method
