.class public final LX/0aZF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0kfJ;

.field public final A03:LX/01zy;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/Integer;

.field public final A06:LX/0VUU;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;JZZZ)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aZF;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0aZF;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0aZF;->A05:Ljava/lang/Integer;

    iput-wide p4, p0, LX/0aZF;->A00:J

    iput-boolean p6, p0, LX/0aZF;->A0C:Z

    iput-boolean p7, p0, LX/0aZF;->A07:Z

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0aZF;->A0D:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-static {p3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, LX/0aZF;->A09:Z

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81068200002073L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0aZF;->A0A:Z

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810e8700005161L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0aZF;->A0B:Z

    new-instance v0, LX/0iom;

    invoke-direct {v0, p0, v3}, LX/0iom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0aZF;->A06:LX/0VUU;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq p3, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iput-boolean v5, p0, LX/0aZF;->A08:Z

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0aZF;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/0aZF;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, p0, LX/0aZF;->A0C:Z

    invoke-static {v0}, LX/0ZWk;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0B2p;->A0Z:LX/0B2p;

    :goto_0
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v4, 0x200

    invoke-virtual {v3}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0cML;

    invoke-direct {v1, v6, v0}, LX/0cML;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v0, v3, LX/0B2p;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0SN3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0SN3;->A01:LX/0khU;

    iput-boolean v7, v3, LX/0SN3;->A06:Z

    iput-object v5, v3, LX/0SN3;->A03:Ljava/lang/Integer;

    iput v4, v3, LX/0SN3;->A00:I

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0SN3;->A04:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/0cMN;

    invoke-direct {v0, v6, v1}, LX/0cMN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0R69;->A00:LX/0jrN;

    :goto_1
    iput-object v3, p0, LX/0aZF;->A02:LX/0kfJ;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, p0, LX/0aZF;->A03:LX/01zy;

    invoke-interface {v3}, LX/0kfJ;->Ege()V

    new-instance v0, LX/0ZrG;

    invoke-direct {v0, p0}, LX/0ZrG;-><init>(LX/0aZF;)V

    invoke-interface {v3, v0}, LX/0kfJ;->HSu(LX/0ZrG;)V

    if-eqz p7, :cond_1

    iget-object v0, p0, LX/0aZF;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMM;

    invoke-virtual {v0, v2}, LX/0cMM;->Egf(Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/0B2p;->A0Y:LX/0B2p;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0aZF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e57000050c1L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0aZF;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B2p;->A17:LX/0B2p;

    invoke-static {v0, v1}, LX/0C5H;->A0H(LX/0B2p;Lcom/instagram/common/session/UserSession;)LX/0B3j;

    move-result-object v0

    new-instance v5, LX/0SN5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0SN5;->A00:LX/0khU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0B2p;->A0V:LX/0B2p;

    invoke-static {v0, v1}, LX/0C5H;->A0H(LX/0B2p;Lcom/instagram/common/session/UserSession;)LX/0B3j;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0SM1;

    invoke-direct {v3, v1, v0}, LX/0SM1;-><init>(LX/0khU;LX/0khU;)V

    const/16 v0, 0xe

    new-instance v4, LX/0VZH;

    invoke-direct {v4, v5, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/0VZH;

    invoke-direct {v1, v3, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0SM8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0SM8;->A01:LX/0VUU;

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0SM8;->A00:LX/0VUU;

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    sget-object v1, LX/0HmK;->A02:LX/0HmT;

    iget-object v0, p0, LX/0aZF;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/0aZF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/0HmT;->A00(Landroid/content/Context;LX/01za;)LX/0HmK;

    move-result-object v4

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Saliency:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0B2p;->A12:LX/0B2p;

    invoke-virtual {v0}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0B30;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0B30;-><init>(LX/0HmK;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A00:LX/0khU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0B2p;->A0f:LX/0B2p;

    invoke-static {v0, v5}, LX/0C5H;->A0H(LX/0B2p;Lcom/instagram/common/session/UserSession;)LX/0B3j;

    move-result-object v0

    new-instance v3, LX/0SN7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0SN7;->A00:LX/0khU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v5, p0, LX/0aZF;->A0C:Z

    const/16 v0, 0x12

    new-instance v4, LX/0VZH;

    invoke-direct {v4, v1, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0VZH;

    invoke-direct {v1, v3, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0SMU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0SMU;->A03:Z

    invoke-static {v4}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0SMU;->A02:LX/0VUU;

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0SMU;->A01:LX/0VUU;

    goto :goto_2

    :cond_5
    iget-object v1, p0, LX/0aZF;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/0aZF;->A0A:Z

    iget-object v1, p0, LX/0aZF;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    sget-object v0, LX/0B2p;->A1M:LX/0B2p;

    invoke-static {v0, v1}, LX/0C5H;->A0H(LX/0B2p;Lcom/instagram/common/session/UserSession;)LX/0B3j;

    move-result-object v0

    new-instance v3, LX/0SM9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0SM9;->A00:LX/0khU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cMN;

    invoke-direct {v1, p0, v2}, LX/0cMN;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iput-object v1, v3, LX/0R69;->A00:LX/0jrN;

    check-cast v3, LX/0kfJ;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0B2p;->A14:LX/0B2p;

    invoke-static {v0, v1}, LX/0C5H;->A0H(LX/0B2p;Lcom/instagram/common/session/UserSession;)LX/0B3j;

    move-result-object v0

    new-instance v3, LX/0SN2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0SN2;->A00:LX/0khU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v1, LX/0cMN;

    invoke-direct {v1, p0, v0}, LX/0cMN;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_7
    sget-object v1, LX/0HmK;->A02:LX/0HmT;

    iget-object v0, p0, LX/0aZF;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/0aZF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/0HmT;->A00(Landroid/content/Context;LX/01za;)LX/0HmK;

    move-result-object v4

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Saliency:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->SegmentAnything:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    filled-new-array {v1, v0}, [Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0B2p;->A12:LX/0B2p;

    invoke-virtual {v0}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v1

    sget-object v0, LX/0B2p;->A13:LX/0B2p;

    invoke-virtual {v0}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0B2x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0B30;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0B30;-><init>(LX/0HmK;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, p0, LX/0aZF;->A0C:Z

    new-instance v3, LX/0SMW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0SMW;->A00:LX/0khU;

    iput-boolean v0, v3, LX/0SMW;->A06:Z

    goto/16 :goto_2
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;LX/0NAF;FFZZ)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x0

    move-object v2, p1

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v1, LX/0ib5;

    move-object v3, p0

    move v5, p3

    move v6, p4

    move v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, LX/0ib5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FFIZZ)V

    invoke-static {p2, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
