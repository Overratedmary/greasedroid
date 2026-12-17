.class public final LX/01CA;
.super LX/06u5;
.source ""

# interfaces
.implements LX/0DaM;


# static fields
.field public static final A03:Ljava/util/regex/Pattern;

.field public static final A04:Ljava/lang/ThreadLocal;

.field public static volatile A05:LX/0FA8;


# instance fields
.field public final A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A01:Z

.field public final A02:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/01CA;->A04:Ljava/lang/ThreadLocal;

    const-string v0, "<MPD\\b[^>]*\\savailabilityEndTime=\"([^\"]+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/01CA;->A03:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    new-instance v1, LX/06zi;

    invoke-direct {v1}, LX/06zi;-><init>()V

    const/4 v6, 0x0

    iput v6, v1, LX/06zi;->A0G:I

    iput-boolean v6, v1, LX/06zi;->A3B:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06zi;->A39:Z

    new-instance v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {v2, v1}, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;-><init>(LX/06zi;)V

    const/4 v1, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/01CA;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 13

    .line 268435456
    iget-object v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2U:LX/07gr;

    .line 268435457
    .line 268435458
    const/4 v7, 0x0

    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    const/4 v7, 0x1

    .line 268435462
    :cond_0
    iget-boolean v8, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2q:Z

    .line 268435463
    .line 268435464
    iget-boolean v9, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5E:Z

    .line 268435465
    .line 268435466
    iget-boolean v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3Q:Z

    .line 268435467
    .line 268435468
    const/4 v10, 0x1

    .line 268435469
    move/from16 v1, p7

    .line 268435470
    .line 268435471
    if-eqz v0, :cond_2

    .line 268435472
    .line 268435473
    if-nez p7, :cond_2

    .line 268435474
    .line 268435475
    :goto_0
    iget v5, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0P:I

    .line 268435476
    .line 268435477
    iget-object v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 268435478
    .line 268435479
    iget-boolean v0, v0, LX/07dA;->AD6:Z

    .line 268435480
    .line 268435481
    const/4 v12, 0x0

    .line 268435482
    if-eqz v0, :cond_1

    .line 268435483
    .line 268435484
    const/4 v12, 0x1

    .line 268435485
    :cond_1
    move-object v2, p0

    .line 268435486
    move-object/from16 v3, p3

    .line 268435487
    .line 268435488
    move-object/from16 v4, p4

    .line 268435489
    .line 268435490
    move/from16 v6, p5

    .line 268435491
    .line 268435492
    move/from16 v11, p6

    .line 268435493
    .line 268435494
    invoke-direct/range {v2 .. v12}, LX/06u5;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)V

    .line 268435495
    .line 268435496
    .line 268435497
    iput-object p2, p0, LX/01CA;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 268435498
    .line 268435499
    iput-boolean v1, p0, LX/01CA;->A01:Z

    .line 268435500
    .line 268435501
    iput-object p1, p0, LX/01CA;->A02:Landroid/content/Context;

    .line 268435502
    .line 268435503
    return-void

    .line 268435504
    :cond_2
    const/4 v10, 0x0

    .line 268435505
    goto :goto_0
.end method


