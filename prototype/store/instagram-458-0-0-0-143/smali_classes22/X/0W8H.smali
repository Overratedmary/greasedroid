.class public final LX/0W8H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LDT;
.implements LX/0pSD;
.implements LX/0qSG;


# instance fields
.field public A00:LX/0ssn;

.field public A01:LX/0sso;

.field public A02:LX/0QJj;

.field public A03:LX/0Elf;

.field public A04:LX/0TG2;

.field public A05:LX/0TG2;

.field public final A06:LX/0HTo;

.field public final A07:LX/0a0n;

.field public final A08:LX/0LHN;

.field public final A09:LX/0iKd;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z

.field public volatile A0E:LX/0TG3;

.field public volatile A0F:Ljava/lang/Integer;

.field public volatile A0G:LX/0WfT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0a0n;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p1, p3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W8H;->A0B:Landroid/content/Context;

    iput-object p3, p0, LX/0W8H;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0W8H;->A07:LX/0a0n;

    iput-boolean p5, p0, LX/0W8H;->A0D:Z

    new-instance v0, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v0, v1}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    invoke-static {p1, v0, p3}, LX/0HTn;->A00(Landroid/content/Context;LX/0aaO;LX/07Dc;)LX/0HTo;

    move-result-object v0

    iput-object v0, p0, LX/0W8H;->A06:LX/0HTo;

    new-instance v0, LX/0LHN;

    invoke-direct {v0, p1, p3, p4}, LX/0LHN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/0W8H;->A08:LX/0LHN;

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9003059d5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :goto_0
    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/0W8H;->A0C:Ljava/util/List;

    new-instance v0, LX/0iKd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0W8H;->A09:LX/0iKd;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0W8H;->A0F:Ljava/lang/Integer;

    return-void

    :cond_0
    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method private final A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;
    .locals 5

    iget-object v3, p0, LX/0W8H;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107f500002b8fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f18000154c0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;-><init>(ZZZI)V

    return-object v0
.end method


# virtual methods
.method public final AXl(LX/0Fpv;)LX/0Bka;
    .locals 4

    iget-object v1, p0, LX/0W8H;->A06:LX/0HTo;

    iget-object v0, p0, LX/0W8H;->A07:LX/0a0n;

    invoke-virtual {v1, v0}, LX/0HTo;->A00(LX/0a0n;)LX/0HOP;

    move-result-object v3

    iget-object v2, p0, LX/0W8H;->A08:LX/0LHN;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0W8H;->A00:LX/0ssn;

    iget-object v0, p0, LX/0W8H;->A01:LX/0sso;

    invoke-virtual {v2, p1, v3, v1, v0}, LX/0LHN;->A01(LX/0Fpv;LX/0HOP;LX/0ssn;LX/0sso;)LX/0Bka;

    move-result-object v0

    return-object v0
.end method

.method public final Ai8()V
    .locals 0

    return-void
.end method

.method public final Alu()V
    .locals 0

    return-void
.end method

.method public final Bt6()LX/0HTo;
    .locals 1

    iget-object v0, p0, LX/0W8H;->A06:LX/0HTo;

    return-object v0
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0qSG;->A00:LX/0KYK;

    return-object v0
.end method

