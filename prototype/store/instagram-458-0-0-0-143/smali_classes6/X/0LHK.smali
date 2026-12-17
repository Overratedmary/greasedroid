.class public final LX/0LHK;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.mvvm.feature.like.data.StoryLikeRepository$performStoryLike$sendJob$1"
    f = "StoryLikeRepository.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:LX/0hJP;

.field public final synthetic A04:LX/06oj;

.field public final synthetic A05:LX/00x0;

.field public final synthetic A06:LX/00x0;

.field public final synthetic A07:LX/04nw;

.field public final synthetic A08:LX/0EiX;

.field public final synthetic A09:Ljava/lang/Boolean;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0D:LX/01vk;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0hJP;LX/06oj;LX/00x0;LX/00x0;LX/04nw;LX/0EiX;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;LX/01vk;IZZ)V
    .locals 1

    iput-object p6, p0, LX/0LHK;->A08:LX/0EiX;

    iput-object p9, p0, LX/0LHK;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0LHK;->A05:LX/00x0;

    iput-object p2, p0, LX/0LHK;->A04:LX/06oj;

    iput p13, p0, LX/0LHK;->A02:I

    iput-object p1, p0, LX/0LHK;->A03:LX/0hJP;

    iput-object p8, p0, LX/0LHK;->A0A:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/0LHK;->A0E:Z

    iput-object p12, p0, LX/0LHK;->A0D:LX/01vk;

    iput-object p10, p0, LX/0LHK;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/0LHK;->A07:LX/04nw;

    iput-object p4, p0, LX/0LHK;->A06:LX/00x0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0LHK;->A0F:Z

    iput-object p7, p0, LX/0LHK;->A09:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0LHK;->A08:LX/0EiX;

    iget-object v9, v0, LX/0LHK;->A0B:Ljava/lang/String;

    iget-object v3, v0, LX/0LHK;->A05:LX/00x0;

    iget-object v2, v0, LX/0LHK;->A04:LX/06oj;

    iget v13, v0, LX/0LHK;->A02:I

    iget-object v1, v0, LX/0LHK;->A03:LX/0hJP;

    iget-object v8, v0, LX/0LHK;->A0A:Ljava/lang/Integer;

    iget-boolean v14, v0, LX/0LHK;->A0E:Z

    iget-object v12, v0, LX/0LHK;->A0D:LX/01vk;

    iget-object v10, v0, LX/0LHK;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/0LHK;->A07:LX/04nw;

    iget-object v4, v0, LX/0LHK;->A06:LX/00x0;

    iget-boolean v15, v0, LX/0LHK;->A0F:Z

    iget-object v7, v0, LX/0LHK;->A09:Ljava/lang/Boolean;

    new-instance v0, LX/0LHK;

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v15}, LX/0LHK;-><init>(LX/0hJP;LX/06oj;LX/00x0;LX/00x0;LX/04nw;LX/0EiX;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;LX/01vk;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0LHK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0LHK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0LHK;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    iget-object v4, p0, LX/0LHK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qJU;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0LHK;->A08:LX/0EiX;

    iget-object v7, v5, LX/0EiX;->A03:LX/0EiT;

    iget-object v1, p0, LX/0LHK;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0LHK;->A05:LX/00x0;

    iget-boolean v6, p0, LX/0LHK;->A0E:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0EiT;->A00:LX/04os;

    invoke-static {v0, v7, v1, v6}, LX/0EiT;->A00(LX/00x0;LX/0EiT;Ljava/lang/String;Z)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    if-eqz v6, :cond_1

    iget-object v3, v5, LX/0EiX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v1

    sget-object v0, LX/0UXx;->A06:LX/0UXx;

    invoke-virtual {v1, v0}, LX/0UXY;->A05(LX/0UXx;)V

    invoke-static {v3}, LX/0HFN;->A00(Lcom/instagram/common/session/UserSession;)LX/0HFN;

    move-result-object v3

    iget-object v0, p0, LX/0LHK;->A0D:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0HFN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aaX;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0aaX;->AWb(J)V

    :cond_1
    iget-object v0, p0, LX/0LHK;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/0EiX;->A02:LX/02pN;

    invoke-virtual {v0, v4}, LX/02pN;->A0W(LX/0qJU;)V

    iget-object v3, p0, LX/0LHK;->A07:LX/04nw;

    invoke-virtual {v3}, LX/04nw;->A0g()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3}, LX/04nw;->A1S()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/0EiX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x1730

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01Ix;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_10

    check-cast p1, LX/04mB;

    iget-object v3, p1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Pp;

    instance-of v0, v3, LX/050g;

    if-nez v0, :cond_5

    iget-object v6, p0, LX/0LHK;->A08:LX/0EiX;

    iget-object v4, v6, LX/0EiX;->A03:LX/0EiT;

    iget-object v3, p0, LX/0LHK;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0LHK;->A05:LX/00x0;

    iget-boolean v5, p0, LX/0LHK;->A0E:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0EiT;->A00:LX/04os;

    invoke-static {v0, v4, v3, v5}, LX/0EiT;->A00(LX/00x0;LX/0EiT;Ljava/lang/String;Z)J

    move-result-wide v3

    const/16 v0, 0x195c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    if-eqz v5, :cond_4

    iget-object v0, v6, LX/0EiX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HFN;->A00(Lcom/instagram/common/session/UserSession;)LX/0HFN;

    move-result-object v3

    iget-object v0, p0, LX/0LHK;->A0D:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0HFN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aaX;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0aaX;->ErQ(J)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0LHK;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_5
    iget-boolean v8, p0, LX/0LHK;->A0E:Z

    if-eqz v8, :cond_6

    move-object v0, v3

    check-cast v0, LX/050g;

    iget-object v0, v0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aaj;

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v1

    const/16 v0, 0x192

    const/4 v12, 0x1

    if-eq v1, v0, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    iget-object v7, p0, LX/0LHK;->A08:LX/0EiX;

    iget-object v1, v7, LX/0EiX;->A03:LX/0EiT;

    iget-object v9, p0, LX/0LHK;->A0B:Ljava/lang/String;

    iget-object v11, p0, LX/0LHK;->A05:LX/00x0;

    invoke-virtual {v3}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v12, :cond_8

    const/16 v0, 0x118

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    :cond_8
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v1, v9, v8}, LX/0EiT;->A00(LX/00x0;LX/0EiT;Ljava/lang/String;Z)J

    move-result-wide v5

    if-nez v10, :cond_9

    sget-object v0, LX/00x0;->A02:LX/00x0;

    if-ne v11, v0, :cond_c

    const/16 v0, 0xcff

    :goto_3
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    :cond_9
    iget-object v1, v1, LX/0EiT;->A00:LX/04os;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v5, v6, v0, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6, v10, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0LHK;->A04:LX/06oj;

    iget-object v5, p0, LX/0LHK;->A06:LX/00x0;

    sget-object v0, LX/00x0;->A02:LX/00x0;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A3p(Ljava/lang/Boolean;)V

    if-nez v8, :cond_a

    iget-boolean v0, p0, LX/0LHK;->A0F:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, p0, LX/0LHK;->A09:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/06oj;->A3q(Ljava/lang/Boolean;)V

    :cond_b
    iget-object v3, v7, LX/0EiX;->A06:LX/021X;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Eiq;

    invoke-direct {v0, v5, v1, v9}, LX/0Eiq;-><init>(LX/00x0;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0EiX;->A02:LX/02pN;

    invoke-virtual {v0, v4}, LX/02pN;->A0W(LX/0qJU;)V

    if-eqz v8, :cond_4

    iget-object v0, v7, LX/0EiX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HFN;->A00(Lcom/instagram/common/session/UserSession;)LX/0HFN;

    move-result-object v5

    iget-object v0, p0, LX/0LHK;->A0D:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v12, :cond_e

    iget-object v0, v5, LX/0HFN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaX;

    invoke-interface {v0, v1}, LX/0aaX;->Fy9(Ljava/lang/Long;)V

    iget-object v4, v5, LX/0HFN;->A02:LX/1aA8;

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0BW4;

    invoke-direct {v1, v5, v3, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x18f5

    goto :goto_3

    :cond_d
    move-object v3, v10

    goto/16 :goto_2

    :cond_e
    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0HFN;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aaX;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0aaX;->H4P(J)V

    goto/16 :goto_1

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LHK;->A08:LX/0EiX;

    iget-object v4, v1, LX/0EiX;->A02:LX/02pN;

    iget-object v8, p0, LX/0LHK;->A0B:Ljava/lang/String;

    iget-object v6, p0, LX/0LHK;->A05:LX/00x0;

    iget-object v0, v1, LX/0EiX;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0LHK;->A04:LX/06oj;

    invoke-static {v0}, LX/06vl;->A0o(LX/06oj;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget v13, p0, LX/0LHK;->A02:I

    iget-object v11, v1, LX/0EiX;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0EiX;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0LHK;->A03:LX/0hJP;

    iget-object v7, p0, LX/0LHK;->A0A:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v13}, LX/02pN;->A0V(LX/0hJP;LX/00x0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0qJU;

    move-result-object v4

    iget-object v0, v1, LX/0EiX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/0qJU;->A01(Lcom/instagram/common/session/UserSession;)LX/02IZ;

    move-result-object v1

    iput-object v4, p0, LX/0LHK;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0LHK;->A00:I

    const v0, 0x1e658c02

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
