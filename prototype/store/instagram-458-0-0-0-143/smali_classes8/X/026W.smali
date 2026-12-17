.class public final LX/026W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/026W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/026W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/026W;->A00:LX/026W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/022q;)LX/0DR1;
    .locals 3

    move-object v0, p0

    check-cast v0, LX/023P;

    iget-object v0, v0, LX/023P;->A01:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v2, LX/0DR1;

    invoke-direct {v2}, LX/0DR1;-><init>()V

    iput v1, v2, LX/0DR1;->A0C:I

    iput v0, v2, LX/0DR1;->A0A:I

    invoke-virtual {p0}, LX/022q;->A02()I

    move-result v0

    iput v0, v2, LX/0DR1;->A04:I

    iput v0, v2, LX/0DR1;->A01:I

    invoke-virtual {p0}, LX/022q;->A01()I

    move-result v0

    iput v0, v2, LX/0DR1;->A02:I

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0DRk;

    invoke-direct {v0, v1}, LX/0DRk;-><init>(F)V

    iput-object v0, v2, LX/0DR1;->A0J:LX/0jtN;

    return-object v2
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0jtP;
    .locals 9

    move-object v5, p2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Dl5;

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0JMy;

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Dl4;

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    new-instance v3, LX/08di;

    move-object v4, p1

    invoke-direct {v3, p1}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-nez p2, :cond_4

    const-string v5, "null"

    :cond_4
    if-eqz v0, :cond_5

    new-instance v2, LX/0TI5;

    invoke-direct/range {v2 .. v8}, LX/0TI5;-><init>(LX/0kb6;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)V

    :goto_1
    const/16 v0, 0x46

    new-instance v1, LX/0HH2;

    invoke-direct {v1, v0}, LX/0HH2;-><init>(I)V

    new-instance v0, LX/0DOL;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0DOL;-><init>(LX/0QLc;LX/0kb6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0DOL;->A02()LX/0jtP;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v2, LX/0KGZ;

    invoke-direct {v2, v3, v5}, LX/0cPz;-><init>(LX/0kb6;Ljava/lang/String;)V

    iput-object p1, v2, LX/0KGZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v2, LX/0KGZ;->A06:Z

    iput-boolean v7, v2, LX/0KGZ;->A04:Z

    iput-boolean v8, v2, LX/0KGZ;->A05:Z

    const/16 v1, 0x9

    new-instance v0, LX/0E2D;

    invoke-direct {v0, v2, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGZ;->A03:LX/0VUU;

    const/16 v1, 0x3d

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGZ;->A02:LX/0VUU;

    new-instance v0, LX/0DEy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KGZ;->A00:LX/0PmO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method

.method public static final A02(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/05oI;Z)LX/05oI;
    .locals 1

    if-nez p3, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p2}, LX/05oI;->A00()LX/05oH;

    move-result-object p2

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object v0, p3, LX/05oI;->A04:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/05oH;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    invoke-virtual {p2, v0}, LX/05oH;->A03(LX/05oG;)V

    goto :goto_0

    :cond_1
    iget-object p0, p3, LX/05oI;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LG;

    iget-object p0, v0, LX/08LG;->A01:LX/05oB;

    iget v0, v0, LX/08LG;->A00:F

    invoke-virtual {p2, p0, v0}, LX/05oH;->A02(LX/05oB;F)V

    goto :goto_1

    :cond_2
    iget-object p0, p3, LX/05oI;->A07:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    invoke-virtual {p2, v0}, LX/05oH;->A04(LX/0DMp;)V

    goto :goto_2

    :cond_3
    new-instance v0, LX/05oI;

    invoke-direct {v0, p2}, LX/05oI;-><init>(LX/05oH;)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/07a9;LX/0kdO;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/026v;
    .locals 3

    new-instance v2, LX/0DNx;

    invoke-direct {v2, p1, p2}, LX/0DNx;-><init>(LX/07a9;LX/0kdO;)V

    if-eqz p6, :cond_0

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p3, p5, p6}, LX/026W;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0jtP;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/026v;

    invoke-direct {v1, p0, p3, p4}, LX/0aIB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    iput-object p2, v1, LX/026v;->A01:LX/0kdO;

    iput-object v2, v1, LX/026v;->A02:LX/0Pph;

    iput-object v0, v1, LX/026v;->A00:LX/0jtP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v0, LX/0DP1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;LX/07a9;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZ)LX/026v;
    .locals 9

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v8, p3

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p2

    move v5, p6

    move/from16 v7, p7

    move-object v3, v1

    invoke-static/range {v0 .. v7}, LX/0DJL;->A00(Landroid/content/Context;LX/0DHP;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;ZZZZ)LX/0DIy;

    move-result-object v6

    move-object v5, p1

    move-object p0, p4

    move-object p1, p5

    move-object v4, v0

    move-object v7, p2

    invoke-static/range {v4 .. v10}, LX/026W;->A03(Landroid/content/Context;LX/07a9;LX/0kdO;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/026v;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;LX/0PsX;LX/026q;Lcom/instagram/common/session/UserSession;LX/0QCr;LX/022q;Ljava/lang/Integer;Ljava/lang/String;)LX/0DS1;
    .locals 25

    const/4 v4, 0x0

    const/4 v12, 0x1

    const/4 v10, 0x2

    move-object/from16 v13, p4

    invoke-interface {v13}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v3

    invoke-interface {v13}, LX/0QCr;->isAudioMuted()Z

    move-result v8

    sget-object v14, LX/026W;->A00:LX/026W;

    invoke-interface {v13}, LX/0QCr;->BQA()LX/05jH;

    move-result-object v1

    sget-object v0, LX/05jH;->A03:LX/05jH;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0Ddi;->A03:LX/0Ddi;

    :goto_0
    invoke-static/range {p5 .. p5}, LX/026W;->A00(LX/022q;)LX/0DR1;

    move-result-object v7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v21, 0x0

    move-object/from16 v1, p6

    if-ne v1, v0, :cond_0

    const/16 v21, 0x1

    :cond_0
    move-object/from16 v11, p0

    invoke-static {v11}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v18

    invoke-interface {v13}, LX/0QCr;->CFT()LX/0WKX;

    move-result-object v0

    instance-of v1, v0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    invoke-interface {v13}, LX/0kgd;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v17

    iget-object v0, v7, LX/0DR1;->A0J:LX/0jtN;

    move-object/from16 v5, p3

    move-object v15, v0

    move-object/from16 v16, v5

    move/from16 v19, v4

    move/from16 v20, v1

    invoke-virtual/range {v14 .. v21}, LX/026W;->A0E(LX/0jtN;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZ)LX/0jtN;

    move-result-object v0

    iput-object v0, v7, LX/0DR1;->A0J:LX/0jtN;

    iput-boolean v4, v7, LX/0DR1;->A0U:Z

    const/4 v9, 0x0

    iput-object v9, v7, LX/0DR1;->A0M:LX/0kdN;

    move-object/from16 v0, p2

    iget-object v6, v0, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v21, :cond_4

    if-eqz v6, :cond_4

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81108100005d95L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    sget-object v0, LX/05jH;->A02:LX/05jH;

    if-eq v1, v0, :cond_2

    invoke-interface {v13}, LX/0QCr;->BQC()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v2, LX/0Ddi;->A02:LX/0Ddi;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v14, LX/0Dd7;

    invoke-direct {v14, v9}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v15, LX/0DIx;

    invoke-direct {v15, v11, v4, v4}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v12

    move/from16 v24, v4

    move/from16 p0, v4

    move/from16 v20, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v9

    invoke-static/range {v14 .. v25}, LX/0Dd8;->A00(LX/0PxH;LX/0PxH;LX/0Dd6;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DHP;Ljava/util/List;IZZZZZ)LX/0Cpv;

    move-result-object v0

    iget-wide v0, v0, LX/0Cpv;->A07:J

    const-wide/16 v14, 0x0

    cmp-long v9, v0, v14

    if-lez v9, :cond_4

    long-to-int v9, v0

    iget v0, v7, LX/0DR1;->A04:I

    if-le v9, v0, :cond_4

    iput v9, v7, LX/0DR1;->A04:I

    iput v9, v7, LX/0DR1;->A01:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    new-instance v9, LX/0DRp;

    invoke-direct {v9}, LX/0DRp;-><init>()V

    move-object/from16 v0, p7

    iput-object v0, v9, LX/0DRp;->A0G:Ljava/lang/String;

    iput-object v7, v9, LX/0DRp;->A07:LX/0DR1;

    iput-boolean v8, v9, LX/0DRp;->A0L:Z

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    int-to-long v0, v0

    iput-wide v0, v9, LX/0DRp;->A03:J

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    int-to-long v0, v0

    iput-wide v0, v9, LX/0DRp;->A00:J

    move-object/from16 v0, p1

    iput-object v0, v9, LX/0DRp;->A08:LX/0PsX;

    invoke-static {v11}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v9, LX/0DRp;->A0T:Z

    iput-object v2, v9, LX/0DRp;->A0A:LX/0Ddi;

    invoke-static {v11}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    if-eqz v8, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v9, LX/0DRp;->A0a:Z

    invoke-static {v11}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x82089a004612d4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v7, v0

    mul-int/lit16 v7, v7, 0x3e8

    const v1, 0x1f400

    const v0, 0x4e200

    if-ge v7, v1, :cond_12

    const v7, 0x1f400

    :cond_7
    :goto_2
    const v1, 0xac44

    new-instance v0, LX/0DSp;

    invoke-direct {v0, v7, v4, v10, v1}, LX/0DSp;-><init>(IZII)V

    iput-object v0, v9, LX/0DRp;->A0E:LX/0DSp;

    :cond_8
    iget-object v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_13

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0G()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    iput-object v6, v9, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v3, LX/0DFy;

    invoke-direct {v3}, LX/0DFy;-><init>()V

    new-instance v0, LX/029t;

    invoke-direct {v0, v11, v2, v5, v13}, LX/029t;-><init>(Landroid/content/Context;LX/0Ddi;Lcom/instagram/common/session/UserSession;LX/0ked;)V

    iput-object v0, v3, LX/0DFy;->A03:LX/0M7x;

    iget-object v0, v0, LX/029t;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0l3Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0DRp;->A0C:LX/0juN;

    :cond_9
    invoke-static {v11}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, LX/0KGV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x29

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A01:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A02:LX/0VUU;

    const/16 v1, 0x2b

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A03:LX/0VUU;

    const/16 v1, 0x2c

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A04:LX/0VUU;

    const/16 v1, 0x32

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A0A:LX/0VUU;

    const/16 v1, 0x33

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A0B:LX/0VUU;

    const/16 v1, 0x34

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A0C:LX/0VUU;

    const/16 v1, 0x2e

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A06:LX/0VUU;

    const/16 v1, 0x31

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A09:LX/0VUU;

    const/16 v1, 0x30

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A08:LX/0VUU;

    const/16 v1, 0x3a

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A0I:LX/0VUU;

    const/16 v1, 0x2f

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A07:LX/0VUU;

    const/16 v1, 0x35

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A0D:LX/0VUU;

    const/16 v1, 0x36

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A0E:LX/0VUU;

    const/16 v1, 0x37

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A0F:LX/0VUU;

    const/16 v1, 0x39

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A0H:LX/0VUU;

    const/16 v1, 0x3c

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A0K:LX/0VUU;

    const/16 v1, 0x2d

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A05:LX/0VUU;

    const/16 v1, 0x38

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A0G:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0KGV;->A0J:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0DFy;->A01:LX/0RF8;

    :cond_a
    new-instance v0, LX/0DGi;

    invoke-direct {v0, v3}, LX/0DGi;-><init>(LX/0DFy;)V

    iput-object v0, v9, LX/0DRp;->A0D:LX/0DGi;

    :goto_3
    invoke-interface {v13}, LX/0kgd;->BAn()Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_b

    iput-boolean v12, v9, LX/0DRp;->A0T:Z

    :cond_b
    invoke-interface {v13}, LX/0QCr;->CXG()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    invoke-static {v11}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-static {v5, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0MCU;

    move-result-object v6

    iget-object v0, v9, LX/0DRp;->A0J:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_10

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_4
    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/0MCU;->A09()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v2

    const-string v1, "app=Edits&device="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0MCU;->A00:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "description"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iput-object v3, v9, LX/0DRp;->A0J:Ljava/util/Map;

    :cond_d
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ad700003db3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/0DRp;->A0J:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_f

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_5
    const-string v0, "swre"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v9, LX/0DRp;->A0J:Ljava/util/Map;

    :cond_e
    new-instance v0, LX/0DS1;

    invoke-direct {v0, v9}, LX/0DS1;-><init>(LX/0DRp;)V

    return-object v0

    :cond_f
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_5

    :cond_10
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_4

    :cond_11
    invoke-static {v11, v0}, LX/0DT1;->A03(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v9, LX/0DRp;->A0F:Ljava/io/File;

    goto/16 :goto_3

    :cond_12
    if-le v7, v0, :cond_7

    const v7, 0x4e200

    goto/16 :goto_2

    :cond_13
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A06(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0QCr;Ljava/lang/String;)LX/026q;
    .locals 27

    move-object/from16 v26, p2

    invoke-static/range {v26 .. v26}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v25, p3

    invoke-interface/range {v25 .. v25}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-wide v4, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    move/from16 v18, v0

    invoke-interface/range {v25 .. v25}, LX/0QCr;->CUg()LX/05jL;

    move-result-object v12

    int-to-long v2, v2

    int-to-long v0, v1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, LX/05oB;

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    invoke-direct/range {v19 .. v24}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-interface/range {v25 .. v25}, LX/0QCr;->C6u()Z

    move-result v11

    iget v0, v12, LX/05jL;->A00:F

    move/from16 v19, v0

    new-instance v7, LX/05oM;

    invoke-direct {v7}, LX/05oM;-><init>()V

    new-instance v6, Ljava/io/File;

    move-object/from16 v0, p4

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object/from16 v0, v26

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee0000253a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    move-object/from16 v20, p1

    if-eqz v18, :cond_2

    invoke-virtual {v8, v9}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v8, v9}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v15, v0

    sget-object v0, LX/05nj;->A06:LX/05nj;

    const-wide/16 v2, 0x0

    new-instance v13, LX/05oH;

    invoke-direct {v13, v0, v2, v3}, LX/05oH;-><init>(LX/05nj;J)V

    new-instance v14, LX/05oD;

    invoke-direct {v14, v6}, LX/05oD;-><init>(Ljava/io/File;)V

    int-to-long v0, v15

    const-wide/16 v15, 0x3e8

    mul-long/2addr v0, v15

    iput-wide v0, v14, LX/05oD;->A02:J

    iput-object v8, v14, LX/05oD;->A03:LX/05oB;

    invoke-virtual {v14}, LX/05oD;->A00()LX/05oG;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/05oH;->A03(LX/05oG;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v13}, LX/05oI;-><init>(LX/05oH;)V

    :goto_0
    invoke-virtual {v7, v0}, LX/05oM;->A0B(LX/05oI;)V

    if-nez v17, :cond_0

    const-wide/16 v4, -0x1

    :cond_0
    move-object/from16 v13, p0

    if-nez v18, :cond_1

    new-instance v1, LX/0DIx;

    invoke-direct {v1, v13, v10, v10}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0DIx;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cpv;->A0O:Z

    if-eqz v0, :cond_1

    sget-object v10, LX/05nj;->A03:LX/05nj;

    new-instance v14, LX/05oH;

    invoke-direct {v14, v10, v2, v3}, LX/05oH;-><init>(LX/05nj;J)V

    new-instance v0, LX/05oD;

    invoke-direct {v0, v6}, LX/05oD;-><init>(Ljava/io/File;)V

    iput-object v8, v0, LX/05oD;->A03:LX/05oB;

    iput-wide v4, v0, LX/05oD;->A01:J

    invoke-virtual {v0}, LX/05oD;->A00()LX/05oG;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/05oH;->A03(LX/05oG;)V

    new-instance v1, LX/0DMj;

    move/from16 v0, v19

    invoke-direct {v1, v0}, LX/0DMj;-><init>(F)V

    new-instance v0, LX/0DMp;

    invoke-direct {v0, v8, v1}, LX/0DMp;-><init>(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {v14, v0}, LX/05oH;->A04(LX/0DMp;)V

    new-instance v1, LX/05oI;

    invoke-direct {v1, v14}, LX/05oI;-><init>(LX/05oH;)V

    move-object/from16 v0, v20

    invoke-static {v10, v0, v1, v11}, LX/026W;->A02(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/05oI;Z)LX/05oI;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05oM;->A0B(LX/05oI;)V

    :cond_1
    invoke-virtual {v8, v9}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v8, v9}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v2, v0

    invoke-static {v7, v12, v2}, LX/026U;->A01(LX/05oM;LX/05jL;I)V

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v3, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    invoke-interface/range {v25 .. v25}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v13, v3, v1, v0, v2}, LX/026W;->A07(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0QCr;Z)LX/026q;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v17, :cond_3

    move-wide v0, v4

    :goto_1
    sget-object v13, LX/05nj;->A06:LX/05nj;

    const-wide/16 v2, 0x0

    new-instance v14, LX/05oH;

    invoke-direct {v14, v13, v2, v3}, LX/05oH;-><init>(LX/05nj;J)V

    new-instance v15, LX/05oD;

    invoke-direct {v15, v6}, LX/05oD;-><init>(Ljava/io/File;)V

    iput-object v8, v15, LX/05oD;->A03:LX/05oB;

    iput-wide v0, v15, LX/05oD;->A01:J

    invoke-virtual {v15}, LX/05oD;->A00()LX/05oG;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/05oH;->A03(LX/05oG;)V

    new-instance v1, LX/05oI;

    invoke-direct {v1, v14}, LX/05oI;-><init>(LX/05oH;)V

    move-object/from16 v0, v20

    invoke-static {v13, v0, v1, v11}, LX/026W;->A02(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/05oI;Z)LX/05oI;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1
