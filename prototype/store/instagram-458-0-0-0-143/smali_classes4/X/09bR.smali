.class public abstract LX/09bR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbb;
.implements LX/0qOf;


# instance fields
.field public A00:LX/05Pp;

.field public A01:LX/0Mur;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0Nbb;


# direct methods
.method public constructor <init>(LX/0Mur;LX/0Nbb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09bR;->A06:LX/0Nbb;

    iput-object p1, p0, LX/09bR;->A01:LX/0Mur;

    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v0

    iput-object v0, p0, LX/09bR;->A00:LX/05Pp;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, LX/05Pn;

    if-eqz v0, :cond_1

    move-object v8, v1

    check-cast v8, LX/05Pn;

    invoke-virtual {v8}, LX/05Pn;->A02()LX/07VF;

    move-result-object v0

    iput-object v0, v8, LX/05Pn;->A00:LX/07VF;

    if-eqz v0, :cond_c

    invoke-interface {v0, v8}, LX/0Mzk;->ACm(LX/0qOf;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/09Jr;

    if-eqz v0, :cond_5

    move-object v6, v1

    check-cast v6, LX/09Jr;

    iget-boolean v0, v6, LX/09Jr;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/09Jr;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v6, LX/09Jr;->A03:Ljava/lang/String;

    const-string v0, "manual_refresh"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, v6, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v9}, LX/0Nbb;->CIx()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/0Nbb;->DhE()LX/004Q;

    move-result-object v0

    invoke-interface {v0}, LX/004Q;->DZK()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v9}, LX/0Nbb;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211de00011ef3L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-wide/32 v3, 0xea60

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {v6}, LX/09Jr;->A02()LX/0Maw;

    move-result-object v0

    iput-object v0, v6, LX/09Jr;->A00:LX/0Maw;

    if-eqz v0, :cond_d

    invoke-interface {v0, v6}, LX/0Mzk;->ACm(LX/0qOf;)V

    return-void

    :cond_4
    invoke-virtual {v6, v5}, LX/09bR;->HQC(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0EfP;

    if-eqz v0, :cond_6

    move-object v6, v1

    check-cast v6, LX/0EfP;

    iget-object v0, v6, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v0}, LX/0Nbb;->DQp()LX/07He;

    move-result-object v3

    invoke-interface {v0}, LX/0Nbb;->CIx()J

    move-result-wide v1

    iget-object v0, v6, LX/0EfP;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2}, LX/07He;->A08(Ljava/lang/String;J)LX/0cxu;

    move-result-object v9

    iput-object v9, v6, LX/0EfP;->A00:LX/0cxu;

    :goto_1
    invoke-virtual {v9, v6}, LX/0SVr;->ACm(LX/0qOf;)V

    return-void

    :cond_6
    move-object v6, v1

    check-cast v6, LX/09Jt;

    iget-object v0, v6, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v0}, LX/0Nbb;->DQp()LX/07He;

    move-result-object v14

    iget-object v5, v6, LX/09Jt;->A04:Ljava/util/List;

    iget-object v4, v6, LX/09Jt;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/09Jt;->A02:Ljava/lang/String;

    invoke-interface {v0}, LX/0Nbb;->CIx()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v2, v6, LX/09Jt;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v14, LX/07He;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0cxw;

    if-eqz v0, :cond_7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0cxw;

    iget-object v0, v7, LX/0cxw;->A03:Ljava/util/List;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0cxw;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v9, LX/0cxw;

    if-nez v9, :cond_a

    iget-object v10, v14, LX/07He;->A03:Landroid/content/Context;

    iget-object v11, v14, LX/07He;->A04:Landroid/os/Handler;

    iget-object v12, v14, LX/07He;->A05:Landroid/os/Handler;

    invoke-static {v14}, LX/07He;->A03(LX/07He;)LX/02dX;

    move-result-object v15

    iget-object v0, v14, LX/07He;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02Gu;

    new-instance v9, LX/0cxw;

    move-object/from16 v21, v1

    move-object/from16 v20, v5

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v21}, LX/0cxw;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/02Gu;LX/07He;LX/02dX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, LX/07He;->A0F()V

    :cond_a
    iput-object v9, v6, LX/09Jt;->A00:LX/0cxw;

    if-eqz v9, :cond_0

    goto/16 :goto_1

    :cond_b
    const/4 v9, 0x0

    goto :goto_3

    :cond_c
    iget-object v7, v8, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v7}, LX/0Nbb;->CIx()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v6

    invoke-interface {v7}, LX/0Nbb;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v5

    iget-object v1, v8, LX/05Pn;->A03:Ljava/lang/String;

    iget-object v4, v8, LX/05Pn;->A01:LX/05PZ;

    iget-boolean v3, v8, LX/05Pn;->A05:Z

    iget-object v2, v8, LX/05Pn;->A02:Ljava/lang/Long;

    const-string v0, "IrisThreadSnapshotRequest short-circuited (no inner request created, no network fetch); threadId "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x72f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstPage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", seqId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccessful "

    invoke-static {v0, v1, v6}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IrisThreadSnapshotRequest"

    invoke-virtual {v5, v0, v1}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0Nbb;->CSn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/07VH;

    invoke-direct {v0, v8, v6}, LX/07VH;-><init>(LX/05Pn;Z)V

    goto :goto_4

    :cond_d
    iget-object v5, v6, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v5}, LX/0Nbb;->CIx()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    invoke-interface {v5}, LX/0Nbb;->CSn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0LxK;

    invoke-direct {v0, v6, v2}, LX/0LxK;-><init>(LX/09Jr;Z)V

    :goto_4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A01()V
    .locals 2

    instance-of v0, p0, LX/05Pn;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/05Pn;

    iget-object v0, v1, LX/05Pn;->A00:LX/07VF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Mzk;->Gx7(LX/0qOf;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/05Pn;->A00:LX/07VF;

    return-void

    :cond_1
    instance-of v0, p0, LX/09Jr;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/09Jr;

    iget-object v0, v1, LX/09Jr;->A00:LX/0Maw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Maw;->cancel()V

    :cond_2
    iget-object v0, v1, LX/09Jr;->A00:LX/0Maw;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Mzk;->Gx7(LX/0qOf;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/09Jr;->A00:LX/0Maw;

    return-void

    :cond_4
    instance-of v0, p0, LX/0EfP;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0EfP;

    iget-object v0, v1, LX/0EfP;->A00:LX/0cxu;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0SVr;->Gx7(LX/0qOf;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/0EfP;->A00:LX/0cxu;

    return-void

    :cond_6
    move-object v1, p0

    check-cast v1, LX/09Jt;

    iget-object v0, v1, LX/09Jt;->A00:LX/0cxw;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0SVr;->Gx7(LX/0qOf;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/09Jt;->A00:LX/0cxw;

    return-void
.end method

.method public final AQm(LX/09bR;)V
    .locals 1

    iget-object v0, p0, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v0, p1}, LX/0Nbb;->AQm(LX/09bR;)V

    return-void
.end method

.method public final CIx()J
    .locals 2

    iget-object v0, p0, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v0}, LX/0Nbb;->CIx()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CSn()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v0}, LX/0Nbb;->CSn()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public final DQp()LX/07He;
    .locals 1

    iget-object v0, p0, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v0}, LX/0Nbb;->DQp()LX/07He;

    move-result-object v0

    return-object v0
.end method

.method public final DhE()LX/004Q;
    .locals 1

    iget-object v0, p0, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v0}, LX/0Nbb;->DhE()LX/004Q;

    move-result-object v0

    return-object v0
.end method

.method public final Dt3()Lcom/instagram/common/session/UserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v0}, LX/0Nbb;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Ez9(LX/05Pp;ZZ)V
    .locals 1

    iget-boolean v0, p0, LX/09bR;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/09bR;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09bR;->A03:Z

    iput-boolean p2, p0, LX/09bR;->A05:Z

    iput-boolean p3, p0, LX/09bR;->A04:Z

    iput-object p1, p0, LX/09bR;->A00:LX/05Pp;

    iget-object v0, p0, LX/09bR;->A01:LX/0Mur;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0Mur;->GKQ(LX/09bR;)V

    :cond_0
    return-void
.end method

.method public final H83(LX/09bR;)V
    .locals 1

    iget-object v0, p0, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v0, p1}, LX/0Nbb;->H83(LX/09bR;)V

    return-void
.end method

.method public final HQC(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/09bR;->A06:LX/0Nbb;

    invoke-interface {v0, p1}, LX/0Nbb;->HQC(Ljava/lang/String;)V

    return-void
.end method
