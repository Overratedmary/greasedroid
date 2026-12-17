.class public final LX/0pkW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0pkW;->$t:I

    iput-object p1, p0, LX/0pkW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/0pkW;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v6, v2, LX/0pkW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CYE;

    iget-object v5, v6, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8217a20002241cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    const-wide v0, 0x8217a20003241dL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-wide/16 v15, 0x0

    const-wide/16 v2, 0x12c

    invoke-static {v0, v1, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v9, v0

    const-wide v0, 0x8217a20004241eL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    const-wide v0, 0x8217a20005241fL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    new-instance v2, LX/0iLb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v2, LX/0iLb;->A02:J

    iput v9, v2, LX/0iLb;->A00:I

    iput v3, v2, LX/0iLb;->A01:I

    iput-wide v0, v2, LX/0iLb;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0iLb;->A00()LX/0iLb;

    move-result-object v14

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v9

    invoke-static {v5}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v8

    iget-wide v0, v14, LX/0iLb;->A02:J

    iget-object v12, v6, LX/0CYE;->A02:LX/01tr;

    const/4 v4, 0x0

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v13}, LX/07Qk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/05ck;

    move-result-object v11

    new-instance v10, LX/0d5y;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide v2, 0x20c49ba5e353f7L

    invoke-static {v0, v1, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v6

    iput-wide v6, v10, LX/0d5y;->A00:J

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/04zz;

    invoke-direct {v6, v5, v10, v4, v13}, LX/04zz;-><init>(Lcom/instagram/common/session/UserSession;LX/07Qm;LX/04zo;Ljava/lang/Integer;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0muI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0muI;->A03:LX/0NaO;

    iput-object v11, v5, LX/0muI;->A00:LX/05ck;

    iput-object v6, v5, LX/0muI;->A01:LX/04zz;

    const/4 v12, 0x0

    new-instance v6, LX/04A5;

    invoke-direct {v6}, LX/04A5;-><init>()V

    iput-object v6, v5, LX/0muI;->A04:LX/0qph;

    new-instance v6, LX/0d5y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0d5y;->A00:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0muI;->A02:LX/0d5y;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x85

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v8, v9, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0muC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0muC;->A00:LX/0qp9;

    iput-object v0, v2, LX/0muC;->A01:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1a0

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v1, LX/0jDv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jDv;->A01:LX/0qp9;

    iput-object v0, v1, LX/0jDv;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14}, LX/0iLb;->A00()LX/0iLb;

    move-result-object v0

    iput-object v0, v1, LX/0jDv;->A00:LX/0iLb;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, LX/0jDv;->A0A:LX/0qph;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0jDv;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0jDv;->A05:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0jDv;->A03:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0jDv;->A04:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0jDv;->A06:Ljava/util/Set;

    new-instance v11, LX/0Vmv;

    move v13, v12

    move v14, v12

    move-wide/from16 v17, v15

    move/from16 v19, v12

    move/from16 v20, v12

    invoke-direct/range {v11 .. v20}, LX/0Vmv;-><init>(IIIJJZZ)V

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v11}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0jDv;->A08:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v1, LX/0jDv;->A09:LX/1aYm;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, v2, LX/0pkW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bEm;

    iget-object v8, v1, LX/0bEm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0bEm;->A03:LX/0IBw;

    iget-object v7, v1, LX/0bEm;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v1, LX/0bEm;->A05:Ljava/lang/String;

    new-instance v0, LX/0Zv5;

    invoke-direct {v0, v1}, LX/0Zv5;-><init>(LX/0bEm;)V

    invoke-static {v8, v2, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0eHl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0eHl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0eHl;->A02:LX/0IBw;

    iput-object v0, v1, LX/0eHl;->A03:LX/0Zv5;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0x5181d8f6

    invoke-virtual {v2, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/0SDp;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v8, v3, LX/0SDp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0SDp;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v3, LX/0SDp;->A04:Ljava/lang/String;

    iput-object v5, v3, LX/0SDp;->A03:Ljava/lang/Integer;

    iput-object v0, v3, LX/0SDp;->A07:LX/0NaO;

    sget-object v15, LX/02bT;->A01:LX/02bT;

    const/16 v16, 0x0

    new-instance v8, LX/0bIn;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v16

    invoke-direct/range {v8 .. v17}, LX/0bIn;-><init>(LX/0TO9;LX/0TOT;LX/0TO8;LX/0TO1;LX/0TOS;LX/0TO2;LX/02bQ;ZZ)V

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v8}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0SDp;->A08:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v9, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, LX/0SDp;->A09:LX/1aYm;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0SDp;->A05:Ljava/util/List;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v3, LX/0SDp;->A06:Ljava/util/Map;

    iput-boolean v4, v3, LX/0SDp;->A0B:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0eHl;->A00:LX/0SDp;

    goto :goto_0

    :cond_1
    iget-object v2, v2, LX/0pkW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

    iget-object v1, v2, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x3

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v7

    iget-object v0, v2, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRsysDelegate;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v4, LX/0BZ8;

    invoke-direct {v4, v0}, LX/0BZ8;-><init>(I)V

    const/4 v0, 0x6

    new-instance v3, LX/0BZ8;

    invoke-direct {v3, v0}, LX/0BZ8;-><init>(I)V

    new-instance v2, LX/0Vk1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0dyE;

    invoke-direct {v0, v1}, LX/0dyE;-><init>(I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A06:LX/0NaO;

    iput-object v6, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A01:Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRsysDelegate;

    iput-object v5, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A00:LX/0tym;

    iput-object v4, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A02:LX/0Vk1;

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A09:LX/01yc;

    sget-object v0, LX/0hDS;->A00:LX/0VUU;

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A05:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A04:Ljava/util/Set;

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