.end method

.method public static final A07(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0QCr;Z)LX/026q;
    .locals 12

    invoke-interface {p3}, LX/0QCr;->C4q()Z

    move-result v3

    invoke-interface {p3}, LX/0QCr;->CuV()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-interface {p3}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    if-nez v3, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    if-nez p4, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v1, v0

    const/4 v3, 0x1

    if-lez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    if-eqz v2, :cond_6

    invoke-static {p2}, LX/0CF0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/05nj;->A06:LX/05nj;

    const/4 v4, 0x0

    invoke-virtual {p1, v5, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/05oI;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {v6}, LX/05oI;->A00()LX/05oH;

    move-result-object v2

    const-wide/16 v8, -0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, LX/05oB;

    move-wide v10, v8

    invoke-direct/range {v6 .. v11}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    sget-object v0, LX/0RtF;->A01:LX/0RtF;

    new-instance v1, LX/0DMp;

    invoke-direct {v1, v6, v0}, LX/0DMp;-><init>(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    const-string v0, "ar_effect_0"

    invoke-virtual {v2, v1, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    new-instance v6, LX/05oI;

    invoke-direct {v6, v2}, LX/05oI;-><init>(LX/05oH;)V

    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v2

    iget-object v0, v2, LX/05oM;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {p1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    :cond_6
    :goto_0
    invoke-virtual {p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v4

    sget-object v2, LX/05nj;->A06:LX/05nj;

    invoke-interface {p3}, LX/0QCr;->D5h()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/026n;

    invoke-direct {v0, p3, v1, v3}, LX/026n;-><init>(LX/0QCr;Ljava/util/List;Z)V

    invoke-virtual {v4, v2, v0}, LX/05oM;->A07(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-interface {p3}, LX/0QCr;->isAudioMuted()Z

    move-result v0

    invoke-static {p0, v4, p2, v0}, LX/026W;->A0C(Landroid/content/Context;LX/05oM;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v1, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    new-instance v0, LX/026q;

    invoke-direct {v0, v1}, LX/026q;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-object v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v1, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    sget-object v0, LX/0RtF;->A01:LX/0RtF;

    if-ne v1, v0, :cond_8

    goto :goto_0
.end method

.method public static final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;)LX/026q;
    .locals 20

    move-object/from16 v5, p2

    const/4 v4, 0x0

    move-object/from16 v10, p0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v12, p1

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0QCr;->D5h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03XH;

    iget-boolean v0, v1, LX/03XH;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/03XH;->A0I:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    invoke-interface {v5}, LX/0QCr;->CuV()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-interface {v5}, LX/0QCr;->DWu()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v1, v0

    const/4 v6, 0x1

    if-lez v0, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    if-eqz v7, :cond_8

    if-eqz v2, :cond_16

    :cond_8
    invoke-interface {v5}, LX/0QCr;->BOf()LX/08ND;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/08ND;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LI;

    iget-object v1, v0, LX/08LI;->A00:LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_9

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-eqz v0, :cond_9

    :goto_1
    const/4 v2, 0x1

    :goto_2
    instance-of v1, v5, LX/05iG;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    move-object v6, v5

    check-cast v6, LX/05iG;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/05iG;->A10()Z

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v8, :cond_b

    :cond_a
    const/4 v7, 0x0

    if-eqz v1, :cond_c

    :cond_b
    move-object v6, v5

    check-cast v6, LX/05iG;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/05iG;->A1A()Z

    move-result v6

    const/16 v16, 0x1

    if-eq v6, v8, :cond_d

    :cond_c
    const/16 v16, 0x0

    :cond_d
    invoke-static {v10}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_e

    const/4 v15, 0x0

    if-eqz v7, :cond_f

    :cond_e
    const/4 v15, 0x1

    :cond_f
    invoke-interface {v5}, LX/0QCr;->BOf()LX/08ND;

    move-result-object v13

    if-eqz v13, :cond_17

    if-eqz v15, :cond_10

    sget-object v7, LX/0Fpu;->A00:LX/0Fpu;

    invoke-interface {v5}, LX/0QCr;->Dmi()Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v6

    invoke-virtual {v7, v6, v13}, LX/0Fpu;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/08ND;)LX/08ND;

    move-result-object v7

    invoke-interface {v5}, LX/0QCr;->DvT()LX/05jI;

    move-result-object v6

    invoke-static {v7, v6}, LX/0ZIS;->A00(LX/08ND;LX/05jI;)LX/08ND;

    move-result-object v13

    :cond_10
    const/16 v6, 0x235

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_11

    move-object v7, v5

    check-cast v7, LX/05iG;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, LX/05iG;->A1A()Z

    move-result v6

    if-eqz v6, :cond_11

    iget-boolean v6, v7, LX/05iG;->A76:Z

    move-object v14, v0

    if-nez v6, :cond_12

    :cond_11
    move-object v14, v3

    :cond_12
    invoke-static {v10, v12}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v11

    const/16 v6, 0x19a

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bNC;

    invoke-virtual/range {v9 .. v16}, LX/0bNC;->A01(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/08ND;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v6

    invoke-virtual {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02()LX/05oM;

    move-result-object v6

    sget-object v7, LX/05nj;->A06:LX/05nj;

    const-wide/16 v19, -0x1

    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, LX/05oB;

    move-wide/from16 p1, v19

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v22}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v9, LX/026n;

    invoke-direct {v9, v5, v3, v2}, LX/026n;-><init>(LX/0QCr;Ljava/util/List;Z)V

    invoke-virtual {v6, v8, v7, v9}, LX/05oM;->A02(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-interface {v5}, LX/0QCr;->isAudioMuted()Z

    move-result v2

    invoke-static {v10, v6, v12, v2}, LX/026W;->A0C(Landroid/content/Context;LX/05oM;Lcom/instagram/common/session/UserSession;Z)V

    if-eqz v1, :cond_13

    check-cast v5, LX/05iG;

    if-eqz v5, :cond_13

    iget-object v0, v5, LX/05iG;->A4Y:Ljava/lang/String;

    :cond_13
    if-eqz v16, :cond_14

    if-eqz v15, :cond_14

    if-eqz v0, :cond_14

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0RtD;->A03(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget v0, v3, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v1, v4, v4}, LX/0Rqt;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/034O;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v6, v7, v1, v0}, LX/05oM;->A08(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_14
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v1, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    new-instance v0, LX/026q;

    invoke-direct {v0, v1}, LX/026q;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-object v0

    :cond_15
    if-eqz v6, :cond_16

    goto/16 :goto_1

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_17
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A09(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0ked;Ljava/lang/String;I)Ljava/io/File;
    .locals 14

    const-string v1, "audio-only render failed for "

    const/4 v11, 0x0

    move-object v10, p0

    invoke-static {p0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 p3, p1

    invoke-static/range {p3 .. p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/04oL;->A03()Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    move-object/from16 v4, p4

    invoke-direct {v2, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, LX/0KFX;

    invoke-direct {v3, v5}, LX/0KFX;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {}, LX/04oL;->A03()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/0aIB;

    invoke-direct {v12, v10, v9, v0}, LX/0aIB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    invoke-virtual/range {p3 .. p3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    iget-object p1, v0, LX/05oI;->A07:Ljava/util/List;

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v0, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v6, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :cond_2
    if-nez v7, :cond_3

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_3
    new-instance v6, LX/0DRp;

    invoke-direct {v6}, LX/0DRp;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean p0, v6, LX/0DRp;->A0M:Z

    iput-boolean v11, v6, LX/0DRp;->A0L:Z

    iput-boolean p0, v6, LX/0DRp;->A0a:Z

    new-instance p0, LX/0a8H;

    invoke-direct {p0}, LX/0a8H;-><init>()V

    move/from16 v0, p5

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, LX/0a8H;->A00:I

    new-instance v0, LX/0DSp;

    invoke-direct {v0, p0}, LX/0DSp;-><init>(LX/0a8H;)V

    iput-object v0, v6, LX/0DRp;->A0E:LX/0DSp;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0DRp;->A0G:Ljava/lang/String;

    const-string v0, "la"

    iput-object v0, v6, LX/0DRp;->A0H:Ljava/lang/String;

    iput-object v3, v6, LX/0DRp;->A08:LX/0PsX;

    new-instance v3, LX/0DFy;

    invoke-direct {v3}, LX/0DFy;-><init>()V

    new-instance v0, LX/0KGY;

    invoke-direct {v0, v10, v9, v13}, LX/0KGY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ked;)V

    iput-object v0, v3, LX/0DFy;->A03:LX/0M7x;

    new-instance v0, LX/0DGi;

    invoke-direct {v0, v3}, LX/0DGi;-><init>(LX/0DFy;)V

    iput-object v0, v6, LX/0DRp;->A0D:LX/0DGi;

    new-instance v0, LX/0DS1;

    invoke-direct {v0, v6}, LX/0DS1;-><init>(LX/0DRp;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    :try_start_0
    new-instance v6, LX/029w;

    invoke-direct {v6}, LX/029w;-><init>()V

    iput-object v0, v6, LX/029w;->A0H:LX/0DS1;

    iput-object v10, v6, LX/029w;->A00:Landroid/content/Context;

    iput-object v8, v6, LX/029w;->A0D:LX/0bjK;

    iget-object v0, v12, LX/0aIB;->A00:LX/0nX7;

    iput-object v0, v6, LX/029w;->A06:LX/0nX7;

    iput-object v3, v6, LX/029w;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v12, LX/0aIB;->A03:LX/0Ps2;

    iput-object v0, v6, LX/029w;->A0F:LX/0Ps2;

    iget-object v0, v12, LX/0aIB;->A02:LX/0jwM;

    iput-object v0, v6, LX/029w;->A0E:LX/0jwM;

    new-instance v0, LX/0DNi;

    invoke-direct {v0, v10, v8, v8, v11}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    iput-object v0, v6, LX/029w;->A08:LX/0QBk;

    new-instance v0, LX/08di;

    invoke-direct {v0, v9}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/029w;->A02:LX/0kb6;

    new-instance v0, LX/0DLx;

    invoke-direct {v0}, LX/0DLx;-><init>()V

    iput-object v0, v6, LX/029w;->A03:LX/0nXo;

    invoke-static {v10, v9, v8, v7}, LX/026W;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0jtP;

    move-result-object v0

    iput-object v0, v6, LX/029w;->A07:LX/0jtP;

    invoke-virtual {v6}, LX/029w;->A00()LX/02O5;

    move-result-object v0

    invoke-static {v0}, LX/0DeY;->A00(LX/02O5;)LX/0keR;

    move-result-object v0

    invoke-interface {v0}, LX/0keR;->I1e()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v2

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v2

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    throw v0
.end method

.method public static final A0A(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;Lkotlin/jvm/functions/Function1;)Ljava/lang/Long;
    .locals 7

    iget-wide v1, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    if-ltz v1, :cond_1

    iget v0, p0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    if-le v0, v1, :cond_1

    int-to-long v2, v0

    int-to-long v0, v1

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_1
    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_2

    move-object v3, v4

    :cond_2
    check-cast v3, Ljava/lang/Long;

    return-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read QuickSnap source duration"

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A0B(LX/0QCr;)Ljava/util/List;
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, LX/0QCr;->BOf()LX/08ND;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08ND;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dxP;

    iget-object v1, v2, LX/0dxP;->A00:LX/0VrX;

    sget-object v0, LX/0VrX;->A02:LX/0VrX;

    if-ne v1, v0, :cond_0

    check-cast v2, LX/0VEX;

    iget-object v0, v2, LX/0VEX;->A00:LX/0JMy;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0QCr;->CUg()LX/05jL;

    move-result-object v0

    iget-object v0, v0, LX/05jL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ur;

    iget-object v0, v2, LX/01Ur;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Fdd;->A03(Ljava/lang/String;)LX/0Fdd;

    move-result-object v4

    :cond_3
    iget-object v0, v2, LX/01Ur;->A0F:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Fdd;->A01(LX/0Fdd;Ljava/lang/String;)LX/0Dl4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v2, LX/01Ur;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Ny7;->A00(Ljava/lang/String;)LX/0Ny7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Ny7;->A02()LX/0Dl4;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v2, LX/01Ur;->A0A:Ljava/lang/Float;

    if-nez v0, :cond_8

    iget-object v0, v2, LX/01Ur;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v2, LX/01Ur;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_6
    new-instance v0, LX/0JMy;

    invoke-direct {v0, v1, v3}, LX/0JMy;-><init>(FF)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v2, LX/01Ur;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    const-string v1, ""

    new-instance v0, LX/0T3j;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v1, v0, LX/0T3j;->A02:Ljava/lang/String;

    iput v2, v0, LX/0T3j;->A00:F

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/0QCr;->BOf()LX/08ND;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/08ND;->A03()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08NB;

    iget-object v0, v2, LX/08NB;->A1G:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, v2, LX/08NB;->A1H:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v1, v4

    :goto_4
    iget-object v0, v2, LX/08NB;->A1A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Fdd;->A01(LX/0Fdd;Ljava/lang/String;)LX/0Dl4;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, v2, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_5
    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_6
    new-instance v0, LX/0JMy;

    invoke-direct {v0, v2, v1}, LX/0JMy;-><init>(FF)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    invoke-static {v0}, LX/0Fdd;->A03(Ljava/lang/String;)LX/0Fdd;

    move-result-object v1

    goto :goto_4

    :cond_f
    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Landroid/content/Context;LX/05oM;Lcom/instagram/common/session/UserSession;Z)V
    .locals 8

    if-eqz p3, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112080003660cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0O0G;->A00:LX/0O0G;

    sget-object v2, LX/05nj;->A03:LX/05nj;

    invoke-virtual {p1, v2, v0}, LX/05oM;->A06(LX/05nj;LX/0Dqm;)V

    const-wide/16 v5, -0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, LX/05oB;

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    const/4 v1, 0x0

    new-instance v0, LX/0DMj;

    invoke-direct {v0, v1}, LX/0DMj;-><init>(F)V

    invoke-virtual {p1, v3, v2, v0}, LX/05oM;->A02(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0D(Landroid/content/Context;LX/07a9;LX/026v;LX/0DS1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0keR;
    .locals 6

    new-instance v2, LX/029w;

    invoke-direct {v2}, LX/029w;-><init>()V

    iput-object p4, v2, LX/029w;->A0H:LX/0DS1;

    iput-object p1, v2, LX/029w;->A00:Landroid/content/Context;

    iget-object v0, p3, LX/026v;->A00:LX/0jtP;

    iput-object v0, v2, LX/029w;->A07:LX/0jtP;

    const/4 v5, 0x0

    iput-object v5, v2, LX/029w;->A0D:LX/0bjK;

    iget-object v0, p3, LX/0aIB;->A00:LX/0nX7;

    iput-object v0, v2, LX/029w;->A06:LX/0nX7;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LX/029w;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p3, LX/0aIB;->A03:LX/0Ps2;

    iput-object v0, v2, LX/029w;->A0F:LX/0Ps2;

    iget-object v0, p3, LX/0aIB;->A02:LX/0jwM;

    iput-object v0, v2, LX/029w;->A0E:LX/0jwM;

    iget-object v0, p3, LX/0aIB;->A01:LX/0QBk;

    iput-object v0, v2, LX/029w;->A08:LX/0QBk;

    const/4 v4, 0x1

    const/16 v3, 0x500

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0DLQ;

    invoke-direct {v0, v1, v5, v3, v4}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    iput-object v0, v2, LX/029w;->A0C:LX/0nVi;

    new-instance v0, LX/0DLi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/029w;->A0B:LX/0Pp3;

    sget-object v1, LX/0DHP;->A03:LX/0DHQ;

    invoke-virtual {v1}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v0

    iput-object v0, v2, LX/029w;->A09:LX/0DHP;

    invoke-virtual {v1}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v0

    iput-object v0, v2, LX/029w;->A0A:LX/0DHP;

    iget-object v0, p3, LX/026v;->A01:LX/0kdO;

    iput-object v0, v2, LX/029w;->A0G:LX/0kdO;

    new-instance v0, LX/08di;

    invoke-direct {v0, p5}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/029w;->A02:LX/0kb6;

    iput-object p6, v2, LX/029w;->A0L:Ljava/lang/String;

    new-instance v0, LX/0DLx;

    invoke-direct {v0}, LX/0DLx;-><init>()V

    iput-object v0, v2, LX/029w;->A03:LX/0nXo;

    new-instance v0, LX/02E1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/029w;->A04:LX/0PXM;

    new-instance v1, LX/02F0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/02F0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/029w;->A0K:LX/02F0;

    new-instance v0, LX/02F3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/029w;->A0J:LX/02F3;

    iput-object p2, v2, LX/029w;->A01:LX/07a9;

    invoke-virtual {v2}, LX/029w;->A00()LX/02O5;

    move-result-object v1

    invoke-static {p1}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810cf3000049a5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p6, :cond_0

    const-string v0, "waterfall_id"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, p6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x136

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, p6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    :goto_0
    new-instance v0, LX/08di;

    invoke-direct {v0, p5}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0bZy;

    invoke-direct {v2, v0, v3}, LX/0bZy;-><init>(LX/0kb6;Ljava/util/Map;)V

    iget-object v4, v1, LX/02O5;->A0G:LX/0DS1;

    iget-object v0, v4, LX/0DS1;->A0J:LX/0PsX;

    new-instance v3, LX/0O0F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0O0F;->A01:LX/0PsX;

    iput-object v1, v3, LX/0O0F;->A03:LX/02O5;

    iput-object v2, v3, LX/0O0F;->A00:LX/0bZy;

    iget-object v0, v4, LX/0DS1;->A0M:LX/0DGi;

    iput-object v0, v3, LX/0O0F;->A02:LX/0DGi;

    const/4 v0, 0x4

    new-instance v2, LX/0HHw;

    invoke-direct {v2, v3, v0}, LX/0HHw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0O0F;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0DRp;

    invoke-direct {v0, v4}, LX/0DRp;-><init>(LX/0DS1;)V

    iput-object v3, v0, LX/0DRp;->A08:LX/0PsX;

    new-instance v3, LX/0DS1;

    invoke-direct {v3, v0}, LX/0DS1;-><init>(LX/0DRp;)V

    new-instance v2, LX/029w;

    invoke-direct {v2}, LX/029w;-><init>()V

    iget-object v0, v1, LX/02O5;->A0G:LX/0DS1;

    iput-object v0, v2, LX/029w;->A0H:LX/0DS1;

    iget-object v0, v1, LX/02O5;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/029w;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/02O5;->A0C:LX/0bjK;

    iput-object v0, v2, LX/029w;->A0D:LX/0bjK;

    iget-object v0, v1, LX/02O5;->A05:LX/0nX7;

    iput-object v0, v2, LX/029w;->A06:LX/0nX7;

    iget-object v0, v1, LX/02O5;->A0L:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v2, LX/029w;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v1, LX/02O5;->A0E:LX/0Ps2;

    iput-object v0, v2, LX/029w;->A0F:LX/0Ps2;

    iget-object v0, v1, LX/02O5;->A0D:LX/0jwM;

    iput-object v0, v2, LX/029w;->A0E:LX/0jwM;

    iget-object v0, v1, LX/02O5;->A07:LX/0QBk;

    iput-object v0, v2, LX/029w;->A08:LX/0QBk;

    iget-object v0, v1, LX/02O5;->A0F:LX/0kdO;

    iput-object v0, v2, LX/029w;->A0G:LX/0kdO;

    iget-object v0, v1, LX/02O5;->A0H:LX/0Pph;

    iput-object v0, v2, LX/029w;->A0I:LX/0Pph;

    iget-object v0, v1, LX/02O5;->A04:LX/0PxH;

    iput-object v0, v2, LX/029w;->A05:LX/0PxH;

    iget-object v0, v1, LX/02O5;->A0B:LX/0nVi;

    iput-object v0, v2, LX/029w;->A0C:LX/0nVi;

    iget-object v0, v1, LX/02O5;->A0A:LX/0Pp3;

    iput-object v0, v2, LX/029w;->A0B:LX/0Pp3;

    iget-object v0, v1, LX/02O5;->A08:LX/0DHP;

    iput-object v0, v2, LX/029w;->A09:LX/0DHP;

    iget-object v0, v1, LX/02O5;->A09:LX/0DHP;

    iput-object v0, v2, LX/029w;->A0A:LX/0DHP;

    iget-object v0, v1, LX/02O5;->A06:LX/0jtP;

    iput-object v0, v2, LX/029w;->A07:LX/0jtP;

    iget-object v0, v1, LX/02O5;->A01:LX/0kb6;

    iput-object v0, v2, LX/029w;->A02:LX/0kb6;

    iget-object v0, v1, LX/02O5;->A02:LX/0nXo;

    iput-object v0, v2, LX/029w;->A03:LX/0nXo;

    iget-object v0, v1, LX/02O5;->A03:LX/0PXM;

    iput-object v0, v2, LX/029w;->A04:LX/0PXM;

    iget-object v0, v1, LX/02O5;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/029w;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/02O5;->A0J:LX/02F0;

    iput-object v0, v2, LX/029w;->A0K:LX/02F0;

    iget-object v0, v1, LX/02O5;->A0I:LX/02F3;

    iput-object v0, v2, LX/029w;->A0J:LX/02F3;

    iput-object v3, v2, LX/029w;->A0H:LX/0DS1;

    invoke-virtual {v2}, LX/029w;->A00()LX/02O5;

    move-result-object v0

    invoke-static {v0}, LX/0DeY;->A00(LX/02O5;)LX/0keR;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-static {v1}, LX/0DeY;->A00(LX/02O5;)LX/0keR;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(LX/0jtN;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZ)LX/0jtN;
    .locals 4

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    if-nez p5, :cond_4

    if-nez p6, :cond_4

    if-nez p7, :cond_4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102700074090aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830270007500b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v3

    invoke-static {v2, v1, v3}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object p1, LX/036W;->A03:LX/036W;

    :cond_4
    return-object p1
.end method