.method public final D8Y()Ljava/util/List;
    .locals 8

    iget-object v1, p0, LX/0W8H;->A0G:LX/0WfT;

    iget-object v0, p0, LX/0W8H;->A0E:LX/0TG3;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget v5, v1, LX/0WfT;->A00:F

    iget v6, v1, LX/0WfT;->A05:I

    iget-object v3, p0, LX/0W8H;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0W8H;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81027800000936L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    invoke-direct {p0}, LX/0W8H;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move-result-object v4

    new-instance v2, LX/0TG3;

    invoke-direct/range {v2 .. v7}, LX/0TG3;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;FIZ)V

    iget-object v0, p0, LX/0W8H;->A09:LX/0iKd;

    iget-object v0, v0, LX/0iKd;->A00:LX/0pu5;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pu5;->BEa()LX/0jvP;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0TG3;->A0A:LX/0jvP;

    iput-object v2, p0, LX/0W8H;->A0E:LX/0TG3;

    iget-object v1, p0, LX/0W8H;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0W8H;->A05:LX/0TG2;

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0W8H;->A0B:Landroid/content/Context;

    iget-object v4, p0, LX/0W8H;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81027800000936L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-direct {p0}, LX/0W8H;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move-result-object v0

    new-instance v1, LX/0TG2;

    invoke-direct {v1, v5, v0, v3, v2}, LX/0TG2;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;ZZ)V

    iput-object v1, p0, LX/0W8H;->A05:LX/0TG2;

    iget-object v0, p0, LX/0W8H;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0W8H;->A03:LX/0Elf;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0W8H;->A0B:Landroid/content/Context;

    iget-object v6, p0, LX/0W8H;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0kHd;->A00:LX/0kHd;

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v5, v0}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    invoke-static/range {v1 .. v7}, LX/0El4;->A00(Landroid/content/Context;LX/0PmN;Lcom/facebook/gputimer/GPUTimerImpl;LX/0Pn3;LX/0aaO;Lcom/instagram/common/session/UserSession;I)LX/0Elf;

    move-result-object v1

    iput-object v1, p0, LX/0W8H;->A03:LX/0Elf;

    iget-object v0, p0, LX/0W8H;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0W8H;->A04:LX/0TG2;

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0W8H;->A0B:Landroid/content/Context;

    iget-object v4, p0, LX/0W8H;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81027800000936L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-direct {p0}, LX/0W8H;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move-result-object v0

    new-instance v1, LX/0TG2;

    invoke-direct {v1, v5, v0, v3, v2}, LX/0TG2;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;ZZ)V

    iput-object v1, p0, LX/0W8H;->A04:LX/0TG2;

    iget-object v0, p0, LX/0W8H;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/0W8H;->A0C:Ljava/util/List;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EF3()V
    .locals 0

    return-void
.end method

.method public final Gkx()V
    .locals 0

    return-void
.end method

.method public final Gqm()V
    .locals 0

    return-void
.end method

.method public final connect()V
    .locals 0

    return-void
.end method

