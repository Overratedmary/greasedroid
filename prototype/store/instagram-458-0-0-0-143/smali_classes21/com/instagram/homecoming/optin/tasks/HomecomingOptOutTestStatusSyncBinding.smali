.class public final Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;->A00:Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0gDH;Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    move/from16 v5, p5

    const/4 v2, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0ouV;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0ouV;

    iget v0, v11, LX/0ouV;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v11, LX/0ouV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v11, LX/0ouV;->A00:I

    :goto_0
    iget-object v1, v11, LX/0ouV;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v11, LX/0ouV;->A00:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_2

    if-eq v6, v7, :cond_5

    if-eq v6, v3, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0ouV;

    invoke-direct {v11, p2, v4, v2}, LX/0ouV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0gJb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    move-result-object v9

    iput-object p0, v11, LX/0ouV;->A01:Ljava/lang/Object;

    iput-object p3, v11, LX/0ouV;->A02:Ljava/lang/Object;

    iput-object p1, v11, LX/0ouV;->A03:Ljava/lang/Object;

    iput-object v9, v11, LX/0ouV;->A04:Ljava/lang/Object;

    iput-boolean v5, v11, LX/0ouV;->A07:Z

    iput v2, v11, LX/0ouV;->A00:I

    invoke-virtual {v9, v11}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean v5, v11, LX/0ouV;->A07:Z

    iget-object v9, v11, LX/0ouV;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object p1, v11, LX/0ouV;->A03:Ljava/lang/Object;

    check-cast p1, LX/0gDH;

    iget-object p3, v11, LX/0ouV;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p0, v11, LX/0ouV;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x811145001a627aL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v11, LX/0ouV;->A01:Ljava/lang/Object;

    iput-object p3, v11, LX/0ouV;->A02:Ljava/lang/Object;

    iput-object p1, v11, LX/0ouV;->A03:Ljava/lang/Object;

    iput-object v9, v11, LX/0ouV;->A04:Ljava/lang/Object;

    iput-boolean v5, v11, LX/0ouV;->A07:Z

    iput-boolean v6, v11, LX/0ouV;->A08:Z

    iput v7, v11, LX/0ouV;->A00:I

    invoke-virtual {v9, v11}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-boolean v6, v11, LX/0ouV;->A08:Z

    iget-boolean v5, v11, LX/0ouV;->A07:Z

    iget-object v9, v11, LX/0ouV;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object p1, v11, LX/0ouV;->A03:Ljava/lang/Object;

    check-cast p1, LX/0gDH;

    iget-object v0, v11, LX/0ouV;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_6
    if-eqz p1, :cond_7

    iget-object v0, p1, LX/0gDH;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    const/4 v1, 0x0

    iput-object v1, v11, LX/0ouV;->A01:Ljava/lang/Object;

    iput-object p3, v11, LX/0ouV;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0ouV;->A03:Ljava/lang/Object;

    iput-object v1, v11, LX/0ouV;->A04:Ljava/lang/Object;

    iput-boolean v5, v11, LX/0ouV;->A07:Z

    iput-boolean v6, v11, LX/0ouV;->A08:Z

    iput v3, v11, LX/0ouV;->A00:I

    const/16 v0, 0xa

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide p1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v10

    new-instance p0, LX/0SUQ;

    invoke-direct {p0, v9, v1, v3}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static/range {v9 .. v14}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    iget-boolean v6, v11, LX/0ouV;->A08:Z

    iget-boolean v5, v11, LX/0ouV;->A07:Z

    iget-object v0, v11, LX/0ouV;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_9
    if-nez v5, :cond_a

    if-eq v6, v2, :cond_a

    invoke-static {p3}, Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0HMA;->A00(Landroid/content/Context;)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0gDH;Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 17

    move/from16 v11, p5

    move-object/from16 v9, p1

    move-object/from16 v3, p3

    move-object/from16 v15, p0

    const/16 v16, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0owD;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0owD;

    iget v1, v7, LX/0owD;->$t:I

    move/from16 v0, v16

    if-ne v1, v0, :cond_0

    iget v2, v7, LX/0owD;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0owD;->A01:I

    :goto_0
    iget-object v1, v7, LX/0owD;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0owD;->A01:I

    const/4 v14, 0x5

    const/4 v5, 0x4

    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_2

    if-eq v2, v12, :cond_6

    if-eq v2, v13, :cond_b

    if-eq v2, v5, :cond_9

    if-eq v2, v14, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0owD;

    move-object/from16 v0, p2

    invoke-direct {v7, v0, v4}, LX/0owD;-><init>(Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0gJb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    move-result-object v4

    iput-object v15, v7, LX/0owD;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0owD;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0owD;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0owD;->A05:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0owD;->A08:Z

    iput v10, v7, LX/0owD;->A01:I

    invoke-virtual {v4, v7}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-boolean v11, v7, LX/0owD;->A08:Z

    iget-object v4, v7, LX/0owD;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v9, v7, LX/0owD;->A04:Ljava/lang/Object;

    check-cast v9, LX/0gDH;

    iget-object v3, v7, LX/0owD;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v15, v7, LX/0owD;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v11, :cond_4

    const/4 v8, 0x1

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x811145001a627aL

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v7, LX/0owD;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0owD;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0owD;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0owD;->A05:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0owD;->A08:Z

    iput-boolean v2, v7, LX/0owD;->A09:Z

    iput v8, v7, LX/0owD;->A00:I

    iput v12, v7, LX/0owD;->A01:I

    invoke-virtual {v4, v7}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iget v8, v7, LX/0owD;->A00:I

    iget-boolean v2, v7, LX/0owD;->A09:Z

    iget-boolean v11, v7, LX/0owD;->A08:Z

    iget-object v4, v7, LX/0owD;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v9, v7, LX/0owD;->A04:Ljava/lang/Object;

    check-cast v9, LX/0gDH;

    iget-object v0, v7, LX/0owD;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    :goto_1
    if-nez v9, :cond_8

    const/4 v1, 0x0

    iput-object v1, v7, LX/0owD;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0owD;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/0owD;->A04:Ljava/lang/Object;

    iput-object v1, v7, LX/0owD;->A05:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0owD;->A08:Z

    iput-boolean v2, v7, LX/0owD;->A09:Z

    iput v8, v7, LX/0owD;->A00:I

    iput v13, v7, LX/0owD;->A01:I

    const/16 v0, 0xa

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v4, v1, v5}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    move-object v9, v7

    move-object v10, v0

    move-object v7, v4

    invoke-static/range {v7 .. v12}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_8
    iget-object v0, v9, LX/0gDH;->A01:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v12, 0x0

    iput-object v12, v7, LX/0owD;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0owD;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/0owD;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/0owD;->A05:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0owD;->A08:Z

    iput-boolean v2, v7, LX/0owD;->A09:Z

    iput v8, v7, LX/0owD;->A00:I

    iput v5, v7, LX/0owD;->A01:I

    const/16 v0, 0xa

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide p4

    const/4 v1, 0x7

    new-instance v0, LX/0TT4;

    invoke-direct {v0, v4, v12, v1}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 p1, v13

    move-object/from16 p2, v7

    move-object/from16 p3, v0

    move-object/from16 p0, v4

    invoke-static/range {p0 .. p5}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    iget v8, v7, LX/0owD;->A00:I

    iget-boolean v2, v7, LX/0owD;->A09:Z

    iget-boolean v11, v7, LX/0owD;->A08:Z

    iget-object v4, v7, LX/0owD;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v9, v7, LX/0owD;->A04:Ljava/lang/Object;

    check-cast v9, LX/0gDH;

    iget-object v0, v7, LX/0owD;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    iget-object v0, v9, LX/0gDH;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    iput-object v1, v7, LX/0owD;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0owD;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/0owD;->A04:Ljava/lang/Object;

    iput-object v1, v7, LX/0owD;->A05:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0owD;->A08:Z

    iput-boolean v2, v7, LX/0owD;->A09:Z

    iput v8, v7, LX/0owD;->A00:I

    iput v14, v7, LX/0owD;->A01:I

    const/16 v0, 0xa

    invoke-static {v0}, LX/04ex;->A01(I)J

    move-result-wide v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v0, LX/0TT4;

    invoke-direct {v0, v4, v1, v5}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_b
    iget-boolean v2, v7, LX/0owD;->A09:Z

    iget-object v0, v7, LX/0owD;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_c
    if-eqz v2, :cond_d

    invoke-static {v3}, Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0HMA;->A00(Landroid/content/Context;)V

    :cond_d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 7

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x24

    new-instance v5, LX/0VVq;

    invoke-direct {v5, p0, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-string v3, "homecoming_opt_out_test_status_sync_restart"

    const v6, 0xea51995

    const/4 p0, 0x1

    invoke-virtual/range {v1 .. v7}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method
