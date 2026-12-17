.class public final LX/0pwH;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;LX/0NAF;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0pwH;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0pwH;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0pwH;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0pwH;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/0pwH;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p7, p0, LX/0pwH;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p8, p0, LX/0pwH;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/0pwH;->A04:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p10, p0, LX/0pwH;->$t:I

    iput-object p5, p0, LX/0pwH;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0pwH;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0pwH;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0pwH;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0pwH;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0pwH;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0pwH;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0pwH;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0pwH;->$t:I

    move-object/from16 v14, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    iget-object v9, v0, LX/0pwH;->A06:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v6, v0, LX/0pwH;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;

    iget-object v4, v0, LX/0pwH;->A05:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v0, LX/0pwH;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v0, LX/0pwH;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v0, LX/0pwH;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v8, v0, LX/0pwH;->A04:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    new-instance v5, LX/0pwH;

    move-object v7, v14

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    invoke-direct/range {v5 .. v13}, LX/0pwH;-><init>(Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;LX/0NAF;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0pwH;->A00:Ljava/lang/Object;

    return-object v5

    :cond_0
    iget-object v10, v0, LX/0pwH;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/0pwH;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0pwH;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0pwH;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0pwH;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0pwH;->A00:Ljava/lang/Object;

    iget-object v13, v0, LX/0pwH;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0pwH;->A06:Ljava/lang/Object;

    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    iget-object v10, v0, LX/0pwH;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0pwH;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0pwH;->A05:Ljava/lang/Object;

    iget-object v13, v0, LX/0pwH;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0pwH;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0pwH;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0pwH;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0pwH;->A03:Ljava/lang/Object;

    const/4 v15, 0x1

    :goto_0
    new-instance v5, LX/0pwH;

    invoke-direct/range {v5 .. v15}, LX/0pwH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pwH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pwH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0pwH;->$t:I

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    iget-object v1, v0, LX/0pwH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XrP;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0XrP;->A0G:Ljava/lang/String;

    iget-object v6, v1, LX/0XrP;->A0L:Ljava/util/List;

    iget-object v5, v1, LX/0XrP;->A07:LX/0Uc9;

    instance-of v1, v5, LX/0glB;

    const/4 v3, 0x1

    if-nez v1, :cond_4

    instance-of v1, v5, LX/0TNn;

    if-nez v1, :cond_4

    iget-object v7, v0, LX/0pwH;->A06:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0pwH;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;

    iget-object v1, v1, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;->A00:LX/00At;

    invoke-interface {v1}, LX/00At;->now()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0pwH;->A05:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VZA;

    iget-wide v1, v1, LX/0VZA;->A03:J

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v8, v0, LX/0pwH;->A03:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    if-nez v1, :cond_1

    if-eqz v11, :cond_1

    sget-object v1, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;->A01:LX/019u;

    invoke-virtual {v1, v11}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0pwH;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-virtual {v1}, LX/06pr;->A02()LX/02be;

    move-result-object v1

    iget v1, v1, LX/05QA;->A00:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v11, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v13, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    if-eqz v13, :cond_6

    iget-object v8, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v1, v0, LX/0pwH;->A05:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v9, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    if-eqz v8, :cond_5

    if-eqz v9, :cond_5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0VZA;

    iget v1, v6, LX/0VZA;->A01:I

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v1, v2, :cond_2

    iget v1, v6, LX/0VZA;->A00:I

    if-le v1, v2, :cond_2

    move-object v10, v7

    :cond_3
    check-cast v10, LX/0VZA;

    if-eqz v10, :cond_5

    iget-object v1, v0, LX/0pwH;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;

    iget-object v1, v1, Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;->A00:LX/00At;

    invoke-interface {v1}, LX/00At;->now()J

    move-result-wide v6

    iget-wide v4, v10, LX/0VZA;->A03:J

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v4, v1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v6, v1

    iget-object v2, v0, LX/0pwH;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    sub-long/2addr v4, v6

    const-wide/16 v0, 0x1f40

    invoke-static {v4, v5, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v11, :cond_6

    iget-object v1, v0, LX/0pwH;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object v2, LX/0cKB;->A00:LX/0cKB;

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0pwH;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v3, v1, LX/02iz;->A00:Z

    :cond_7
    iget-object v1, v0, LX/0pwH;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-eqz v1, :cond_8

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_1
    iget-object v2, v0, LX/0pwH;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0pwH;->A07:Ljava/lang/Object;

    check-cast v5, LX/0D8L;

    iget-object v3, v5, LX/0D8L;->A00:LX/0kdI;

    if-nez v3, :cond_a

    const-string/jumbo v0, "uploader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v0, LX/0pwH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H3C;

    iget-object v1, v0, LX/0pwH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F9X;

    iget-object v7, v0, LX/0pwH;->A05:Ljava/lang/Object;

    check-cast v7, LX/055J;

    iget-object v6, v0, LX/0pwH;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HDn;

    iget-object v10, v0, LX/0pwH;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v8, v0, LX/0pwH;->A04:Ljava/lang/Object;

    check-cast v8, LX/055J;

    iget-object v9, v0, LX/0pwH;->A06:Ljava/lang/Object;

    check-cast v9, LX/055J;

    new-instance v4, LX/0ISx;

    invoke-direct/range {v4 .. v10}, LX/0ISx;-><init>(LX/0D8L;LX/0HDn;LX/055J;LX/055J;LX/055J;Ljava/io/File;)V

    invoke-interface {v3, v1, v2, v4}, LX/0kdI;->Hln(LX/0F9X;LX/0H3C;LX/0kfL;)LX/0jfQ;

    goto/16 :goto_4

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pwH;->A07:Ljava/lang/Object;

    check-cast v1, LX/0JmQ;

    iget-object v2, v1, LX/0JmQ;->A04:Lcom/instagram/user/follow/FollowButton;

    if-eqz v2, :cond_d

    iget-object v9, v2, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    if-eqz v9, :cond_d

    iget-object v12, v0, LX/0pwH;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pwH;->A05:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, LX/0pwH;->A04:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-static {v4}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v14

    invoke-virtual {v4}, LX/02gl;->A04()LX/02fl;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x24c70209

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_12

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    move-object v3, v5

    :cond_c
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_11

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v2, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_3
    invoke-virtual {v4}, LX/02gl;->A8C()Z

    move-result v18

    invoke-virtual {v4}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v16

    iget-object v11, v0, LX/0pwH;->A01:Ljava/lang/Object;

    check-cast v11, LX/03lx;

    new-instance v13, LX/02f2;

    invoke-direct {v13, v4}, LX/02f2;-><init>(LX/08lS;)V

    invoke-virtual/range {v9 .. v18}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_d
    iget-object v2, v1, LX/0JmQ;->A04:Lcom/instagram/user/follow/FollowButton;

    if-eqz v2, :cond_e

    iget-object v5, v2, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    if-eqz v5, :cond_e

    iget-object v4, v0, LX/0pwH;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0pwH;->A06:Ljava/lang/Object;

    iget-object v2, v0, LX/0pwH;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v6, LX/0KL3;

    move-object v8, v2

    move-object v9, v1

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/0KL3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, LX/04Lj;->A0A(LX/0aaW;)V

    :cond_e
    iget-object v2, v1, LX/0JmQ;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_f

    iget-object v5, v0, LX/0pwH;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0pwH;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0pwH;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0pwH;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0pwH;->A06:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/0Qpg;

    invoke-direct/range {v3 .. v9}, LX/0Qpg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v2, v1, LX/0JmQ;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_10

    iget-object v5, v0, LX/0pwH;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0pwH;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0pwH;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0pwH;->A06:Ljava/lang/Object;

    const/16 v4, 0x9

    new-instance v3, LX/0QrA;

    invoke-direct/range {v3 .. v8}, LX/0QrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v7, v0, LX/0pwH;->A02:Ljava/lang/Object;

    check-cast v7, LX/00gq;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    iget-object v4, v1, LX/0JmQ;->A05:Ljava/util/List;

    const/4 v6, 0x0

    const/16 v3, 0x12

    new-instance v2, LX/0ckL;

    invoke-direct {v2, v7, v1, v6, v3}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v2, v8}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0pwH;->A05:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v2, v1, LX/0JmQ;->A05:Ljava/util/List;

    const/4 v13, 0x3

    new-instance v8, LX/0ciq;

    move-object v9, v7

    move-object v10, v1

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0ciq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v8, v0}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, v1, LX/0JmQ;->A05:Ljava/util/List;

    const/16 v2, 0x13

    new-instance v0, LX/0ckL;

    invoke-direct {v0, v7, v1, v6, v2}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_13

    const/4 v2, 0x0

    new-instance v5, LX/0bZW;

    invoke-direct {v5, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v3, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2
.end method
