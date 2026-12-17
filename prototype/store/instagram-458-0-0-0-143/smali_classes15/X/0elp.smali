.class public final LX/0elp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0tym;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lmq;

.field public A04:LX/06Kf;

.field public A05:LX/0VUU;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final C9X(I)LX/0aRW;
    .locals 6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0afT;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_create_sticker"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0elp;->A00:Landroid/content/Context;

    const v0, 0x7f1335bc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080c72

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v3, v2}, LX/0Vf8;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0Vf8;

    move-result-object v1

    new-instance v0, LX/0aRW;

    invoke-direct {v0, v1, v5, p1}, LX/0aRW;-><init>(LX/0YLf;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final DGs(LX/0bcd;)LX/017L;
    .locals 4

    invoke-static {p1}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, p0, LX/0elp;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0elp;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0VPh;->A00:LX/0VPh;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, LX/0bcd;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0elp;->A09:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0elp;->A01:LX/0tym;

    const-wide v0, 0x81046400021264L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0VPi;->A01:LX/0VPi;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/0elp;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0elp;->A07:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0VPc;->A00:LX/0VPc;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0elp;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0VPf;->A00:LX/0VPf;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, LX/0elp;->A0A:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0VPd;->A00:LX/0VPd;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, LX/0elp;->A03:LX/0lmq;

    sget-object v0, LX/0epp;->A00:LX/0epp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0VPZ;->A00:LX/0VPZ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final Hee(LX/0bcd;)Z
    .locals 1

    iget-object v0, p0, LX/0elp;->A04:LX/06Kf;

    invoke-static {v0}, LX/06Kw;->A01(LX/06Kf;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
