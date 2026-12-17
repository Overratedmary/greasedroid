.class public final LX/0mtT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qo1;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:LX/01FW;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0rkz;

.field public A05:LX/0KbE;

.field public A06:LX/0qpX;

.field public A07:LX/0lFd;

.field public A08:LX/0iCP;

.field public A09:LX/0ksS;

.field public A0A:LX/0qqR;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public final AP5()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0mtT;->A02:LX/01FW;

    if-eqz v0, :cond_5

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    sget-object v0, LX/02lN;->A00:LX/02lN;

    const/4 v11, 0x0

    new-instance v3, LX/0kPJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kPJ;->A00:LX/07Gi;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/02Kc;->A00(LX/0aIk;)V

    iget-object v0, v2, LX/0mtT;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_7

    const/4 v15, 0x0

    :cond_0
    iget-object v0, v2, LX/0mtT;->A0B:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01R1;

    invoke-virtual {v13}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v4, v13, LX/01R1;->A01:LX/02Qx;

    invoke-static {v4}, LX/0S61;->A1Y(LX/02Qx;)Z

    move-result v3

    iget-object v12, v2, LX/0mtT;->A07:LX/0lFd;

    iget-boolean v0, v2, LX/0mtT;->A0F:Z

    if-eqz v0, :cond_1

    const/16 v16, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iget-boolean v3, v2, LX/0mtT;->A0E:Z

    invoke-interface {v4}, LX/0Nfw;->CIo()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0h6M;->A00(LX/02gl;)LX/0bKQ;

    move-result-object v14

    :goto_0
    move/from16 v17, v3

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/0lFd;->A00(LX/01R1;LX/0bKQ;IZZZ)LX/0myh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Kc;->A00(LX/0aIk;)V

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v5, :cond_0

    iget-object v0, v2, LX/0mtT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00OJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0mtT;->A0A:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->E8X()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0mtT;->A0D:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0mtT;->A05:LX/0KbE;

    invoke-virtual {v0, v3, v3}, LX/0KbE;->A03(ZZ)V

    iput-boolean v3, v2, LX/0mtT;->A0D:Z

    :cond_3
    new-instance v4, LX/0cWj;

    invoke-direct {v4}, LX/01H0;-><init>()V

    :goto_1
    invoke-virtual {v1, v4}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_4
    iget-object v0, v2, LX/0mtT;->A02:LX/01FW;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_5
    return-void

    :cond_6
    const/4 v14, 0x0

    goto :goto_0

    :cond_7
    iget-object v3, v2, LX/0mtT;->A0A:LX/0qqR;

    invoke-interface {v3}, LX/0qqR;->ETN()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/0qqR;->EAw()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0mtT;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_8
    iget-object v5, v2, LX/0mtT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v3

    iget-object v4, v2, LX/0mtT;->A0A:LX/0qqR;

    invoke-interface {v4}, LX/0qqR;->EAF()Z

    move-result v0

    sget-object v6, LX/0jFL;->A00:LX/0jFL;

    iget-object v7, v2, LX/0mtT;->A00:Landroid/content/Context;

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B()Z

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v9

    iget-object v0, v2, LX/0mtT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00OJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0mtT;->A0A:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->E8X()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v10, 0x1

    iget-boolean v0, v2, LX/0mtT;->A0D:Z

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0mtT;->A05:LX/0KbE;

    invoke-virtual {v0, v3, v3}, LX/0KbE;->A03(ZZ)V

    iput-boolean v3, v2, LX/0mtT;->A0D:Z

    :cond_9
    :goto_2
    iget-object v8, v2, LX/0mtT;->A06:LX/0qpX;

    invoke-interface {v4}, LX/0qqR;->EAw()Z

    move-result v12

    move v13, v11

    invoke-virtual/range {v6 .. v13}, LX/0jFL;->A03(Landroid/content/Context;LX/0qpX;ZZZZZ)LX/01Ru;

    move-result-object v3

    iget-object v0, v2, LX/0mtT;->A08:LX/0iCP;

    invoke-virtual {v0}, LX/0iCP;->A00()V

    sget-object v0, LX/02QM;->A02:LX/02QM;

    :goto_3
    new-instance v4, LX/0OCg;

    invoke-direct {v4, v3, v0}, LX/0OCg;-><init>(LX/01Ru;LX/02QM;)V

    goto :goto_1

    :cond_a
    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    iget-object v0, v2, LX/0mtT;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6U;

    invoke-virtual {v6, v7, v5, v0, v11}, LX/0jFL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N6U;Z)LX/01Ru;

    move-result-object v3

    sget-object v0, LX/02QM;->A04:LX/02QM;

    goto :goto_3

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Thread id, Direct or Msys, should be always non null for permissions inbox"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ae5()Lcom/google/common/collect/ImmutableList;
    .locals 9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    sget-object v0, LX/0mtN;->A00:LX/0mtN;

    new-instance v1, LX/0cXZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cXZ;->A00:LX/0qRd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/0OCh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v4, p0, LX/0mtT;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0mtT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0mtT;->A01:LX/0C6e;

    iget-object v8, p0, LX/0mtT;->A09:LX/0ksS;

    iget-object v7, p0, LX/0mtT;->A04:LX/0rkz;

    new-instance v3, LX/0g1l;

    invoke-direct/range {v3 .. v8}, LX/0g1l;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rkz;LX/0ksS;)V

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v2}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final H9Y(LX/01FW;)V
    .locals 0

    iput-object p1, p0, LX/0mtT;->A02:LX/01FW;

    return-void
.end method