.method public final disconnect()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 12

    iget-object v8, p0, LX/0W8H;->A02:LX/0QJj;

    if-eqz v8, :cond_9

    iget-object v3, p0, LX/0W8H;->A09:LX/0iKd;

    iget-object v1, v3, LX/0iKd;->A00:LX/0pu5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0iKd;->A00:LX/0pu5;

    invoke-interface {v1}, LX/0pu5;->detach()V

    :cond_0
    iget-object v1, p0, LX/0W8H;->A0E:LX/0TG3;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TG3;->A0A:LX/0jvP;

    :cond_1
    const/4 v6, 0x0

    iput-object v6, p0, LX/0W8H;->A0G:LX/0WfT;

    sget-object v1, LX/0qSb;->A00:LX/0KYK;

    invoke-interface {v8, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0qSb;

    iget-object v0, p0, LX/0W8H;->A08:LX/0LHN;

    iput-object v5, v0, LX/0LHN;->A00:LX/0qSb;

    iget-boolean v4, p0, LX/0W8H;->A0D:Z

    iget-object v2, p0, LX/0W8H;->A0F:Ljava/lang/Integer;

    const/16 v0, 0x6e

    new-instance v1, LX/0C3e;

    invoke-direct {v1, p0, v0}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v4, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    invoke-virtual {v1}, LX/0C3e;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WfT;

    :goto_0
    iput-object v0, p0, LX/0W8H;->A0G:LX/0WfT;

    if-eqz v0, :cond_4

    iget v11, v0, LX/0WfT;->A01:F

    iget v10, v0, LX/0WfT;->A02:F

    iget v7, v0, LX/0WfT;->A03:F

    iget v4, v0, LX/0WfT;->A04:F

    iget-wide v1, v0, LX/0WfT;->A06:J

    new-instance v9, LX/0hxx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v11, v9, LX/0hxx;->A00:F

    iput v10, v9, LX/0hxx;->A01:F

    iput v7, v9, LX/0hxx;->A02:F

    iput v4, v9, LX/0hxx;->A03:F

    iput-wide v1, v9, LX/0hxx;->A04:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v0, LX/0WfT;->A07:Z

    const/4 v7, 0x0

    new-instance v1, LX/0qdG;

    invoke-direct {v1, v8, p0, v7}, LX/0qdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0iKd;->A00:LX/0pu5;

    if-eqz v0, :cond_2

    iput-object v6, v3, LX/0iKd;->A00:LX/0pu5;

    invoke-interface {v0}, LX/0pu5;->detach()V

    :cond_2
    if-nez v2, :cond_6

    invoke-static {v5, v9, v3}, LX/0iKd;->A00(LX/0qSb;LX/0hxx;LX/0iKd;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x19

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const-string v0, "ig_lite_camera_ar_provider_capture_metadata"

    invoke-virtual {v4, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, LX/0W8H;->A0E:LX/0TG3;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0iKd;->A00:LX/0pu5;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pu5;->BEa()LX/0jvP;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0TG3;->A0A:LX/0jvP;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, LX/0qdG;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qGF;

    if-nez v4, :cond_7

    invoke-static {v5, v9, v3}, LX/0iKd;->A00(LX/0qSb;LX/0hxx;LX/0iKd;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0iIR;->A00:LX/0iIR;

    new-instance v8, LX/0lJG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0lJG;->A01:LX/0iIR;

    new-instance v1, LX/0hKa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0hKa;->A01:LX/0hxx;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0lJG;->A02:LX/0hKa;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0iIE;->A00:LX/0iIE;

    new-instance v2, LX/0kDg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0kDg;->A01:LX/0lJG;

    iput-object v0, v2, LX/0kDg;->A00:LX/0iIE;

    const/4 v0, 0x0

    new-instance v1, LX/0e0I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0e0I;->A00:F

    iput v7, v1, LX/0e0I;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0kDg;->A05:LX/0e0I;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0lMF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0lMF;->A01:LX/0lJG;

    iput-object v2, v1, LX/0lMF;->A00:LX/0kDg;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0iKd;->A00:LX/0pu5;

    iput-boolean v7, v2, LX/0kDg;->A07:Z

    iput-object v6, v2, LX/0kDg;->A04:LX/0fG3;

    iput-object v6, v2, LX/0kDg;->A06:Ljava/lang/Long;

    iput-boolean v7, v2, LX/0kDg;->A08:Z

    iput-boolean v7, v2, LX/0kDg;->A09:Z

    iput-object v5, v2, LX/0kDg;->A02:LX/0qSb;

    iput-object v4, v2, LX/0kDg;->A03:LX/0qGF;

    check-cast v5, LX/0b9X;

    iget-object v0, v5, LX/0b9X;->A01:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    sget-object v0, LX/0KQa;->A08:LX/0KQa;

    invoke-interface {v4, v2, v0}, LX/0qGF;->GsX(LX/1A2p;LX/0KQa;)V

    invoke-static {v2}, LX/0kDg;->A00(LX/0kDg;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v2, p0, LX/0W8H;->A09:LX/0iKd;

    iget-object v1, v2, LX/0iKd;->A00:LX/0pu5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0iKd;->A00:LX/0pu5;

    invoke-interface {v1}, LX/0pu5;->detach()V

    :cond_0
    iget-object v1, p0, LX/0W8H;->A0E:LX/0TG3;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TG3;->A0A:LX/0jvP;

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0W8H;->A0G:LX/0WfT;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0W8H;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/0W8H;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9003059d5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0W8H;->A08:LX/0LHN;

    iput-object v3, v0, LX/0LHN;->A00:LX/0qSb;

    iput-object v3, p0, LX/0W8H;->A02:LX/0QJj;

    iput-object v3, p0, LX/0W8H;->A03:LX/0Elf;

    iput-object v3, p0, LX/0W8H;->A04:LX/0TG2;

    iput-object v3, p0, LX/0W8H;->A05:LX/0TG2;

    iput-object v3, p0, LX/0W8H;->A0E:LX/0TG3;

    iget-object v0, p0, LX/0W8H;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, p0, LX/0W8H;->A00:LX/0ssn;

    iput-object v3, p0, LX/0W8H;->A01:LX/0sso;

    :cond_2
    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method
