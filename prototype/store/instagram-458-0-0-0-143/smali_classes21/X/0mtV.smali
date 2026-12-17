.class public final LX/0mtV;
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

.field public A05:LX/02Nr;

.field public A06:LX/0KbE;

.field public A07:LX/0qpX;

.field public A08:LX/0aaD;

.field public A09:LX/0qRc;

.field public A0A:LX/0lFd;

.field public A0B:LX/0iCP;

.field public A0C:LX/0Jnx;

.field public A0D:LX/0hZM;

.field public A0E:LX/0ksS;

.field public A0F:LX/0qqR;

.field public A0G:Ljava/util/List;

.field public A0H:LX/0VUU;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method private final A00()Z
    .locals 3

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0mtV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102100005b7aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A01()Z
    .locals 4

    iget-object v2, p0, LX/0mtV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00OJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mtV;->A0F:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->E8X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mtV;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mtV;->A06:LX/0KbE;

    invoke-virtual {v0, v3, v3}, LX/0KbE;->A03(ZZ)V

    iput-boolean v3, p0, LX/0mtV;->A0L:Z

    invoke-static {v2}, LX/01Qj;->A00(Lcom/instagram/common/session/UserSession;)LX/01Qj;

    move-result-object v2

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    sget-object v0, LX/02gV;->A00:LX/02gV;

    invoke-virtual {v2, v0, v1, v3}, LX/01Qj;->A03(LX/07Gi;LX/01yJ;Z)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0mtV;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/00NT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00NT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v1
.end method


