.class public final LX/0xmG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0xmG;->$t:I

    iput-object p1, p0, LX/0xmG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F63()V
    .locals 0

    return-void
.end method

.method public final synthetic F6d(LX/05Va;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKe(LX/05Wh;)V
    .locals 0

    return-void
.end method

.method public final synthetic FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FUO(LX/05dU;)V
    .locals 2

    iget v0, p0, LX/0xmG;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vf1;

    iget-object v0, v1, LX/0vf1;->A06:LX/0vq5;

    invoke-virtual {v0}, LX/0vq5;->A00()V

    iget-object v0, v1, LX/0vf1;->A07:LX/0vpw;

    invoke-virtual {v0}, LX/0vpw;->A00()V

    iget-object v0, v1, LX/0vf1;->A08:LX/0vpD;

    invoke-virtual {v0}, LX/0vpD;->A00()V

    iget-object v0, v1, LX/0vf1;->A09:LX/0vo8;

    invoke-virtual {v0}, LX/0vo8;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic FhE()V
    .locals 0

    return-void
.end method

.method public final synthetic FhF(Z)V
    .locals 5

    iget v1, p0, LX/0xmG;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0xmG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aZ5;

    iget-object v1, v2, LX/0aZ5;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0aZ5;->A03:LX/0gbP;

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/0aZ5;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0aZ5;->A03:LX/0gbP;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v4, v2, LX/0aZ5;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0be9;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-wide v1, v0, LX/0be9;->A00:J

    iget-boolean v0, v0, LX/0be9;->A02:Z

    invoke-static {v3, v1, v2, v0}, LX/0be9;->A00(Ljava/lang/Integer;JZ)LX/0be9;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v2, LX/0aZ5;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0be9;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final synthetic Fod(LX/05Ii;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fol(LX/05Th;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fqd(LX/05j8;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fzi(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic Fzs(LX/05Ic;)V
    .locals 0

    return-void
.end method

.method public final synthetic G06(I)V
    .locals 6

    iget v1, p0, LX/0xmG;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0xmG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0xmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aZ5;

    iget-object v4, v1, LX/0aZ5;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0be9;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-wide v1, v1, LX/0aZ5;->A00:J

    iget-boolean v0, v0, LX/0be9;->A02:Z

    invoke-static {v3, v1, v2, v0}, LX/0be9;->A00(Ljava/lang/Integer;JZ)LX/0be9;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0xmG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aZ5;

    iget-boolean v0, v5, LX/0aZ5;->A07:Z

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0aZ5;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0be9;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    iget-wide v0, v0, LX/0be9;->A00:J

    invoke-static {v3, v0, v1, v2}, LX/0be9;->A00(Ljava/lang/Integer;JZ)LX/0be9;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v2, v5, LX/0aZ5;->A07:Z

    return-void
.end method

.method public final synthetic G0B(I)V
    .locals 0

    return-void
.end method

.method public final synthetic G0I(Landroidx/media3/common/PlaybackException;)V
    .locals 5

    iget v1, p0, LX/0xmG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "Music player error"

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0xmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aZ5;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0aZ5;->A01(Z)V

    iget-object v3, v1, LX/0aZ5;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0be9;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v0, v0, LX/0be9;->A00:J

    invoke-static {v2, v0, v1, v4}, LX/0be9;->A00(Ljava/lang/Integer;JZ)LX/0be9;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "ReactExo2VideoPlayer"

    const-string v0, "Player Error"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0xmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yjZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yjZ;->A0H:Z

    iget-object v0, v1, LX/0yjZ;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ACL;

    invoke-interface {v0, p1}, LX/1ACL;->G0I(Landroidx/media3/common/PlaybackException;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x468

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Player Error"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0xmG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yjh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yjh;->A0A:Z

    iget-object v0, v1, LX/0yjh;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ACL;

    invoke-interface {v0, p1}, LX/1ACL;->G0I(Landroidx/media3/common/PlaybackException;)V

    goto :goto_1
.end method

.method public final synthetic G0M(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic G0U(ZI)V
    .locals 4

    iget v1, p0, LX/0xmG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    iget-object v3, p0, LX/0xmG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0yjZ;

    iget-object v1, v3, LX/0yjZ;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ACL;

    invoke-interface {v0, v2}, LX/1ACL;->GMC(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_0
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/0yjZ;->A0H:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    if-ne p2, v0, :cond_7

    const/4 v1, 0x1

    if-nez p1, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-boolean v0, v3, LX/0yjZ;->A0I:Z

    if-eq v0, v1, :cond_13

    iput-boolean v1, v3, LX/0yjZ;->A0I:Z

    if-eqz v1, :cond_13

    iget-object v1, v3, LX/0yjZ;->A05:Landroid/os/Handler;

    iget-object v0, v3, LX/0yjZ;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    iget-object v3, p0, LX/0xmG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0yjh;

    iget-object v1, v3, LX/0yjh;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    if-eq p2, v0, :cond_e

    const/4 v0, 0x2

    if-eq p2, v0, :cond_d

    const/4 v0, 0x3

    if-eq p2, v0, :cond_b

    const/4 v0, 0x4

    if-eq p2, v0, :cond_a

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ACL;

    invoke-interface {v0, v2}, LX/1ACL;->GMC(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_a
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    if-eqz p1, :cond_c

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_e
    iget-boolean v0, v3, LX/0yjh;->A0A:Z

    if-eqz v0, :cond_f

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_10
    const/4 v0, 0x3

    if-ne p2, v0, :cond_11

    const/4 v0, 0x1

    if-nez p1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v3, v0}, LX/0yjh;->A03(LX/0yjh;Z)V

    :cond_13
    return-void
.end method

.method public final synthetic G1B(I)V
    .locals 0

    return-void
.end method

.method public final synthetic G1C(LX/03D5;LX/03D5;I)V
    .locals 2

    iget v1, p0, LX/0xmG;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic G8s()V
    .locals 0

    return-void
.end method

.method public final synthetic G90()V
    .locals 0

    return-void
.end method

.method public final synthetic GJB()V
    .locals 0

    return-void
.end method

.method public final synthetic GJw()V
    .locals 0

    return-void
.end method

.method public final synthetic GQY()V
    .locals 0

    return-void
.end method

.method public final synthetic GTh(Landroidx/media3/common/Timeline;)V
    .locals 0

    return-void
.end method

.method public final synthetic GVc(LX/06Mg;)V
    .locals 0

    return-void
.end method

.method public final synthetic GVg(LX/05Um;)V
    .locals 0

    return-void
.end method

.method public final synthetic Get()V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSizeChanged(LX/05Nc;)V
    .locals 0

    return-void
.end method