# virtual methods
.method public final A0S(LX/06u8;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZZ)LX/01fL;
    .locals 4

    const/4 v1, 0x0

    const-string v0, "FBHeadphoneRequirement"

    invoke-interface {p3, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-super/range {p0 .. p13}, LX/06u5;->A0S(LX/06u8;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZZ)LX/01fL;

    move-result-object v2

    iget-object v0, p0, LX/01CA;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A5k:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/01fL;->A06:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/09pk;

    invoke-direct {v0, v2, v3}, LX/09pk;-><init>(LX/01fL;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0T(Landroid/net/Uri;Ljava/io/InputStream;)LX/01Uz;
    .locals 11

    sget-object v5, LX/01CA;->A05:LX/0FA8;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/06u5;->A05:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0FA8;->Fn7(Ljava/lang/String;)V

    iget-object v0, p0, LX/01CA;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A82:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/0DZW;

    invoke-direct {v3, p2}, LX/0DZW;-><init>(Ljava/io/InputStream;)V

    move-object p2, v3

    :goto_0
    invoke-super {p0, p1, p2}, LX/06u5;->A0T(Landroid/net/Uri;Ljava/io/InputStream;)LX/01Uz;

    move-result-object v2

    if-eqz v5, :cond_3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    iget-object v1, v2, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v1, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v7, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget-object v0, v0, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/06u5;->A05:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-wide v9, v3, LX/0DZW;->A00:J

    :goto_3
    invoke-interface/range {v5 .. v10}, LX/0FA8;->Fn8(IILjava/lang/String;J)V

    :cond_3
    return-object v2

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_3
.end method

.method public final A0U(Landroid/net/Uri;Lorg/xmlpull/v1/XmlPullParser;)LX/01Uz;
    .locals 2

    sget-object v1, LX/01CA;->A05:LX/0FA8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06u5;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0FA8;->Fn9(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/06u5;->A0U(Landroid/net/Uri;Lorg/xmlpull/v1/XmlPullParser;)LX/01Uz;

    move-result-object v0

    return-object v0
.end method

.method public final A0X(LX/01cV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)LX/06u7;
    .locals 11

    iget-object v0, p1, LX/01cV;->A00:LX/01bZ;

    new-instance v3, LX/01bT;

    invoke-direct {v3, v0}, LX/01bT;-><init>(LX/01bZ;)V

    if-eqz p2, :cond_0

    iput-object p2, v3, LX/01bT;->A0X:Ljava/lang/String;

    :cond_0
    move-object/from16 v1, p7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/06u5;->A0R(Ljava/util/List;)I

    move-result v0

    iput v0, v3, LX/01bT;->A0H:I

    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p4, v3, LX/01bT;->A0Y:Ljava/lang/String;

    :cond_2
    iget-object v2, p1, LX/01cV;->A02:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, p3

    :cond_3
    iget-object v1, p1, LX/01cV;->A04:Ljava/util/ArrayList;

    move-object/from16 v0, p5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/06u5;->A0M(Ljava/util/ArrayList;)V

    invoke-static {v1}, LX/06u5;->A0N(Ljava/util/ArrayList;)V

    new-instance v0, Landroidx/media3/common/DrmInitData;

    invoke-direct {v0, v2, v1}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/01bT;->A00(Landroidx/media3/common/DrmInitData;)V

    :cond_4
    iget-object v6, p1, LX/01cV;->A05:Ljava/util/ArrayList;

    move-object/from16 v0, p6

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v2, LX/01bZ;

    invoke-direct {v2, v3}, LX/01bZ;-><init>(LX/01bT;)V

    iget-object v3, p1, LX/01cV;->A01:LX/06u8;

    instance-of v0, v3, LX/01bH;

    if-eqz v0, :cond_5

    const-wide/16 v9, -0x1

    iget-object v5, p1, LX/01cV;->A06:Ljava/util/List;

    check-cast v3, LX/01bH;

    iget-object v7, p1, LX/01cV;->A07:Ljava/util/List;

    iget-object v8, p1, LX/01cV;->A08:Ljava/util/List;

    iget-object v4, p1, LX/01cV;->A03:Ljava/lang/String;

    new-instance v1, LX/01fE;

    invoke-direct/range {v1 .. v10}, LX/01fE;-><init>(LX/01bZ;LX/01bH;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    return-object v1

    :cond_5
    instance-of v0, v3, LX/01fJ;

    if-eqz v0, :cond_6

    iget-object v5, p1, LX/01cV;->A06:Ljava/util/List;

    check-cast v3, LX/01fJ;

    iget-object v7, p1, LX/01cV;->A07:Ljava/util/List;

    iget-object v8, p1, LX/01cV;->A08:Ljava/util/List;

    iget-object v4, p1, LX/01cV;->A03:Ljava/lang/String;

    new-instance v1, LX/059r;

    invoke-direct/range {v1 .. v8}, LX/059r;-><init>(LX/01bZ;LX/01fJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_6
    const-wide/16 v9, -0x1

    iget-object v5, p1, LX/01cV;->A06:Ljava/util/List;

    iget-object v7, p1, LX/01cV;->A07:Ljava/util/List;

    iget-object v8, p1, LX/01cV;->A08:Ljava/util/List;

    iget-object v1, v2, LX/01bZ;->A0Z:Ljava/lang/String;

    iget-object v0, v2, LX/01bZ;->A0Y:Ljava/lang/String;

    invoke-static {v1, v9, v10, v0}, LX/0Ff2;->A01(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v2 .. v10}, LX/06u7;->A00(LX/01bZ;LX/06u8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)LX/06u7;

    move-result-object v1

    return-object v1
.end method

.method public final A0b(LX/01bB;Lorg/xmlpull/v1/XmlPullParser;)LX/01bB;
    .locals 38

    move-object/from16 v15, p1

    if-eqz p1, :cond_f

    instance-of v0, v15, LX/01bH;

    if-eqz v0, :cond_f

    move-object v0, v15

    check-cast v0, LX/01bH;

    iget-wide v0, v0, LX/01bH;->A00:J

    move-wide/from16 v19, v0

    :goto_0
    const-string v0, "FBFirstSegmentRange"

    const/4 v12, 0x0

    move-object/from16 v14, p2

    invoke-interface {v14, v12, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const-string v11, "-"

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-ne v0, v2, :cond_e

    aget-object v0, v1, v10

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    :cond_0
    :goto_1
    if-eqz p1, :cond_d

    instance-of v0, v15, LX/01bH;

    if-eqz v0, :cond_d

    move-object v0, v15

    check-cast v0, LX/01bH;

    iget-wide v0, v0, LX/01bH;->A05:J

    move-wide/from16 v17, v0

    :goto_2
    const-string v0, "FBSecondSegmentRange"

    invoke-interface {v14, v12, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-ne v0, v2, :cond_c

    aget-object v0, v1, v10

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    :cond_1
    :goto_3
    if-eqz p1, :cond_b

    instance-of v0, v15, LX/01bH;

    if-eqz v0, :cond_b

    move-object v0, v15

    check-cast v0, LX/01bH;

    iget-wide v8, v0, LX/01bH;->A06:J

    :goto_4
    const-string v0, "FBThirdSegmentRange"

    invoke-interface {v14, v12, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-ne v0, v2, :cond_a

    aget-object v0, v1, v10

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :cond_2
    :goto_5
    if-eqz p1, :cond_9

    instance-of v0, v15, LX/01bH;

    if-eqz v0, :cond_9

    move-object v0, v15

    check-cast v0, LX/01bH;

    iget-wide v6, v0, LX/01bH;->A06:J

    :goto_6
    const-string v0, "FBFourthSegmentRange"

    invoke-interface {v14, v12, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-ne v0, v2, :cond_8

    aget-object v0, v1, v10

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :cond_3
    :goto_7
    if-eqz p1, :cond_7

    instance-of v0, v15, LX/01bH;

    if-eqz v0, :cond_7

    move-object v0, v15

    check-cast v0, LX/01bH;

    iget-wide v4, v0, LX/01bH;->A04:J

    :goto_8
    const-string v0, "FBPrefetchSegmentRange"

    invoke-interface {v14, v12, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    aget-object v0, v2, v10

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :cond_4
    :goto_9
    if-eqz p1, :cond_5

    instance-of v0, v15, LX/01bH;

    if-eqz v0, :cond_5

    move-object v0, v15

    check-cast v0, LX/01bH;

    iget-wide v2, v0, LX/01bH;->A02:J

    :goto_a
    const-string v0, "FBMinimumPrefetchRange"

    invoke-interface {v14, v12, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v16, "HeroDashManifestParser"

    if-eqz v0, :cond_11

    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_5
    const-wide/16 v2, -0x1

    goto :goto_a

    :cond_6
    const-wide/16 v4, -0x1

    goto :goto_9

    :cond_7
    const-wide/16 v4, -0x1

    goto :goto_8

    :cond_8
    const-wide/16 v6, -0x1

    goto :goto_7

    :cond_9
    const-wide/16 v6, -0x1

    goto :goto_6

    :cond_a
    const-wide/16 v8, -0x1

    goto :goto_5

    :cond_b
    const-wide/16 v8, -0x1

    goto/16 :goto_4

    :cond_c
    const-wide/16 v17, -0x1

    goto/16 :goto_3

    :cond_d
    const-wide/16 v17, -0x1

    goto/16 :goto_2

    :cond_e
    const-wide/16 v19, -0x1

    goto/16 :goto_1

    :cond_f
    const-wide/16 v19, -0x1

    goto/16 :goto_0

    :goto_b
    :try_start_0
    array-length v0, v1

    if-le v0, v10, :cond_10

    aget-object v0, v1, v10

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Failed to parse FBMinimumPrefetchRange"

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    const-wide/16 v2, -0x1

    :cond_11
    :goto_c
    if-eqz p1, :cond_12

    instance-of v0, v15, LX/01bH;

    if-eqz v0, :cond_12

    move-object v0, v15

    check-cast v0, LX/01bH;

    iget-wide v0, v0, LX/01bH;->A03:J

    :goto_d
    const-string v13, "FBPartialPrefetchRange"

    invoke-interface {v14, v12, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-virtual {v13, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_12
    const-wide/16 v0, -0x1

    goto :goto_d

    :goto_e
    :try_start_1
    array-length v0, v1

    if-le v0, v10, :cond_13

    aget-object v0, v1, v10

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const-string v1, "Failed to parse FBPartialPrefetchRange"

    move-object/from16 v0, v16

    invoke-static {v0, v1, v10}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    goto :goto_f

    :cond_13
    const-wide/16 v0, -0x1

    :cond_14
    :goto_f
    const-string v10, "FBPartialPrefetchDuration"

    invoke-interface {v14, v12, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v10, p0

    invoke-super {v10, v15, v14}, LX/06u5;->A0b(LX/01bB;Lorg/xmlpull/v1/XmlPullParser;)LX/01bB;

    move-result-object v12

    iget-object v14, v12, LX/06u8;->A02:LX/01bF;

    iget-wide v10, v12, LX/06u8;->A01:J

    move-wide/from16 v21, v10

    iget-wide v10, v12, LX/06u8;->A00:J

    move-wide v15, v10

    iget-wide v10, v12, LX/01bB;->A01:J

    move-wide/from16 v24, v10

    iget-wide v10, v12, LX/01bB;->A00:J

    if-nez v13, :cond_15

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_10
    new-instance v13, LX/01bH;

    move-wide/from16 v26, v0

    move-wide/from16 v28, v4

    move-wide/from16 v30, v15

    move-wide/from16 v32, v17

    move-wide/from16 v34, v8

    move-wide/from16 v36, v21

    move-object v15, v12

    move-wide/from16 v16, v19

    move-wide/from16 v18, v6

    move-wide/from16 v20, v10

    move-wide/from16 v22, v24

    move-wide/from16 v24, v2

    invoke-direct/range {v13 .. v37}, LX/01bH;-><init>(LX/01bF;Ljava/util/List;JJJJJJJJJJJ)V

    return-object v13

    :cond_15
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_10
.end method

.method public final A0d(Ljava/util/List;)Ljava/util/List;
    .locals 9

    iget-object v5, p0, LX/01CA;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A39:Z

    if-nez v0, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01fU;

    if-nez v6, :cond_1

    const/4 v6, 0x0

    :cond_0
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/01CA;->A01:Z

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAh:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/05Kh;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x2

    const-string v2, "av01"

    const/16 v0, 0x2710

    new-instance v1, LX/09pm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09pm;->A01:Ljava/lang/String;

    iput v0, v1, LX/09pm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0CwM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/0Dtm;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    aget-object v0, v2, v1

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/0Dtm;->Asq(LX/01fU;)LX/01fU;

    move-result-object v6

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_2

    :cond_3
    iget-object v2, v6, LX/01fU;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fL;

    if-eqz v1, :cond_4

    iget v0, v1, LX/01fL;->A06:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    iget-object v0, v1, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    invoke-static {v0}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget-boolean v0, v0, LX/01bX;->A0E:Z

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fL;

    if-eqz v1, :cond_6

    iget v0, v1, LX/01fL;->A06:I

    if-ne v0, v3, :cond_6

    iget-object v0, v1, LX/01fL;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget v0, v0, LX/01bZ;->A0J:I

    if-lez v0, :cond_7

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    new-instance v1, LX/0CwN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0CwN;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/09pn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/0Dtm;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    aget-object v0, v2, v1

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, LX/0Dtm;->Asq(LX/01fU;)LX/01fU;

    move-result-object v6

    :cond_9
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_3

    :cond_a
    const/4 v3, 0x2

    const-string v2, "av01"

    const/16 v0, 0x2710

    new-instance v1, LX/09pl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09pl;->A01:Ljava/lang/String;

    iput v0, v1, LX/09pl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0CwM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/0Dtm;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    aget-object v0, v2, v1

    if-eqz v0, :cond_b

    invoke-interface {v0, v6}, LX/0Dtm;->Asq(LX/01fU;)LX/01fU;

    move-result-object v6

    :cond_b
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_4

    :cond_c
    return-object v4

    :cond_d
    return-object p1
.end method

.method public final A0e(Ljava/util/List;)Ljava/util/List;
    .locals 26

    move-object/from16 v2, p0

    iget-object v1, v2, LX/01CA;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0J:I

    iget-boolean v11, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3B:Z

    iget-boolean v10, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3o:Z

    iget-object v9, v2, LX/01CA;->A02:Landroid/content/Context;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01fU;

    iget-object v7, v12, LX/01fU;->A02:Ljava/lang/String;

    iget-wide v2, v12, LX/01fU;->A00:J

    iget-object v6, v12, LX/01fU;->A03:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v13, v0, :cond_2

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    iget v0, v0, LX/01fL;->A06:I

    if-ne v0, v1, :cond_1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00Ak;->A02(Z)V

    if-eqz v9, :cond_4

    const-string v0, "accessibility"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    invoke-static {v0}, LX/0JAG;->A00(LX/01fL;)I

    move-result v1

    const/16 v0, 0x200

    if-ne v1, v0, :cond_3

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01fL;

    if-nez v13, :cond_8

    :cond_4
    if-eqz v11, :cond_10

    if-nez v10, :cond_15

    sget-object v0, LX/08lm;->A02:LX/08lm;

    invoke-virtual {v0}, LX/08lm;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    invoke-static {v0}, LX/0JAG;->A00(LX/01fL;)I

    move-result v13

    const/16 v0, 0x10

    if-ne v13, v0, :cond_6

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01fL;

    iget-object v14, v13, LX/01fL;->A0E:Ljava/util/List;

    if-eqz v14, :cond_f

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_f

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06u7;

    iget-object v0, v0, LX/06u7;->A04:LX/01bZ;

    iget-object v14, v0, LX/01bZ;->A0a:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0JAG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    :goto_3
    invoke-static {v13}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01fL;

    instance-of v0, v14, LX/09pk;

    if-eqz v0, :cond_9

    move-object v0, v14

    check-cast v0, LX/09pk;

    iget-object v1, v0, LX/09pk;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    invoke-static {v13, v14}, LX/09pk;->A01(LX/01fL;LX/01fL;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v15, 0x1

    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v15, :cond_c

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    invoke-static {v13, v0}, LX/09pk;->A01(LX/01fL;LX/01fL;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    if-nez v14, :cond_b

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    goto :goto_6

    :cond_d
    const/4 v15, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fL;

    invoke-static {v0}, LX/0JAG;->A00(LX/01fL;)I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_12
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01fL;

    goto/16 :goto_3

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_14
    move-object v6, v1

    :cond_15
    iget-object v4, v12, LX/01fU;->A04:Ljava/util/List;

    iget-object v1, v12, LX/01fU;->A01:LX/01b1;

    new-instance v0, LX/01fU;

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-wide/from16 v24, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/01fU;-><init>(LX/01b1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_16
    return-object v8
.end method