# virtual methods
.method public final AP5()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0mtV;->A02:LX/01FW;

    if-eqz v0, :cond_8

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    iget-object v0, v2, LX/0mtV;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v2, LX/0mtV;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0mtV;->A0H:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    const v0, 0x7f133434

    if-eqz v3, :cond_0

    const v0, 0x7f1332c6

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0cW2;

    invoke-direct {v3}, LX/01H0;-><init>()V

    iput-object v0, v3, LX/0cW2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_1
    iget-object v0, v2, LX/0mtV;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/0mtV;->A05:LX/02Nr;

    iget-boolean v0, v2, LX/0mtV;->A0K:Z

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0kPZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0kPZ;->A00:LX/02Nr;

    iput-boolean v0, v3, LX/0kPZ;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_2
    iget-object v0, v2, LX/0mtV;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    if-lez v5, :cond_b

    const/4 v14, 0x0

    :cond_3
    iget-object v0, v2, LX/0mtV;->A0G:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01R1;

    invoke-virtual {v12}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v4, v12, LX/01R1;->A01:LX/02Qx;

    invoke-static {v4}, LX/0S61;->A1Y(LX/02Qx;)Z

    move-result v3

    iget-object v11, v2, LX/0mtV;->A0A:LX/0lFd;

    iget-boolean v0, v2, LX/0mtV;->A0K:Z

    if-eqz v0, :cond_4

    const/4 v15, 0x1

    if-eqz v3, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    iget-boolean v3, v2, LX/0mtV;->A0J:Z

    invoke-interface {v4}, LX/0Nfw;->CIo()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0h6M;->A00(LX/02gl;)LX/0bKQ;

    move-result-object v13

    :goto_0
    move/from16 v17, v10

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v17}, LX/0lFd;->A00(LX/01R1;LX/0bKQ;IZZZ)LX/0myh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Kc;->A00(LX/0aIk;)V

    add-int/lit8 v14, v14, 0x1

    if-lt v14, v5, :cond_3

    invoke-direct {v2}, LX/0mtV;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0cWj;

    invoke-direct {v0}, LX/01H0;-><init>()V

    :goto_1
    invoke-virtual {v1, v0}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_6
    iget-object v3, v2, LX/0mtV;->A08:LX/0aaD;

    if-eqz v3, :cond_9

    iget-object v0, v2, LX/0mtV;->A0F:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->Ebb()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/028C;->A00(LX/0aaD;)LX/028C;

    move-result-object v5

    :goto_2
    invoke-virtual {v1, v5}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_7
    iget-object v0, v2, LX/0mtV;->A02:LX/01FW;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v2, LX/0mtV;->A0F:LX/0qqR;

    invoke-interface {v0}, LX/0qqR;->EAw()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0mtV;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    invoke-direct {v2}, LX/0mtV;->A00()Z

    move-result v3

    iget-object v0, v2, LX/0mtV;->A0H:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    new-instance v5, LX/0cWi;

    invoke-direct {v5}, LX/01H0;-><init>()V

    iput-boolean v4, v5, LX/0cWi;->A00:Z

    iput-boolean v10, v5, LX/0cWi;->A01:Z

    iput-boolean v3, v5, LX/0cWi;->A02:Z

    iput-boolean v0, v5, LX/0cWi;->A03:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_a
    move-object v13, v6

    goto :goto_0

    :cond_b
    iget-object v3, v2, LX/0mtV;->A0F:LX/0qqR;

    invoke-interface {v3}, LX/0qqR;->ETN()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/0qqR;->EAw()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, v2, LX/0mtV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v3

    iget-object v4, v2, LX/0mtV;->A0F:LX/0qqR;

    invoke-interface {v4}, LX/0qqR;->EAF()Z

    move-result v0

    sget-object v5, LX/0jFL;->A00:LX/0jFL;

    if-nez v0, :cond_c

    iget-object v6, v2, LX/0mtV;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0B()Z

    move-result v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-direct {v2}, LX/0mtV;->A01()Z

    move-result v9

    iget-object v7, v2, LX/0mtV;->A07:LX/0qpX;

    invoke-interface {v4}, LX/0qqR;->EAw()Z

    move-result v11

    invoke-direct {v2}, LX/0mtV;->A00()Z

    move-result v12

    invoke-virtual/range {v5 .. v12}, LX/0jFL;->A03(Landroid/content/Context;LX/0qpX;ZZZZZ)LX/01Ru;

    move-result-object v4

    iget-object v0, v2, LX/0mtV;->A0B:LX/0iCP;

    invoke-virtual {v0}, LX/0iCP;->A00()V

    sget-object v3, LX/02QM;->A02:LX/02QM;

    :goto_3
    new-instance v0, LX/0OCg;

    invoke-direct {v0, v4, v3}, LX/0OCg;-><init>(LX/01Ru;LX/02QM;)V

    goto/16 :goto_1

    :cond_c
    iget-object v4, v2, LX/0mtV;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0mtV;->A0H:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    iget-object v0, v2, LX/0mtV;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6U;

    invoke-virtual {v5, v4, v6, v0, v3}, LX/0jFL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N6U;Z)LX/01Ru;

    move-result-object v4

    sget-object v3, LX/02QM;->A04:LX/02QM;

    goto :goto_3

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Thread id, Direct or Msys, should be always non null for permissions inbox"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ae5()Lcom/google/common/collect/ImmutableList;
    .locals 9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    new-instance v0, LX/0cYj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p0, LX/0mtV;->A0C:LX/0Jnx;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cXW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cXW;->A00:LX/0Jnx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v3, p0, LX/0mtV;->A09:LX/0qRc;

    iget-object v6, p0, LX/0mtV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, LX/0mtV;->A00()Z

    move-result v1

    new-instance v0, LX/0cYs;

    invoke-direct {v0, v6, v3, v1}, LX/0cYs;-><init>(Lcom/instagram/common/session/UserSession;LX/0qRc;Z)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/0OCh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v4, p0, LX/0mtV;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0mtV;->A01:LX/0C6e;

    iget-object v8, p0, LX/0mtV;->A0E:LX/0ksS;

    iget-object v7, p0, LX/0mtV;->A04:LX/0rkz;

    new-instance v3, LX/0g1l;

    invoke-direct/range {v3 .. v8}, LX/0g1l;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rkz;LX/0ksS;)V

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p0, LX/0mtV;->A0D:LX/0hZM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cXU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cXU;->A00:LX/0hZM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v4, p0, LX/0mtV;->A08:LX/0aaD;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    const v8, 0x7f0e03ea

    new-instance v3, LX/02Ml;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/02Ml;-><init>(LX/0aaD;LX/0Ltw;LX/0Mzu;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    invoke-static {v2}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final H9Y(LX/01FW;)V
    .locals 0

    iput-object p1, p0, LX/0mtV;->A02:LX/01FW;

    return-void
.end method
