.class public final LX/0Dkd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IHp;


# direct methods
.method public constructor <init>(LX/0IHp;)V
    .locals 0

    iput-object p1, p0, LX/0Dkd;->A00:LX/0IHp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0Dkd;->A00:LX/0IHp;

    iget-object v0, v2, LX/0IHp;->A1G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMx;

    invoke-interface {v0}, LX/0QMx;->Gcb()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0IHp;->A14:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->Ett()V

    iget-object v4, v2, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    iget-object v0, v4, LX/0Cwx;->A06:LX/0MQY;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, LX/0MQY;->A0E()LX/0MQZ;

    move-result-object v0

    iget-object v0, v0, LX/0MRW;->A00:LX/0DC4;

    invoke-virtual {v0, v3}, LX/0DC4;->A04(Ljava/lang/Long;)V

    iput-wide v1, v4, LX/0Cwx;->A03:J

    :cond_1
    return-void
.end method
