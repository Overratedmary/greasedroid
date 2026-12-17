.class public LX/0KWO;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0HnG;


# instance fields
.field public A00:LX/0HnF;

.field public A01:LX/0Cdd;

.field public A02:LX/0Ce9;


# direct methods
.method public static final A00(LX/0HnF;LX/0hqs;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/0B0q;
    .locals 10

    const/4 v0, 0x1

    move-object v4, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2718

    invoke-interface {p0, v0}, LX/0HnF;->EOx(I)Z

    move-result v0

    const v3, 0xac44

    if-eqz v0, :cond_0

    const v3, 0xbb80

    :cond_0
    const/16 v0, 0x271b

    invoke-interface {p0, v0}, LX/0HnF;->EOx(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    :cond_1
    move-object v7, p2

    if-eqz p3, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/2addr v1, v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0lwL;->A00(I)I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    move-object v5, p1

    if-eqz p4, :cond_3

    new-instance v3, LX/0e26;

    invoke-direct/range {v3 .. v10}, LX/0B0q;-><init>(LX/0HnF;LX/0hqs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    new-instance v3, LX/0B0q;

    invoke-direct/range {v3 .. v10}, LX/0B0q;-><init>(LX/0HnF;LX/0hqs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3
.end method


# virtual methods
.method public final A0B()V
    .locals 16

    sget-object v3, LX/0V4r;->A00:LX/0KYj;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v2, v3}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4r;

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {v2, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v8

    check-cast v8, LX/0V4v;

    sget-object v0, LX/0V4Y;->A01:LX/0KYK;

    invoke-virtual {v4, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, LX/0V4Y;

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    invoke-virtual {v4, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v14, LX/0V6K;

    invoke-interface {v2, v3}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4r;

    check-cast v0, LX/0KYh;

    iget-object v11, v0, LX/0KYh;->A00:Landroid/os/Handler;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0KWO;->A00:LX/0HnF;

    new-instance v10, LX/0Cdd;

    move-object v13, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0Cdd;-><init>(Landroid/os/Handler;LX/0V4Y;LX/0V4v;LX/0V6K;LX/0HnF;)V

    invoke-interface {v14, v10}, LX/0V6K;->ADV(LX/0pTf;)V

    check-cast v12, LX/0L9m;

    iget-object v0, v12, LX/0L9m;->A04:LX/0KRP;

    if-nez v0, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v0, LX/0KRP;->A07:LX/0KRQ;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0LGU;->A00:LX/0KYK;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0LGU;

    check-cast v0, LX/0LBS;

    iget-object v6, v0, LX/0LBS;->A02:LX/0Cd4;

    :goto_0
    invoke-virtual/range {v4 .. v10}, LX/0KWO;->A0F(Landroid/os/Handler;LX/0Cd4;LX/0KRQ;LX/0V4v;LX/0HnF;LX/0Cdd;)LX/0Ce9;

    move-result-object v0

    iput-object v0, v4, LX/0KWO;->A02:LX/0Ce9;

    iput-object v10, v4, LX/0KWO;->A01:LX/0Cdd;

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A0F(Landroid/os/Handler;LX/0Cd4;LX/0KRQ;LX/0V4v;LX/0HnF;LX/0Cdd;)LX/0Ce9;
    .locals 16

    move-object/from16 v3, p0

    instance-of v0, v3, LX/0Cdg;

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v2, p6

    if-eqz v0, :cond_0

    check-cast v3, LX/0Cdg;

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    new-instance v0, LX/0V64;

    invoke-direct {v0}, LX/0V64;-><init>()V

    iput-object v0, v3, LX/0Cdg;->A00:LX/0V64;

    iget-object v11, v7, LX/0Cd4;->A0M:LX/0syM;

    iget-object v9, v7, LX/0Cd4;->A0J:LX/0V4v;

    iget-object v10, v7, LX/0Cd4;->A0L:LX/0Cd3;

    new-instance v6, LX/0Cdh;

    invoke-direct/range {v6 .. v11}, LX/0Cdh;-><init>(LX/0Cd4;LX/0KRQ;LX/0V4v;LX/0Cd3;LX/0syM;)V

    new-instance v14, LX/0Cd3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0Ce2;

    invoke-direct {v4, v1, v12, v13}, LX/0Ce2;-><init>(Landroid/os/Handler;LX/0V4v;LX/0HnF;)V

    new-instance v3, LX/0Ce9;

    invoke-direct {v3, v12, v14, v4}, LX/0Ce9;-><init>(LX/0V4v;LX/0Cd3;LX/0Ce2;)V

    iget-object v11, v3, LX/0Ce9;->A08:Landroid/os/Handler;

    new-instance v5, LX/0NVD;

    invoke-direct {v5, v11, v12, v13}, LX/0CeK;-><init>(Landroid/os/Handler;LX/0V4v;LX/0HnF;)V

    const/4 v4, 0x3

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v5, LX/0NVD;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0Ce9;->A0B:LX/0Ce2;

    iput-object v5, v1, LX/0Ce2;->A04:LX/0CeK;

    new-instance v10, LX/0Ceb;

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0Ceb;-><init>(Landroid/os/Handler;LX/0V4v;LX/0HnF;LX/0Cd3;LX/0tlK;)V

    invoke-virtual {v3, v10}, LX/0Ce9;->A03(LX/0qON;)V

    new-instance v4, LX/0Ceh;

    move-object v5, v11

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, LX/0Ceh;-><init>(Landroid/os/Handler;LX/0PxC;LX/0V4v;LX/0HnF;LX/0Cd3;)V

    invoke-virtual {v3, v4}, LX/0Ce9;->A03(LX/0qON;)V

    :goto_0
    invoke-virtual {v3, v0}, LX/0Ce9;->A03(LX/0qON;)V

    return-object v3

    :cond_0
    if-eqz p2, :cond_1

    iget-object v11, v7, LX/0Cd4;->A0M:LX/0syM;

    iget-object v9, v7, LX/0Cd4;->A0J:LX/0V4v;

    iget-object v10, v7, LX/0Cd4;->A0L:LX/0Cd3;

    new-instance v6, LX/0Cdh;

    invoke-direct/range {v6 .. v11}, LX/0Cdh;-><init>(LX/0Cd4;LX/0KRQ;LX/0V4v;LX/0Cd3;LX/0syM;)V

    new-instance v14, LX/0Cd3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ce2;

    invoke-direct {v0, v1, v12, v13}, LX/0Ce2;-><init>(Landroid/os/Handler;LX/0V4v;LX/0HnF;)V

    new-instance v3, LX/0Ce9;

    invoke-direct {v3, v12, v13, v14, v0}, LX/0Ce9;-><init>(LX/0V4v;LX/0HnF;LX/0Cd3;LX/0Ce2;)V

    iget-object v11, v3, LX/0Ce9;->A08:Landroid/os/Handler;

    new-instance v1, LX/0CeK;

    invoke-direct {v1, v11, v12, v13}, LX/0CeK;-><init>(Landroid/os/Handler;LX/0V4v;LX/0HnF;)V

    iget-object v0, v3, LX/0Ce9;->A0B:LX/0Ce2;

    iput-object v1, v0, LX/0Ce2;->A04:LX/0CeK;

    new-instance v10, LX/0Ceb;

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0Ceb;-><init>(Landroid/os/Handler;LX/0V4v;LX/0HnF;LX/0Cd3;LX/0tlK;)V

    invoke-virtual {v3, v10}, LX/0Ce9;->A03(LX/0qON;)V

    new-instance v0, LX/0Ceh;

    move-object v4, v0

    move-object v5, v11

    move-object v6, v2

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    invoke-direct/range {v4 .. v9}, LX/0Ceh;-><init>(Landroid/os/Handler;LX/0PxC;LX/0V4v;LX/0HnF;LX/0Cd3;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v2, v8, v12, v13}, LX/0OQy;->A00(Landroid/os/Handler;LX/0PxC;LX/0KRQ;LX/0V4v;LX/0HnF;)LX/0Ce9;

    move-result-object v3

    return-object v3
.end method

.method public final AbJ(Landroid/media/CamcorderProfile;LX/0hqs;)Ljava/util/ArrayList;
    .locals 8

    const/4 v7, 0x1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/0LGU;->A00:LX/0KYK;

    iget-object v0, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0LGU;

    check-cast v0, LX/0LBS;

    iget-object v0, v0, LX/0LBS;->A02:LX/0Cd4;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Cd4;->A0K:LX/0HnF;

    const/16 v0, 0x271a

    invoke-interface {v1, v0}, LX/0HnF;->EOx(I)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x800

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0KWO;->A00:LX/0HnF;

    const/4 v0, 0x0

    invoke-static {v3, p2, v5, v4, v0}, LX/0KWO;->A00(LX/0HnF;LX/0hqs;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/0B0q;

    move-result-object v2

    iget v1, p1, Landroid/media/CamcorderProfile;->audioSampleRate:I

    const v0, 0xbb80

    if-ne v1, v0, :cond_1

    iput-boolean v7, v2, LX/0B0q;->A02:Z

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p2, v5, v4, v7}, LX/0KWO;->A00(LX/0HnF;LX/0hqs;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/0B0q;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v6

    :cond_3
    const/4 v5, 0x0

    move-object v4, v5

    goto :goto_0
.end method

.method public AdO(LX/0taq;LX/0hqs;Ljava/io/File;IZ)LX/0Oh7;
    .locals 8

    const/4 v6, 0x0

    iget-object v1, p0, LX/0KWO;->A00:LX/0HnF;

    const/16 v0, 0x2754

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p2, :cond_0

    iget-object v5, p2, LX/0hqs;->A08:Ljava/lang/Long;

    :goto_0
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0Oh7;

    move-object v1, p1

    move-object v2, p3

    move v7, p5

    invoke-direct/range {v0 .. v7}, LX/0Oh7;-><init>(LX/0taq;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Ael(Landroid/media/CamcorderProfile;LX/0hqs;IIZZ)LX/0O1d;
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-nez p5, :cond_0

    move v5, p3

    :cond_0
    iget-object v7, p0, LX/0KWO;->A00:LX/0HnF;

    sget-object v0, LX/0CNx;->A02:LX/0KZe;

    iget-object v1, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v1, v0}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    invoke-interface {v1}, LX/0QJj;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x275c

    invoke-interface {v7, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x271f

    invoke-interface {v7, v0}, LX/0HnF;->Bub(I)J

    move-result-wide v0

    long-to-int v3, v0

    const/16 v0, 0x273d

    invoke-interface {v7, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_a

    if-gtz v3, :cond_a

    invoke-static {v2}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x7e0

    if-lt v1, v0, :cond_a

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/0KWO;->A01:LX/0Cdd;

    if-eqz v0, :cond_9

    iget v4, v0, LX/0Cdd;->A02:I

    iget v1, v0, LX/0Cdd;->A01:I

    :goto_2
    new-instance v3, LX/0O1d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v3, LX/0O1d;->A05:Ljava/lang/String;

    iput v6, v3, LX/0O1d;->A00:I

    new-instance v6, LX/0N6F;

    invoke-direct {v6}, LX/0N6F;-><init>()V

    iput-object v6, v3, LX/0O1d;->A03:LX/0N6F;

    iget v0, p1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-static {v7, v3, v0}, LX/0O1d;->A01(LX/0HnF;LX/0O1d;I)V

    const/16 v0, 0x5a

    if-eq v5, v0, :cond_8

    const/16 v0, 0x10e

    if-eq v5, v0, :cond_8

    iget v5, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v8, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    :goto_3
    const/16 v0, 0x2d0

    if-eqz v9, :cond_6

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const v1, 0x3fe38e39

    int-to-float v0, v5

    mul-float/2addr v0, v1

    float-to-int v8, v0

    :cond_2
    :goto_4
    new-instance v0, LX/0NE1;

    invoke-direct {v0, v6}, LX/0NE1;-><init>(LX/0N6F;)V

    iput-object v0, v3, LX/0O1d;->A04:LX/0NE1;

    invoke-static {v7, v0}, LX/0O1d;->A00(LX/0HnF;LX/0NE1;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0O1d;->A05:Ljava/lang/String;

    const/16 v0, 0x275a

    invoke-interface {v7, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0O1d;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0Aww;->A01(Ljava/lang/String;)I

    move-result v2

    iget-object v0, v3, LX/0O1d;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0Aww;->A00(Ljava/lang/String;)I

    move-result v1

    :goto_5
    rem-int v0, v5, v2

    sub-int/2addr v5, v0

    rem-int v0, v8, v1

    sub-int/2addr v8, v0

    const/16 v0, 0x2722

    invoke-interface {v7, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v2

    const/16 v0, 0x2723

    invoke-interface {v7, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput v5, v6, LX/0N6F;->A05:I

    iput v8, v6, LX/0N6F;->A04:I

    iput-boolean v2, v6, LX/0N6F;->A09:Z

    iput-boolean v0, v6, LX/0N6F;->A0A:Z

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0N6F;->A0B:Z

    invoke-interface {v7}, LX/0HnF;->BuW()D

    move-result-wide v0

    iput-wide v0, v6, LX/0N6F;->A00:D

    if-eqz p6, :cond_4

    iput-boolean v2, v6, LX/0N6F;->A0B:Z

    const/4 v0, 0x6

    iput v0, v6, LX/0N6F;->A01:I

    const/4 v0, 0x7

    :goto_6
    iput v0, v6, LX/0N6F;->A02:I

    new-instance v0, LX/0NE1;

    invoke-direct {v0, v6}, LX/0NE1;-><init>(LX/0N6F;)V

    iput-object v0, v3, LX/0O1d;->A04:LX/0NE1;

    invoke-static {v7, v0}, LX/0O1d;->A00(LX/0HnF;LX/0NE1;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0O1d;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    iput v2, v6, LX/0N6F;->A01:I

    const/4 v0, 0x3

    goto :goto_6

    :cond_5
    const/16 v2, 0x10

    const/16 v1, 0x10

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    mul-int v8, v5, v1

    :goto_7
    div-int/2addr v8, v4

    goto :goto_4

    :cond_7
    if-lez v4, :cond_2

    if-lez v1, :cond_2

    mul-int/2addr v8, v4

    div-int/2addr v8, v1

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    mul-int v8, v1, v5

    goto :goto_7

    :cond_8
    iget v5, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iget v8, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    goto/16 :goto_3

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0x2719

    invoke-interface {v7, v0}, LX/0HnF;->Bua(I)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_1

    if-gt v3, v0, :cond_1

    :cond_b
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0HnG;->A00:LX/0KYK;

    return-object v0
.end method

.method public final D5C()LX/0Ce9;
    .locals 1

    iget-object v0, p0, LX/0KWO;->A02:LX/0Ce9;

    return-object v0
.end method
