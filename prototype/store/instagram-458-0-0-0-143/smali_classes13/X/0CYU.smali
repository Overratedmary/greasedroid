.class public final LX/0CYU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Rca;

.field public A01:LX/0DQB;

.field public A02:LX/0DQb;

.field public final A03:LX/0VUU;

.field public final A04:LX/0aHp;

.field public final A05:LX/0TeP;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0VjJ;->A00:LX/0aHp;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1}, LX/0CYU;-><init>(LX/0aHp;LX/0TeP;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0aHp;LX/0TeP;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CYU;->A04:LX/0aHp;

    iput-object p2, p0, LX/0CYU;->A05:LX/0TeP;

    const/16 v1, 0x38

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0CYU;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0DQB;
    .locals 23

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0CYU;->A01:LX/0DQB;

    if-nez v8, :cond_1

    sget-object v8, Lcom/instagram/autoplay/models/AutoplayLayout;->EXPLORE_DIAGONAL:Lcom/instagram/autoplay/models/AutoplayLayout;

    move-object/from16 v5, p1

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103f20000109aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x8103f20001109bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0CYU;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0D8K;

    const/4 v1, 0x0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0D8q;

    invoke-direct {v3, v8, v5}, LX/0D8q;-><init>(Lcom/instagram/autoplay/models/AutoplayLayout;Lcom/instagram/common/session/UserSession;)V

    new-instance v7, LX/0DLc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0D8w;

    invoke-direct {v2, v3}, LX/0D8w;-><init>(LX/0D8q;)V

    new-instance v0, LX/0D9K;

    invoke-direct {v0, v5}, LX/0D9K;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v9, LX/0D9r;

    invoke-direct {v9, v7, v2, v0, v8}, LX/0D9r;-><init>(LX/0aBg;LX/0aBg;LX/0aBg;Lcom/instagram/autoplay/models/AutoplayLayout;)V

    invoke-static {v5}, LX/02Le;->A00(Lcom/instagram/common/session/UserSession;)LX/02Le;

    move-result-object v0

    new-instance v8, LX/0D9u;

    invoke-direct {v8, v9, v0}, LX/0D9u;-><init>(LX/0D9r;LX/02Le;)V

    sget-object v7, LX/02hf;->A00:LX/02hf;

    new-instance v14, LX/0D9v;

    invoke-direct {v14, v9, v6, v7}, LX/0D9v;-><init>(LX/0D9r;LX/0aEp;LX/02hf;)V

    new-instance v15, LX/0D9w;

    invoke-direct {v15, v6, v14, v7}, LX/0D9w;-><init>(LX/0aEp;LX/0D9v;LX/02hf;)V

    iput-object v15, v14, LX/0D9v;->A00:LX/0D9w;

    new-instance v13, LX/0UlG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v13, LX/0UlG;->A00:Z

    new-instance v0, LX/0DKD;

    invoke-direct {v0, v9, v14, v7}, LX/0DKD;-><init>(LX/0D9r;LX/0D9v;LX/02hf;)V

    new-instance v2, LX/0DLD;

    invoke-direct {v2, v9, v3, v7}, LX/0DLD;-><init>(LX/0D9r;LX/0D8q;LX/02hf;)V

    new-instance v10, LX/0DME;

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v22}, LX/0DME;-><init>(LX/0D9r;LX/0D9u;LX/0DKD;LX/0DLD;LX/0D9v;LX/0D9w;)V

    new-instance v11, LX/0DPC;

    move-object/from16 v16, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/0DPC;-><init>(LX/0D9r;LX/0DME;LX/0D9u;LX/0DKD;LX/0DLD;)V

    iget-object v0, v2, LX/0DLD;->A00:Lcom/instagram/autoplay/models/AutoplayCustomization;

    if-eqz v0, :cond_0

    iget v7, v0, Lcom/instagram/autoplay/models/AutoplayCustomization;->maxConcurrentPlaying:I

    const/4 v0, 0x3

    if-le v7, v0, :cond_0

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810caa00014854L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v0}, LX/06wh;->A0M(I)V

    :cond_0
    new-instance v12, LX/0DPD;

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0DPD;-><init>(LX/0aEp;LX/0DME;LX/0DLD;LX/0D9v;LX/0D9w;)V

    new-instance v0, LX/0DPc;

    invoke-direct {v0, v2, v3, v5}, LX/0DPc;-><init>(LX/0DLD;LX/0D8q;Lcom/instagram/common/session/UserSession;)V

    new-instance v8, LX/0DQB;

    invoke-direct/range {v8 .. v15}, LX/0DQB;-><init>(LX/0D9r;LX/0DME;LX/0DPC;LX/0DPD;LX/0UlG;LX/0D9v;LX/0D9w;)V

    iput-object v8, v4, LX/0CYU;->A01:LX/0DQB;

    :cond_1
    return-object v8

    :cond_2
    const/4 v8, 0x0

    return-object v8
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0DQb;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CYU;->A02:LX/0DQb;

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, LX/0CYU;->A00(Lcom/instagram/common/session/UserSession;)LX/0DQB;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v1, LX/0DQB;->A01:LX/0DME;

    new-instance v2, LX/0DQb;

    invoke-direct {v2, v1, v0}, LX/0DQb;-><init>(LX/0DQB;LX/0DME;)V

    iput-object v2, p0, LX/0CYU;->A02:LX/0DQb;

    return-object v2
.end method

.method public final A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aBs;LX/0aEt;LX/0aGr;)LX/0DQC;
    .locals 13

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-virtual {p0, p2}, LX/0CYU;->A00(Lcom/instagram/common/session/UserSession;)LX/0DQB;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v10, p0, LX/0CYU;->A00:LX/0Rca;

    if-eqz v10, :cond_0

    iget-object v6, v4, LX/0DQB;->A01:LX/0DME;

    iget-object v5, p0, LX/0CYU;->A04:LX/0aHp;

    iget-object v12, p0, LX/0CYU;->A05:LX/0TeP;

    new-instance v2, LX/0DQC;

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    invoke-direct/range {v2 .. v12}, LX/0DQC;-><init>(Landroidx/fragment/app/Fragment;LX/0DQB;LX/0aHp;LX/0DME;Lcom/instagram/common/session/UserSession;LX/0aBs;LX/0aEt;LX/0CLC;LX/0aGr;LX/0TeP;)V

    iget-object v0, p0, LX/0CYU;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D8K;

    iget-object v1, v0, LX/0D8K;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method
