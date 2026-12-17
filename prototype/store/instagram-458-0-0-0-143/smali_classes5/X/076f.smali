.class public final LX/076f;
.super LX/0BWE;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:LX/01uh;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0aFv;

.field public final A07:LX/1aA8;

.field public final A08:LX/0JLk;

.field public final A09:LX/076k;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public volatile A0C:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06RV;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 10

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/02eH;

    move-object v3, p1

    invoke-direct {v7, p1, p2}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    move-object v2, p0

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p8

    invoke-direct/range {v2 .. v9}, LX/0BWE;-><init>(Landroid/content/Context;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/06RV;Ljava/lang/String;)V

    move-object/from16 v0, p10

    iput-object v0, p0, LX/076f;->A07:LX/1aA8;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/076f;->A0A:Ljava/lang/Object;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/076f;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/076f;->A06:LX/0aFv;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/076f;->A02:Ljava/util/List;

    new-instance v0, LX/076k;

    invoke-direct {v0, p5, p0}, LX/076k;-><init>(Lcom/instagram/common/session/UserSession;LX/076f;)V

    iput-object v0, p0, LX/076f;->A09:LX/076k;

    invoke-super {p0, v0}, LX/0BWE;->A0D(LX/0Sat;)V

    const/4 v1, 0x5

    new-instance v0, LX/0JLk;

    invoke-direct {v0, p0, v1}, LX/0JLk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/076f;->A08:LX/0JLk;

    invoke-super {p0, v0}, LX/0BWE;->A0D(LX/0Sat;)V

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/076f;->A0L(Z)V

    return-void
.end method

.method public final A0D(LX/0Sat;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BWE;->A03:LX/08Fp;

    iget-object v0, v0, LX/08Fp;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/076f;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0F(LX/0IcP;ZZ)V
    .locals 4

    iget-object v3, p0, LX/0BWE;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03nl;->A08:LX/03nl;

    if-eqz p2, :cond_0

    sget-object v0, LX/0AOB;->A0C:LX/0AOB;

    :goto_0
    iget-object v1, v0, LX/0AOB;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/076f;->A0A:Ljava/lang/Object;

    invoke-static {v3, v2, v0, p1, v1}, LX/02Ng;->A01(Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    sget-object v0, LX/0AOB;->A0B:LX/0AOB;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0AOB;->A09:LX/0AOB;

    goto :goto_0
.end method

.method public final A0G(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 21

    const/4 v11, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x416c49d

    const-string v0, "ClipsViewerItemsFetcher.fetch"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0BWE;->A0K()Z

    move-result v0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v9, p6

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    if-eqz p2, :cond_3

    iget-object v1, v5, LX/0BWE;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08EZ;->A04(Lcom/instagram/common/session/UserSession;)LX/08EZ;

    move-result-object v14

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v14, LX/08EZ;->A0H:I

    const/4 v10, 0x1

    if-ne v0, v10, :cond_1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107da00092aa3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v7, v5, LX/076f;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/076f;->A02:Ljava/util/List;

    iput-boolean v13, v5, LX/076f;->A04:Z

    iput-object v6, v5, LX/076f;->A00:Ljava/lang/Long;

    move v12, v10

    move v14, v11

    invoke-virtual/range {v5 .. v14}, LX/0BWE;->A0H(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    goto :goto_0

    :cond_1
    new-instance v15, LX/0IcP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v2, v5, LX/0BWE;->A04:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x15

    new-instance v1, LX/0BQE;

    invoke-direct {v1, v5, v0}, LX/0BQE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0BWE;->A06:LX/076g;

    move-object/from16 v16, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move/from16 v20, v9

    invoke-virtual/range {v14 .. v20}, LX/08EZ;->A0N(LX/0IcP;LX/076g;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v15, v9, v11}, LX/076f;->A0F(LX/0IcP;ZZ)V

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x8a865cc

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {v14, v7}, LX/08EZ;->A0K(Ljava/lang/String;)V

    :cond_3
    const/4 v10, 0x1

    move v14, v11

    invoke-virtual/range {v5 .. v14}, LX/0BWE;->A0H(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4ee2956e    # 1.9007219E9f

    goto :goto_1

    :goto_0
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x139b2432

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x51cfdd04

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final A0L(Z)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/076f;->A03:LX/01uh;

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, v4, LX/076f;->A01:Ljava/lang/String;

    sget-object v7, LX/018G;->A00:LX/018G;

    iput-object v7, v4, LX/076f;->A02:Ljava/util/List;

    const/4 v10, 0x0

    iput-boolean v10, v4, LX/076f;->A04:Z

    iput-boolean v10, v4, LX/076f;->A05:Z

    iput-object v5, v4, LX/076f;->A00:Ljava/lang/Long;

    iget-object v0, v4, LX/0BWE;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08EZ;->A04(Lcom/instagram/common/session/UserSession;)LX/08EZ;

    move-result-object v14

    iget-object v0, v4, LX/0BWE;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0BWE;->A00:LX/0aFv;

    instance-of v0, v1, LX/09CT;

    move/from16 v13, p1

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0NbS;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/076f;->A06:LX/0aFv;

    if-eq v1, v0, :cond_1

    instance-of v0, v1, LX/066x;

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v14, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2f0020456bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14, v3}, LX/08EZ;->A0L(Ljava/lang/String;)V

    invoke-static {v14}, LX/08EZ;->A08(LX/08EZ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/08EZ;->A08(LX/08EZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Eu;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/08Eu;->A03:Ljava/lang/String;

    new-instance v2, LX/0IcP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x16

    new-instance v0, LX/0BQE;

    invoke-direct {v0, v4, v1}, LX/0BQE;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0BWE;->A06:LX/076g;

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move/from16 v20, v8

    invoke-virtual/range {v14 .. v20}, LX/08EZ;->A0N(LX/0IcP;LX/076g;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2, v8, v10}, LX/076f;->A0F(LX/0IcP;ZZ)V

    if-eqz p1, :cond_2

    iget-object v4, v1, LX/076g;->A03:LX/076i;

    iget-wide v2, v4, LX/076i;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/076i;->A01:J

    iput-object v5, v4, LX/076i;->A02:LX/0aa8;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v14, v6}, LX/08EZ;->A0K(Ljava/lang/String;)V

    invoke-virtual {v14}, LX/08EZ;->A0I()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move v9, v8

    move v11, v8

    move v12, v10

    invoke-virtual/range {v4 .. v13}, LX/0BWE;->A0H(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-void

    :cond_4
    move-object v0, v4

    move-object v1, v5

    move-object v2, v5

    move-object v3, v7

    move v4, v8

    move v5, v8

    move v6, v10

    move v7, v10

    move v8, v10

    move v9, v13

    invoke-virtual/range {v0 .. v9}, LX/0BWE;->A0H(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-void
.end method
