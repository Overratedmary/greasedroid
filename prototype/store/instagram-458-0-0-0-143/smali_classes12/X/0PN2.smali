.class public final LX/0PN2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PN2;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0PN2;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2f

    new-instance v0, LX/0S77;

    invoke-direct {v0, p0, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0PN2;->A03:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0T3h;

    invoke-direct {v0, p0, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0PN2;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0PN2;LX/0QUf;Ljava/lang/String;LX/02be;I)LX/05iG;
    .locals 18

    const/16 v0, 0x1659

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "LongformUploadPipeline"

    const-string v17, "Clip range "

    const-string v12, "Could not determine linked reel dimensions at "

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v6, p1

    iget-object v2, v6, LX/0QUf;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0CzJ;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;I)LX/05iG;

    move-result-object v2

    iget-object v9, v6, LX/0QUf;->A08:Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0PN2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v9, v1}, LX/0CyX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;

    move-result-object v7

    const-wide/16 v0, -0x1

    invoke-static {v13, v7, v0, v1}, LX/0CzJ;->A00(Lcom/instagram/common/session/UserSession;LX/0CyX;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v11

    move-object/from16 v10, p3

    if-eqz p3, :cond_0

    iget v15, v10, LX/05QA;->A00:I

    if-ltz v15, :cond_4

    iget v14, v10, LX/05QA;->A01:I

    if-le v14, v15, :cond_4

    int-to-long v7, v14

    iget-wide v0, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    cmp-long v16, v7, v0

    if-gtz v16, :cond_4

    iput v15, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v14, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    :cond_0
    iget v1, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-lez v1, :cond_3

    iget v0, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    if-lez v0, :cond_3

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    sget-object v0, LX/0CzJ;->A00:LX/0CzJ;

    invoke-virtual {v0, v13, v11, v2, v1}, LX/0CzJ;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;F)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v2, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v7, 0x1

    iput-boolean v7, v2, LX/05iG;->A6j:Z

    iget-object v1, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    move-object/from16 v8, p2

    iput-object v8, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/Integer;

    new-instance v0, LX/0ezj;

    invoke-direct {v0}, LX/0ezj;-><init>()V

    invoke-virtual {v2, v0}, LX/05iG;->A0d(LX/0kia;)V

    iput-object v9, v2, LX/05iG;->A4u:Ljava/lang/String;

    iget-object v0, v6, LX/0QUf;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v2, LX/05iG;->A4G:Ljava/lang/String;

    invoke-static {v2}, LX/0CzJ;->A01(LX/05iG;)LX/08ND;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A1K:LX/08ND;

    iget-object v1, v2, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    invoke-static {v6}, LX/0PF5;->A00(LX/0QUf;)LX/05Tq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    iget-object v0, v6, LX/0QUf;->A00:LX/0O0w;

    iput-object v0, v2, LX/05iG;->A0x:LX/0O0w;

    iget-object v1, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static {v6, v2, v8}, LX/0PF5;->A02(LX/0QUf;LX/05iG;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget v0, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    :goto_1
    invoke-static {v6, v2, v0}, LX/0PN2;->A03(LX/0QUf;LX/05iG;I)V

    invoke-static/range {p0 .. p0}, LX/0PN2;->A02(LX/0PN2;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    return-object v2

    :cond_3
    invoke-static {v12, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Could not determine linked reel dimensions"

    invoke-static {v4, v0, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is outside "

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Clip range is outside the linked reel\'s video"

    invoke-static {v4, v0, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v6, LX/0QUf;->A08:Ljava/lang/String;

    const-string v0, "Could not import the linked reel at "

    invoke-static {v0, v1, v5, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Could not import the linked reel"

    invoke-static {v4, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A01(LX/0PN2;LX/05iG;)LX/05iG;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PN2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v1, v2, v0}, LX/0EUP;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)LX/05iG;

    move-result-object v3

    const/16 v10, 0x3ff

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    const/4 v2, 0x0

    new-instance v4, Lcom/instagram/pendingmedia/model/PublishState;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v11

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-direct/range {v4 .. v20}, Lcom/instagram/pendingmedia/model/PublishState;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/RetryCounters;Lcom/instagram/pendingmedia/model/Status;Lcom/instagram/pendingmedia/model/Status;Lkotlin/jvm/internal/DefaultConstructorMarker;IJJJJZZ)V

    iput-object v4, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-static {v3}, LX/05og;->A03(LX/05iG;)V

    iput-object v5, v3, LX/05iG;->A0z:LX/06oj;

    iput-object v5, v3, LX/05iG;->A3N:Ljava/lang/Long;

    iput-object v5, v3, LX/05iG;->A5G:Ljava/lang/String;

    const-class v0, LX/0kia;

    invoke-virtual {v3, v5, v0}, LX/05iG;->A0J(LX/0Lsu;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kia;

    invoke-interface {v0, v2}, LX/0kia;->HDM(Z)V

    invoke-interface {v0, v2}, LX/0kia;->HUk(I)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static A02(LX/0PN2;)Lcom/instagram/pendingmedia/store/PendingMediaStore;
    .locals 0

    iget-object p0, p0, LX/0PN2;->A03:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    return-object p0
.end method

.method public static final A03(LX/0QUf;LX/05iG;I)V
    .locals 5

    iget-object v4, p0, LX/0QUf;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    iget-object v0, p0, LX/0QUf;->A01:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-nez v4, :cond_4

    :cond_0
    const/4 v2, 0x0

    iget-object v0, p0, LX/0QUf;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    :goto_1
    if-eqz v4, :cond_2

    if-nez v2, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    iput-object v1, p1, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v0, p0, LX/0QUf;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int p2, v0

    :cond_3
    iput p2, p1, LX/05iG;->A06:I

    iput-boolean v3, p1, LX/05iG;->A6c:Z

    iput-boolean v2, p1, LX/05iG;->A6d:Z

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move-object v4, v1

    goto :goto_0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)LX/05iG;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0PN2;->A02(LX/0PN2;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    return-object v0
.end method

.method public final A05()V
    .locals 1

    invoke-static {p0}, LX/0PN2;->A02(LX/0PN2;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F()V

    return-void
.end method

.method public final A06(LX/0K6s;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    iget-object v2, p0, LX/0PN2;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0PN2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/05iG;

    invoke-direct {v4, v0}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0N:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v4, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Q:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v4, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v11, v4, LX/05iG;->A4l:Ljava/lang/String;

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p6

    invoke-static/range {v6 .. v12}, LX/0ON5;->A01(Lcom/instagram/common/session/UserSession;LX/0K6s;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, p5

    invoke-static {p2, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v4, v0}, LX/0ON7;->A01(LX/0K6s;LX/05iG;Ljava/util/List;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v2, v6}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    invoke-virtual {v3, p2, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    iget-object v2, v4, LX/05iG;->A6C:Ljava/util/List;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A06:LX/08iy;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/08iy;->A01(LX/08iy;Ljava/util/List;)V

    invoke-virtual {v3, v4, v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    invoke-static {v6}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v0, v4, LX/05iG;->A6C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A07(LX/0K6s;LX/05iG;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0PN2;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0PN2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0K6s;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2, v0, v1}, LX/0ON7;->A00(LX/0K6s;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object p3, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v3, v2}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {p2}, LX/0L6F;->A00(LX/05iG;)V

    invoke-virtual {p2}, LX/05iG;->A0T()V

    invoke-virtual {v0, p2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/05iG;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final A08(LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    iget-object v3, p0, LX/0PN2;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0PN2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v10, p4

    move-object v9, v5

    invoke-static/range {v4 .. v10}, LX/0ON5;->A01(Lcom/instagram/common/session/UserSession;LX/0K6s;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v3, v4}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    invoke-virtual {v0, p1, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0PN2;->A02(LX/0PN2;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PN2;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v4, 0x1

    move-object v2, p2

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0PN2;->A02(LX/0PN2;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05iG;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
