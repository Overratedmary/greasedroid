.class public abstract LX/0M9y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMj;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public A06()V
    .locals 5

    instance-of v0, p0, LX/0LBS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0LBS;

    iget-object v0, v0, LX/0LBS;->A02:LX/0Cd4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cd4;->A06()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0KYb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0KYb;

    iget-object v0, v0, LX/0KYb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMj;

    invoke-interface {v0}, LX/0QMj;->pause()V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0KrH;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0KrH;

    invoke-static {v0}, LX/0KrH;->A01(LX/0KrH;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0KZy;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0KZy;

    sget-object v1, LX/0V4v;->A00:LX/0KYj;

    iget-object v0, v3, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v2

    check-cast v2, LX/0V4v;

    const/16 v1, 0x13

    const-string v0, "camera_pausing"

    invoke-interface {v2, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    iget-object v0, v3, LX/0KZy;->A02:LX/0COp;

    invoke-virtual {v0}, LX/0COp;->A09()V

    return-void

    :cond_4
    instance-of v0, p0, LX/0L6z;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0L6z;

    iget-object v0, v0, LX/0L6z;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_0

    :goto_1
    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0KQf;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0KQf;->A07:LX/0KQh;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0KQh;->A0Q:Z

    iget-object v1, v2, LX/0KQh;->A0H:Landroid/os/Handler;

    iget-object v0, v2, LX/0KQh;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    instance-of v0, p0, LX/0CYp;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0CYp;

    iget-object v0, v0, LX/0CYp;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0LDX;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0LDX;

    iget-boolean v0, v1, LX/0LDX;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LDX;->A03:LX/0MLn;

    iget-object v0, v1, LX/0LDX;->A01:LX/0qNK;

    invoke-interface {v0}, LX/0qNK;->stop()V

    return-void

    :cond_7
    instance-of v0, p0, LX/0LDV;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0LDV;

    const/4 v0, 0x1

    iput v0, v1, LX/0LDV;->A00:I

    iget-object v0, v1, LX/0LDV;->A01:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EKj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0EKj;->A0K:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0LEG;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0LEG;

    invoke-static {v0}, LX/0LEG;->A02(LX/0LEG;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/0LEK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0LEK;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0LEK;->A08:LX/0B80;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0B80;->A0D:Z

    return-void
.end method

.method public A07()V
    .locals 5

    instance-of v0, p0, LX/0LBS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0LBS;

    iget-object v2, v0, LX/0LBS;->A00:LX/0CjA;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0CjA;->A00:J

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0CYp;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0CYp;

    sget-object v1, LX/0KPs;->A00:LX/0KXv;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0CYp;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0KQf;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0KQf;->A07:LX/0KQh;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0KQh;->A0Q:Z

    iget-object v1, v2, LX/0KQh;->A0H:Landroid/os/Handler;

    iget-object v0, v2, LX/0KQh;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v2, LX/0KQh;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0KQh;->A0G:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    return-void

    :cond_2
    instance-of v0, p0, LX/0KYb;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0KYb;

    iget-object v0, v0, LX/0KYb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMj;

    invoke-interface {v0}, LX/0QMj;->resume()V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0KrH;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0KrH;

    invoke-static {v0}, LX/0KrH;->A02(LX/0KrH;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0KZy;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0KZy;

    iget-object v2, v0, LX/0KZy;->A02:LX/0COp;

    iget-object v1, v0, LX/0KZy;->A04:LX/0qNs;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/0COp;->A0W:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0COp;->A0M(Z)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0LDX;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0LDX;

    iget-boolean v0, v2, LX/0LDX;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-virtual {v2, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    iput-object v0, v2, LX/0LDX;->A03:LX/0MLn;

    iget-object v1, v2, LX/0LDX;->A01:LX/0qNK;

    iget-object v0, v2, LX/0LDX;->A00:LX/0Po3;

    invoke-interface {v1, v0}, LX/0qNK;->HlM(LX/0Po3;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0LDV;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0LDV;

    const/4 v0, 0x2

    iput v0, v1, LX/0LDV;->A00:I

    iget-object v0, v1, LX/0LDV;->A01:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EKj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EKj;->A0K:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0LEG;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0LEG;

    invoke-static {v0}, LX/0LEG;->A03(LX/0LEG;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0LEK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0LEK;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0LEK;->A08:LX/0B80;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0B80;->A0D:Z

    return-void
.end method

.method public A08()V
    .locals 8

    instance-of v0, p0, LX/0L9m;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0L9m;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0L9m;->A0D:Z

    iget-object v0, v1, LX/0L9m;->A0C:LX/0QLf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QLf;->resume()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0KrH;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0KrH;

    invoke-static {v0}, LX/0KrH;->A02(LX/0KrH;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0KZy;

    if-eqz v0, :cond_f

    move-object v7, p0

    check-cast v7, LX/0KZy;

    iget-boolean v0, v7, LX/0KZy;->A00:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/0KZy;->A00:Z

    iget-object v3, v7, LX/0KZy;->A02:LX/0COp;

    iget-object v1, v7, LX/0KZy;->A04:LX/0qNs;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v3, LX/0COp;->A0W:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    sget-object v0, LX/0CNj;->A00:LX/0KZe;

    iget-object v5, v7, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v5, v0}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0COp;->A0D(I)V

    :cond_3
    sget-object v0, LX/0CNj;->A03:LX/0KZe;

    invoke-interface {v5, v0}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cfe;

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/0COp;->A0B:LX/0Cfe;

    :cond_4
    sget-object v0, LX/0CNj;->A02:LX/0KZe;

    invoke-interface {v5, v0}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qLf;

    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, LX/0COp;->A0I(LX/0qLf;)V

    :cond_5
    sget-object v0, LX/0CNj;->A07:LX/0KZe;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v0}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0COp;->A0M:Z

    sget-object v1, LX/0CNj;->A04:LX/0KZe;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v5, v1}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v6

    if-eqz v1, :cond_7

    move-object v0, v1

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0COp;->A0H:Z

    sget-object v0, LX/0CNj;->A08:LX/0KZe;

    invoke-interface {v5, v0}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v6

    if-eqz v1, :cond_8

    move-object v0, v1

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0COp;->A0N:Z

    sget-object v0, LX/0CNj;->A09:LX/0KZe;

    invoke-interface {v5, v0}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v6

    if-eqz v1, :cond_9

    move-object v0, v1

    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0COp;->A0O:Z

    sget-object v0, LX/0CLi;->A02:LX/0KXv;

    invoke-virtual {v7, v0, v6}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0COp;->A0G:Z

    sget-object v0, LX/0CNj;->A01:LX/0KZe;

    invoke-interface {v5, v0}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MMT;

    if-eqz v1, :cond_e

    iput-object v1, v3, LX/0COp;->A07:LX/0MMT;

    sget-object v0, LX/0MMT;->A0Q:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0MMT;->A0D:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {v5, v1}, LX/0QJj;->EKg(LX/0KYj;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4r;

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0COp;->A01:Landroid/os/Handler;

    :cond_b
    :goto_0
    iget-object v2, v3, LX/0COp;->A0Y:LX/0QOf;

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    invoke-interface {v5, v0}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/0QOf;->HbY(Z)V

    sget-object v0, LX/0CNj;->A05:LX/0KZe;

    invoke-interface {v5, v0}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, LX/0COp;->A0J:Z

    iget-object v0, v3, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->HON(Z)V

    :cond_c
    sget-object v0, LX/0CNj;->A06:LX/0KZe;

    invoke-interface {v5, v0}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLQ;

    if-eqz v0, :cond_d

    invoke-interface {v2, v0}, LX/0QOf;->HRa(LX/0CLQ;)V

    :cond_d
    invoke-virtual {v3, v4}, LX/0COp;->A0M(Z)V

    return-void

    :cond_e
    invoke-static {v2}, LX/0KZy;->A00(LX/0qLf;)LX/0V3e;

    move-result-object v0

    iput-object v0, v3, LX/0COp;->A07:LX/0MMT;

    goto :goto_0

    :cond_f
    instance-of v0, p0, LX/0LBS;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, LX/0LBS;

    iget-object v0, v1, LX/0LBS;->A00:LX/0CjA;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0M9y;->A07()V

    return-void

    :cond_10
    instance-of v0, p0, LX/0LCO;

    if-eqz v0, :cond_11

    move-object v2, p0

    check-cast v2, LX/0LCO;

    sget-object v1, LX/0KZg;->A00:LX/0KZe;

    iget-object v0, v2, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LGW;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0LCO;->A00:LX/0LGW;

    return-void

    :cond_11
    instance-of v0, p0, LX/0LDV;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, LX/0LDV;

    const/4 v0, 0x2

    iput v0, v1, LX/0LDV;->A00:I

    iget-object v0, v1, LX/0LDV;->A01:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EKj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EKj;->A0K:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_12
    instance-of v0, p0, LX/0KYb;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0KYb;

    iget-object v0, v0, LX/0KYb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMj;

    invoke-interface {v0}, LX/0QMj;->connect()V

    goto :goto_2

    :cond_13
    instance-of v0, p0, LX/0LDX;

    if-eqz v0, :cond_14

    move-object v2, p0

    check-cast v2, LX/0LDX;

    iget-boolean v0, v2, LX/0LDX;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-virtual {v2, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    iput-object v0, v2, LX/0LDX;->A03:LX/0MLn;

    iget-object v1, v2, LX/0LDX;->A01:LX/0qNK;

    iget-object v0, v2, LX/0LDX;->A00:LX/0Po3;

    invoke-interface {v1, v0}, LX/0qNK;->HlM(LX/0Po3;)V

    return-void

    :cond_14
    instance-of v0, p0, LX/0LEG;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0LEG;

    invoke-static {v0}, LX/0LEG;->A03(LX/0LEG;)V

    return-void

    :cond_15
    instance-of v0, p0, LX/0LEK;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0LEK;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0LEK;->A08:LX/0B80;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0B80;->A0D:Z

    return-void

    :cond_16
    instance-of v0, p0, LX/0LEL;

    if-eqz v0, :cond_17

    move-object v4, p0

    check-cast v4, LX/0LEL;

    new-instance v3, LX/0L0A;

    invoke-direct {v3}, LX/0L0A;-><init>()V

    const/4 v1, 0x0

    new-instance v2, LX/0DDx;

    invoke-direct {v2, v1}, LX/0DDx;-><init>(Z)V

    new-instance v0, LX/0DDx;

    invoke-direct {v0, v1}, LX/0DDx;-><init>(Z)V

    new-instance v1, LX/0KQv;

    invoke-direct {v1, v3, v2, v0}, LX/0KQv;-><init>(LX/0L0A;LX/0QBl;LX/0QBl;)V

    iput-object v1, v4, LX/0LEL;->A07:LX/0KQv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KQv;->A02:Z

    return-void

    :cond_17
    instance-of v0, p0, LX/0LEM;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0LEM;

    new-instance v3, LX/0L0A;

    invoke-direct {v3}, LX/0L0A;-><init>()V

    new-instance v2, LX/0L8A;

    invoke-direct {v2}, LX/0L8A;-><init>()V

    new-instance v0, LX/0L8m;

    invoke-direct {v0}, LX/0L8m;-><init>()V

    new-instance v1, LX/0KQv;

    invoke-direct {v1, v3, v2, v0}, LX/0KQv;-><init>(LX/0L0A;LX/0QBl;LX/0QBl;)V

    iput-object v1, v4, LX/0LEM;->A02:LX/0KQv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KQv;->A02:Z

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-virtual {v4, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v4, LX/0LEM;->A02:LX/0KQv;

    invoke-interface {v2, v0, v1}, LX/0QNj;->ABL(LX/0QNg;I)V

    return-void
.end method

.method public A09()V
    .locals 5

    instance-of v0, p0, LX/0KYb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KYb;

    iget-object v0, v0, LX/0KYb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMj;

    invoke-interface {v0}, LX/0QMj;->disconnect()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0LDV;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0LDV;

    const/4 v0, 0x1

    iput v0, v1, LX/0LDV;->A00:I

    iget-object v0, v1, LX/0LDV;->A01:LX/0GcR;

    iget-object v4, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EKj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0EKj;->A0K:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0L9m;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0L9m;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0L9m;->A0D:Z

    iget-object v1, v0, LX/0L9m;->A0C:LX/0QLf;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0L9m;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    :cond_2
    invoke-interface {v1}, LX/0QLf;->pause()V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p0, LX/0LBS;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0M9y;->A06()V

    return-void

    :cond_5
    instance-of v0, p0, LX/0KrH;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0KrH;

    invoke-static {v0}, LX/0KrH;->A01(LX/0KrH;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0KZy;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0KZy;

    iget-boolean v0, v2, LX/0KZy;->A00:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0KZy;->A00:Z

    iget-object v1, v2, LX/0KZy;->A02:LX/0COp;

    iget-object v0, v2, LX/0KZy;->A04:LX/0qNs;

    invoke-virtual {v1, v0}, LX/0COp;->A0L(LX/0qNs;)V

    invoke-virtual {v1}, LX/0COp;->A09()V

    return-void

    :cond_7
    instance-of v0, p0, LX/0LEG;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0LEG;

    invoke-static {v0}, LX/0LEG;->A02(LX/0LEG;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0LDX;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0LDX;

    iget-boolean v0, v1, LX/0LDX;->A02:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LDX;->A03:LX/0MLn;

    iget-object v0, v1, LX/0LDX;->A01:LX/0qNK;

    invoke-interface {v0}, LX/0qNK;->stop()V

    return-void

    :cond_9
    instance-of v0, p0, LX/0LEK;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0LEK;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0LEK;->A08:LX/0B80;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/0B80;->A0D:Z

    return-void

    :cond_a
    instance-of v0, p0, LX/0LEL;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/0LEL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LEL;->A07:LX/0KQv;

    iput-object v0, v1, LX/0LEL;->A06:LX/0cg8;

    return-void

    :cond_b
    instance-of v0, p0, LX/0LEM;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0LEM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LEM;->A02:LX/0KQv;

    return-void
.end method

.method public A0A()V
    .locals 13

    instance-of v0, p0, LX/0LCO;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0MKX;

    sget-object v1, LX/0MLn;->A00:LX/0KYK;

    iget-object v0, v0, LX/0MKX;->A00:LX/0QJj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0MLn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0MLn;->HWC(LX/0QHd;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0KYb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0KYb;

    iget-object v0, v0, LX/0KYb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMj;

    invoke-interface {v0}, LX/0QMj;->release()V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0LDV;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0LDV;

    const/4 v3, 0x0

    iput v3, v0, LX/0LDV;->A00:I

    iget-object v0, v0, LX/0LDV;->A01:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EKj;

    invoke-virtual {v0}, LX/0EKj;->A02()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0LCJ;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0LCJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LCJ;->A00:LX/0V4Y;

    iput-object v0, v1, LX/0LCJ;->A01:LX/0LGU;

    return-void

    :cond_4
    instance-of v0, p0, LX/0L9m;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0L9m;

    iget-object v0, v3, LX/0L9m;->A04:LX/0KRP;

    const/4 v2, 0x0

    if-nez v0, :cond_22

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p0, LX/0KWO;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0KWO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0KWO;->A02:LX/0Ce9;

    iput-object v0, v1, LX/0KWO;->A01:LX/0Cdd;

    return-void

    :cond_6
    instance-of v0, p0, LX/0L6z;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0L6z;

    iget-object v0, v1, LX/0L6z;->A02:LX/0CYp;

    invoke-virtual {v0}, LX/0M9y;->release()V

    iget-object v0, v1, LX/0L6z;->A03:LX/0CYz;

    invoke-virtual {v0}, LX/0M9y;->release()V

    return-void

    :cond_7
    instance-of v0, p0, LX/0Ko5;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0Ko5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ko5;->A04:LX/0MLn;

    iget-object v3, v1, LX/0Ko5;->A02:LX/0hpI;

    iget-object v1, v3, LX/0hpI;->A05:Ljava/util/Map;

    monitor-enter v1

    goto/16 :goto_5

    :cond_8
    instance-of v0, p0, LX/0LBS;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/0LBS;

    iget-object v0, v1, LX/0LBS;->A02:LX/0Cd4;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Cd4;->A06()V

    invoke-virtual {v0}, LX/0Cd4;->A05()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v1, LX/0LBS;->A03:LX/0MLn;

    iput-object v0, v1, LX/0LBS;->A02:LX/0Cd4;

    return-void

    :cond_a
    instance-of v0, p0, LX/0LC2;

    if-eqz v0, :cond_d

    move-object v3, p0

    check-cast v3, LX/0LC2;

    iget-object v0, v3, LX/0LC2;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PBG;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0PBG;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0PBG;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v2, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_b
    iget-object v0, v3, LX/0LC2;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pp2;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Pp2;->AnF()V

    :cond_c
    iput-object v2, v3, LX/0LC2;->A02:LX/0V4H;

    iput-object v2, v3, LX/0LC2;->A03:LX/0COp;

    return-void

    :cond_d
    instance-of v0, p0, LX/0LCP;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, LX/0LCP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LCP;->A00:LX/0MLn;

    iput-object v0, v1, LX/0LCP;->A03:LX/0R4o;

    return-void

    :cond_e
    instance-of v0, p0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/0CfY;

    return-void

    :cond_f
    instance-of v0, p0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    if-eqz v0, :cond_11

    move-object v2, p0

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->HHR(LX/0M0i;)V

    :cond_10
    iput-object v1, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    return-void

    :cond_11
    instance-of v0, p0, LX/0LC8;

    if-eqz v0, :cond_13

    move-object v2, p0

    check-cast v2, LX/0LC8;

    iget-object v1, v2, LX/0LC8;->A00:LX/0COp;

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/0LC8;->A02:LX/0qNs;

    invoke-virtual {v1, v0}, LX/0COp;->A0L(LX/0qNs;)V

    invoke-interface {v0}, LX/0qNs;->FOA()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0LC8;->A00:LX/0COp;

    :cond_12
    iget-object v0, v2, LX/0LC8;->A01:LX/0GcR;

    :goto_2
    invoke-virtual {v0}, LX/0GcR;->A00()V

    return-void

    :cond_13
    instance-of v0, p0, LX/0LC5;

    if-eqz v0, :cond_16

    move-object v2, p0

    check-cast v2, LX/0LC5;

    iget-object v1, v2, LX/0LC5;->A0H:Ljava/lang/StringBuffer;

    const-string/jumbo v0, "rel,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0LC5;->A0L:Z

    iget-object v0, v2, LX/0LC5;->A08:LX/0Ce9;

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0LC5;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, v2, LX/0LC5;->A02:LX/0V4v;

    const-string v7, "ArVideoCaptureCoordinator"

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v11, v0

    const-string v1, "Component released while recording"

    const/16 v0, 0x4e20

    new-instance v5, LX/0NVB;

    invoke-direct {v5, v0, v1}, LX/0dPt;-><init>(ILjava/lang/String;)V

    const-string v9, "high"

    const-string/jumbo v10, "release"

    const-string/jumbo v6, "recording_controller_error"

    const-string v8, ""

    invoke-interface/range {v4 .. v12}, LX/0V4v;->EnO(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_14
    iget-object v0, v2, LX/0LC5;->A08:LX/0Ce9;

    invoke-virtual {v0}, LX/0Ce9;->A01()V

    iget-object v4, v2, LX/0LC5;->A08:LX/0Ce9;

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v0, 0x5

    iget-object v1, v4, LX/0Ce9;->A07:Landroid/os/Handler;

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0Ce9;->A02:J

    :cond_15
    iget-object v0, v2, LX/0LC5;->A0F:LX/0QJm;

    invoke-interface {v0}, LX/0QJm;->release()V

    iget-object v0, v2, LX/0LC5;->A0G:LX/0QJm;

    invoke-interface {v0}, LX/0QJm;->release()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0LC5;->A08:LX/0Ce9;

    iput-object v0, v2, LX/0LC5;->A0A:LX/0Cf6;

    iput-object v0, v2, LX/0LC5;->A05:LX/0HnG;

    iput-object v0, v2, LX/0LC5;->A0B:Ljava/io/File;

    iput-object v0, v2, LX/0LC5;->A09:LX/0qMu;

    sget-object v1, LX/0CZ0;->A06:LX/0CZ0;

    iget-object v0, v2, LX/0LC5;->A03:LX/0V6E;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0V6E;->HEU(LX/0CZ0;)Z

    return-void

    :cond_16
    instance-of v0, p0, LX/0LBq;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0LBq;

    iget-object v0, v0, LX/0LBq;->A03:LX/0GcR;

    goto :goto_2

    :cond_17
    instance-of v0, p0, LX/0KrH;

    if-eqz v0, :cond_18

    move-object v1, p0

    check-cast v1, LX/0KrH;

    iget-object v0, v1, LX/0KrH;->A0R:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0KrH;->A0Y:LX/0qNK;

    iput-object v0, v1, LX/0KrH;->A0G:LX/0QBm;

    iget-object v0, v1, LX/0KrH;->A0S:LX/0GcR;

    goto/16 :goto_2

    :cond_18
    instance-of v0, p0, LX/0Kd6;

    if-eqz v0, :cond_19

    move-object v1, p0

    check-cast v1, LX/0Kd6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Kd6;->A05:LX/0MLn;

    iput-object v0, v1, LX/0Kd6;->A04:LX/0V4Y;

    iput-object v0, v1, LX/0Kd6;->A06:LX/0V6K;

    return-void

    :cond_19
    instance-of v0, p0, LX/0KZy;

    if-eqz v0, :cond_1c

    move-object v3, p0

    check-cast v3, LX/0KZy;

    sget-object v1, LX/0LCS;->A00:LX/0KYK;

    iget-object v0, v3, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0LCS;

    iget-object v0, v3, LX/0KZy;->A01:LX/0qLb;

    invoke-interface {v1, v0}, LX/0LCS;->GxC(LX/0qLb;)V

    :cond_1a
    iget-object v0, v3, LX/0KZy;->A02:LX/0COp;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0COp;->A0b:LX/0COi;

    iget-boolean v0, v0, LX/0COp;->A0c:Z

    if-eqz v0, :cond_1b

    iput-object v2, v1, LX/0COi;->A00:LX/0QOh;

    :goto_3
    iget-object v0, v3, LX/0KZy;->A03:LX/0QOf;

    invoke-interface {v0}, LX/0QOf;->release()V

    return-void

    :cond_1b
    iput-object v2, v1, LX/0COi;->A01:LX/0QOh;

    goto :goto_3

    :cond_1c
    instance-of v0, p0, LX/0LC3;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, LX/0LC3;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0LC3;->A05:LX/0COp;

    iput-object v4, v0, LX/0LC3;->A03:LX/0V5Y;

    iput-object v4, v0, LX/0LC3;->A04:LX/0V6K;

    iget-object v0, v0, LX/0LC3;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iOZ;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0hGg;

    invoke-direct {v0, v4, v4, v1}, LX/0hGg;-><init>(LX/0fsk;Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {v0, v2}, LX/0iOZ;->A00(LX/0hGg;LX/0iOZ;)V

    goto :goto_4

    :cond_1d
    instance-of v0, p0, LX/0LEG;

    if-eqz v0, :cond_1e

    move-object v1, p0

    check-cast v1, LX/0LEG;

    iget-object v0, v1, LX/0LEG;->A0I:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iget-object v0, v1, LX/0LEG;->A0J:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LEG;->A0W:LX/0qNK;

    iput-object v0, v1, LX/0LEG;->A0A:LX/0qSb;

    return-void

    :cond_1e
    instance-of v0, p0, LX/0LEK;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/0LEK;

    invoke-static {v0}, LX/0LEK;->A00(LX/0LEK;)V

    return-void

    :cond_1f
    instance-of v0, p0, LX/0LCV;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0LCV;

    iget-object v1, v2, LX/0LCV;->A0B:LX/0V6K;

    if-eqz v1, :cond_20

    iget-object v0, v2, LX/0LCV;->A0C:LX/0pTf;

    invoke-interface {v1, v0}, LX/0V6K;->GxU(LX/0pTf;)V

    :cond_20
    iget-object v5, v2, LX/0LCV;->A09:LX/0PBD;

    const/4 v4, 0x0

    iget-object v3, v5, LX/0PBD;->A03:LX/0Ce9;

    if-eqz v3, :cond_21

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x5

    iget-object v1, v3, LX/0Ce9;->A07:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0Ce9;->A02:J

    :cond_21
    iput-object v4, v5, LX/0PBD;->A03:LX/0Ce9;

    return-void

    :cond_22
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0L9m;->A0D:Z

    iget-object v0, v3, LX/0L9m;->A0C:LX/0QLf;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0QLf;->release()V

    :cond_23
    iput-object v2, v3, LX/0L9m;->A0C:LX/0QLf;

    iput-object v2, v3, LX/0L9m;->A0A:LX/0RP6;

    iput-object v2, v3, LX/0L9m;->A08:LX/0AyY;

    iput-object v2, v3, LX/0L9m;->A0B:LX/0RP6;

    iput-object v2, v3, LX/0L9m;->A09:LX/0AyY;

    iput v1, v3, LX/0L9m;->A01:I

    iput v1, v3, LX/0L9m;->A00:I

    iput v1, v3, LX/0L9m;->A03:I

    iput v1, v3, LX/0L9m;->A02:I

    iget-object v1, v3, LX/0MC5;->A00:LX/0QJj;

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {v1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v1

    check-cast v1, LX/0V4r;

    const-string v0, "ArEngineRenderThread"

    invoke-interface {v1, v0}, LX/0V4r;->GpS(Ljava/lang/String;)V

    return-void

    :goto_5
    :try_start_0
    iget v0, v3, LX/0hpI;->A01:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/0hpI;->A01:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0hpI;->A02:LX/0V4r;

    new-instance v1, LX/0nON;

    invoke-direct {v1, v3, v2}, LX/0nON;-><init>(LX/0hpI;I)V

    check-cast v0, LX/0KYh;

    iget-object v0, v0, LX/0KYh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0B()V
    .locals 0

    return-void
.end method

.method public final Ai8()V
    .locals 2

    iget-boolean v1, p0, LX/0M9y;->A00:Z

    const-string v0, "Observer cannot disable, not initialized."

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0M9y;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0M9y;->A03:Z

    instance-of v0, p0, LX/0KZy;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0M9y;->A09()V

    :cond_0
    return-void
.end method

.method public final Alu()V
    .locals 2

    iget-boolean v1, p0, LX/0M9y;->A00:Z

    const-string v0, "Observer cannot enable, not initialized."

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0M9y;->A03:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0M9y;->A03:Z

    instance-of v0, p0, LX/0KZy;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0M9y;->A08()V

    :cond_0
    iget-boolean v0, p0, LX/0M9y;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0M9y;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0M9y;->A08()V

    iput-boolean v1, p0, LX/0M9y;->A01:Z

    :cond_1
    return-void
.end method

.method public final EF3()V
    .locals 9

    iget-boolean v0, p0, LX/0M9y;->A00:Z

    const-string v1, "Observer not initialized."

    if-eqz v0, :cond_e

    move-object v7, p0

    instance-of v0, p0, LX/0L9m;

    if-eqz v0, :cond_0

    check-cast v7, LX/0L9m;

    invoke-static {v7}, LX/0L9m;->A00(LX/0L9m;)V

    iget-object v3, v7, LX/0L9m;->A04:LX/0KRP;

    if-nez v3, :cond_8

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0LC5;

    if-eqz v0, :cond_1

    check-cast v7, LX/0LC5;

    iget-object v0, v7, LX/0LC5;->A05:LX/0HnG;

    invoke-interface {v0}, LX/0HnG;->D5C()LX/0Ce9;

    move-result-object v0

    iput-object v0, v7, LX/0LC5;->A08:LX/0Ce9;

    sget-object v1, LX/0V6K;->A00:LX/0KYK;

    iget-object v0, v7, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0V6K;

    iget-object v0, v7, LX/0LC5;->A0A:LX/0Cf6;

    invoke-interface {v1, v0}, LX/0V6K;->Hd2(LX/0QBm;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0LC5;->A0L:Z

    sget-object v1, LX/0CZ0;->A00:LX/0CZ0;

    iget-object v0, v7, LX/0LC5;->A03:LX/0V6E;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/0V6E;->HEU(LX/0CZ0;)Z

    return-void

    :cond_1
    instance-of v0, p0, LX/0KYb;

    if-eqz v0, :cond_2

    check-cast v7, LX/0KYb;

    iget-object v0, v7, LX/0KYb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMj;

    invoke-interface {v0}, LX/0QMj;->EF3()V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0LCV;

    if-eqz v0, :cond_b

    check-cast v7, LX/0LCV;

    iget-object v1, v7, LX/0LCV;->A08:LX/0qRl;

    iget-object v0, v7, LX/0LCV;->A0F:Ljava/lang/Integer;

    iget-object v8, v7, LX/0LCV;->A0A:LX/0V4v;

    iget-object v5, v7, LX/0LCV;->A04:Landroid/os/Handler;

    check-cast v1, LX/0U0r;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_6

    sget-object v3, LX/0HnF;->A00:LX/0KYj;

    iget-object v1, v1, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v1, v3}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v4

    check-cast v4, LX/0HnF;

    sget-object v0, LX/0V4Y;->A01:LX/0KYK;

    invoke-interface {v1, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0V4Y;

    check-cast v0, LX/0L9m;

    iget-object v0, v0, LX/0L9m;->A04:LX/0KRP;

    if-nez v0, :cond_3

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/0KRP;->A07:LX/0KRQ;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0qRm;->A00:LX/0KYK;

    invoke-interface {v1, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.cameracore.litecamera.videocapture.internal.VideoCaptureControllerImpl"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0LCV;

    iget-object v0, v1, LX/0LCV;->A05:LX/0PxC;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v0, v2, v8, v4}, LX/0OQy;->A00(Landroid/os/Handler;LX/0PxC;LX/0KRQ;LX/0V4v;LX/0HnF;)LX/0Ce9;

    move-result-object v5

    iget-object v4, v7, LX/0LCV;->A09:LX/0PBD;

    iget-object v0, v7, LX/0LCV;->A0D:LX/0HnF;

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v3}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0HnF;

    :cond_4
    iget-object v1, v7, LX/0LCV;->A0E:LX/0hqs;

    iput-object v0, v4, LX/0PBD;->A01:LX/0HnF;

    iput-object v1, v4, LX/0PBD;->A02:LX/0hqs;

    iget-object v3, v4, LX/0PBD;->A03:LX/0Ce9;

    if-eqz v3, :cond_5

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v0, 0x5

    iget-object v1, v3, LX/0Ce9;->A07:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0Ce9;->A02:J

    :cond_5
    iput-object v5, v4, LX/0PBD;->A03:LX/0Ce9;

    return-void

    :cond_6
    const-string v0, "RecordingController type not supported: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const-string v0, "NORMAL"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v0, "BOOMERANG"

    goto :goto_1

    :cond_8
    iget-object v4, v7, LX/0MC5;->A00:LX/0QJj;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0KRa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0KRP;->A00:LX/0KRa;

    sget-object v1, LX/0LCS;->A00:LX/0KYK;

    invoke-interface {v4, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_9

    invoke-interface {v4, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0LCS;

    iput-object v1, v3, LX/0KRP;->A04:LX/0LCS;

    if-eqz v1, :cond_d

    iget-object v0, v3, LX/0KRP;->A08:LX/0qLb;

    invoke-interface {v1, v0}, LX/0LCS;->ACu(LX/0qLb;)V

    :cond_9
    sget-object v1, LX/0KRc;->A03:LX/0KYK;

    invoke-interface {v4, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0KRc;

    iput-object v1, v3, LX/0KRP;->A01:LX/0KRc;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0KRP;->A00:LX/0KRa;

    check-cast v1, LX/0ZYS;

    iput-object v0, v1, LX/0ZYS;->A02:Landroid/view/View$OnTouchListener;

    invoke-virtual {v3}, LX/0KRP;->A00()V

    :cond_a
    sget-object v1, LX/0LDT;->A00:LX/0KYK;

    invoke-interface {v4, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0LDT;

    invoke-interface {v0}, LX/0LDT;->D8Y()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, LX/0KRP;->A03(Ljava/util/List;)V

    :cond_b
    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gkx()V
    .locals 3

    iget-boolean v0, p0, LX/0M9y;->A00:Z

    const-string v1, "Observer not initialized."

    if-eqz v0, :cond_2

    move-object v2, p0

    instance-of v0, p0, LX/0LC8;

    if-eqz v0, :cond_1

    check-cast v2, LX/0LC8;

    sget-object v1, LX/0KZf;->A00:LX/0KZe;

    iget-object v0, v2, LX/0MLU;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0LC8;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0KYb;

    if-eqz v0, :cond_0

    check-cast v2, LX/0KYb;

    iget-object v0, v2, LX/0KYb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMj;

    invoke-interface {v0}, LX/0QMj;->Gkx()V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gqm()V
    .locals 5

    iget-boolean v1, p0, LX/0M9y;->A00:Z

    const-string v0, "Observer cannot reconfigure, not initialized."

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0M9y;->A02:Z

    if-eqz v0, :cond_4

    move-object v4, p0

    instance-of v0, p0, LX/0KYb;

    if-eqz v0, :cond_0

    check-cast v4, LX/0KYb;

    iget-object v0, v4, LX/0KYb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMj;

    invoke-interface {v0}, LX/0QMj;->Gqm()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0KZy;

    if-eqz v0, :cond_4

    check-cast v4, LX/0KZy;

    iget-boolean v0, v4, LX/0KZy;->A00:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0CNj;->A00:LX/0KZe;

    iget-object v3, v4, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v3, v0}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0KZy;->A02:LX/0COp;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0COp;->A0D(I)V

    :cond_1
    sget-object v0, LX/0CNj;->A02:LX/0KZe;

    invoke-interface {v3, v0}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qLf;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0KZy;->A02:LX/0COp;

    invoke-virtual {v0, v2}, LX/0COp;->A0I(LX/0qLf;)V

    :cond_2
    sget-object v0, LX/0CNj;->A01:LX/0KZe;

    invoke-interface {v3, v0}, LX/0QJj;->BSq(LX/0KZe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MMT;

    iget-object v1, v4, LX/0KZy;->A02:LX/0COp;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0KZy;->A00(LX/0qLf;)LX/0V3e;

    move-result-object v0

    :cond_3
    iput-object v0, v1, LX/0COp;->A07:LX/0MMT;

    :cond_4
    return-void
.end method

.method public final connect()V
    .locals 2

    iget-boolean v0, p0, LX/0M9y;->A00:Z

    const-string v1, "Observer not initialized."

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0M9y;->A02:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0M9y;->A02:Z

    iget-boolean v0, p0, LX/0M9y;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0M9y;->A08()V

    iput-boolean v1, p0, LX/0M9y;->A01:Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final disconnect()V
    .locals 2

    iget-boolean v1, p0, LX/0M9y;->A00:Z

    const-string v0, "Observer not initialized."

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0M9y;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0M9y;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0M9y;->A09()V

    iput-boolean v0, p0, LX/0M9y;->A01:Z

    :cond_0
    iput-boolean v0, p0, LX/0M9y;->A02:Z

    :cond_1
    return-void
.end method

.method public final init()V
    .locals 1

    iget-boolean v0, p0, LX/0M9y;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0M9y;->A00:Z

    iput-boolean v0, p0, LX/0M9y;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0M9y;->A01:Z

    invoke-virtual {p0}, LX/0M9y;->A0B()V

    :cond_0
    return-void
.end method

.method public final isConnected()Z
    .locals 2

    instance-of v0, p0, LX/0LC8;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0LC8;

    iget-object v0, v1, LX/0LC8;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0LC8;->A00:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    iget-boolean v0, p0, LX/0M9y;->A02:Z

    return v0
.end method

.method public pause()V
    .locals 2

    iget-boolean v0, p0, LX/0M9y;->A00:Z

    const-string v1, "Observer cannot pause, not initialized."

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0M9y;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0M9y;->A06()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, LX/0M9y;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0M9y;->A0A()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0M9y;->A03:Z

    iput-boolean v0, p0, LX/0M9y;->A00:Z

    iput-boolean v0, p0, LX/0M9y;->A01:Z

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    iget-boolean v1, p0, LX/0M9y;->A00:Z

    const-string v0, "Observer cannot resume, not initialized."

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0M9y;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0M9y;->A07()V

    :cond_0
    return-void
.end method
