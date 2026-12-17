.class public final LX/0Wzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEx;


# instance fields
.field public final synthetic A00:LX/0CiK;


# direct methods
.method public constructor <init>(LX/0CiK;)V
    .locals 0

    iput-object p1, p0, LX/0Wzz;->A00:LX/0CiK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkR(LX/0PGO;)V
    .locals 21

    const/4 v3, 0x0

    const v0, 0x1a8e5815

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Wzz;->A00:LX/0CiK;

    iget-object v0, v4, LX/0CiK;->A0C:LX/0BZH;

    const/4 v12, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-static {v5}, LX/0AqB;->A0V(LX/08lS;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BVI;->CWj(LX/00HK;)LX/00I0;

    move-result-object v11

    invoke-virtual {v11, v3}, LX/00I0;->A0H(I)V

    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F7M;

    invoke-virtual {v4}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    const v0, 0x6ca3e639

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x30ef4852

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0PG8;

    invoke-direct {v10, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4}, LX/0CiK;->DK0()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v11, LX/00I0;->A2S:Ljava/lang/String;

    iget-object v2, v11, LX/00I0;->A2R:Ljava/lang/String;

    const v0, -0x6a3cc660

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0EYN;

    invoke-direct {v0, v1}, LX/0EYN;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0, v12}, LX/0CiK;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v8

    iget v1, v11, LX/00I0;->A0E:I

    const/16 v0, 0xcbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v1

    move/from16 v20, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v6 .. v20}, LX/0F7M;->A0A(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0PG8;LX/00I0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void
.end method

.method public final EpX(LX/0PGP;)V
    .locals 20

    const/4 v3, 0x0

    const v0, 0x5d5a83c

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Wzz;->A00:LX/0CiK;

    iget-object v0, v5, LX/0CiK;->A0C:LX/0BZH;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-static {v4}, LX/0AqB;->A0V(LX/08lS;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BVI;->CWj(LX/00HK;)LX/00I0;

    move-result-object v11

    invoke-virtual {v11, v3}, LX/00I0;->A0H(I)V

    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F7M;

    invoke-virtual {v5}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    const v0, 0x140fbc3d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/0QZ3;

    invoke-direct {v10, v0}, LX/0QZ3;-><init>(LX/08lS;)V

    iget-object v13, v11, LX/00I0;->A2S:Ljava/lang/String;

    iget-object v14, v11, LX/00I0;->A2R:Ljava/lang/String;

    invoke-virtual {v5}, LX/0CiK;->DK0()Ljava/lang/String;

    move-result-object v15

    const v0, -0x6a3cc660

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0EYN;

    invoke-direct {v0, v1}, LX/0EYN;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0, v2}, LX/0CiK;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v8

    iget v1, v11, LX/00I0;->A0E:I

    invoke-static {v4}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0xcbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v18, v1

    move/from16 v19, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v6 .. v19}, LX/0F7M;->A0B(LX/0C6e;LX/02tg;Lcom/instagram/common/session/UserSession;LX/0QZ3;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final GqY()V
    .locals 1

    iget-object v0, p0, LX/0Wzz;->A00:LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    iget-object v0, v0, LX/0BVI;->A0E:LX/0Dvv;

    iget-object v0, v0, LX/0Dvv;->A01:LX/01FW;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final HYH()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Wzz;->A00:LX/0CiK;

    iget-object v0, v1, LX/0CiK;->A19:LX/0E3w;

    invoke-virtual {v0}, LX/0E3w;->A01()V

    iget-object v2, v1, LX/0CiK;->A0A:LX/0BVI;

    const-string v5, "adapter"

    const/4 v9, 0x0

    if-nez v2, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0BVI;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/0BVI;->A0H:LX/0D0g;

    if-eqz v4, :cond_2

    iget-object v10, v4, LX/0D0g;->A02:LX/0D0h;

    iget-boolean v0, v10, LX/0D0h;->A08:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v2, v10, LX/0D0h;->A01:J

    sub-long/2addr v14, v2

    :goto_0
    iget-object v13, v10, LX/0D0h;->A02:Ljava/lang/String;

    if-nez v13, :cond_1

    iget-object v0, v10, LX/0D0h;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    :cond_1
    const-string v11, "cold"

    const-string v12, "canceled"

    invoke-static/range {v10 .. v15}, LX/0D0h;->A00(LX/0D0h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v10, LX/0D0h;->A06:Ljava/lang/String;

    iput-object v0, v10, LX/0D0h;->A07:Ljava/lang/String;

    iput-object v9, v10, LX/0D0h;->A05:Ljava/lang/String;

    iput-object v9, v10, LX/0D0h;->A04:Ljava/lang/String;

    invoke-virtual {v10}, LX/0D0h;->A01()V

    iget-object v0, v4, LX/0D0g;->A00:LX/017L;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D8r;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2, v3}, LX/0D0g;->A00(Landroid/view/View;LX/0D8r;)V

    :cond_2
    iget-object v2, v1, LX/0CiK;->A0A:LX/0BVI;

    if-nez v2, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-wide/16 v14, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v8, LX/0HdS;->A0G:LX/0HdS;

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    new-instance v6, LX/0D8r;

    move-object v10, v9

    move v13, v12

    invoke-direct/range {v6 .. v14}, LX/0D8r;-><init>(Lcom/instagram/common/session/UserSession;LX/0HdS;Ljava/lang/Float;Ljava/lang/Integer;FFFZ)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BVI;->A06(Ljava/util/List;)V

    iget-object v1, v1, LX/0CiK;->A0A:LX/0BVI;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v1, LX/0BVI;->A04:Ljava/util/List;

    if-nez v0, :cond_6

    return-void

    :cond_6
    iput-object v9, v1, LX/0BVI;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0BVI;->A01(LX/0BVI;)V

    return-void
.end method

.method public final Hwb()V
    .locals 2

    iget-object v1, p0, LX/0Wzz;->A00:LX/0CiK;

    iget-object v0, v1, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-static {v0}, LX/0BVI;->A01(LX/0BVI;)V

    invoke-static {v1}, LX/0CiK;->A0H(LX/0CiK;)V

    return-void
.end method
