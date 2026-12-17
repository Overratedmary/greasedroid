.class public final LX/0St8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0St8;->$t:I

    iput-object p2, p0, LX/0St8;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0St8;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0St8;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0St8;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/0St8;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v9, LX/0AUC;->A00:LX/0AUC;

    iget-object v8, p0, LX/0St8;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/core/app/ComponentActivity;

    iget-object v7, p0, LX/0St8;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0St8;->A02:Ljava/lang/Object;

    check-cast v6, LX/000X;

    iget-object v5, p0, LX/0St8;->A01:Ljava/lang/Object;

    check-cast v5, LX/051I;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0515;

    invoke-virtual {v4}, LX/0515;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0515;

    iget-wide v0, v0, LX/0515;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v2, 0x3e8

    div-long/2addr v10, v2

    const-wide/16 v2, 0xe10

    div-long/2addr v10, v2

    const-wide/32 v2, 0x36ee80

    div-long/2addr v0, v2

    sub-long/2addr v10, v0

    const-wide/16 v1, 0x18

    cmp-long v0, v1, v10

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x151

    cmp-long v0, v10, v1

    if-gez v0, :cond_0

    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0gMj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0dzK;

    move-result-object v3

    iget-object v2, v4, LX/0515;->A0D:Ljava/lang/String;

    const/16 v1, 0x19

    new-instance v0, LX/0SYI;

    invoke-direct {v0, v1, v4, v7, v9}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v2, v0}, LX/0dzK;->A02(LX/000X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, v5, LX/051I;->A01:LX/00ju;

    invoke-virtual {v0, v8}, LX/00ju;->A03(LX/000X;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0St8;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0St8;->A02:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v0, p0, LX/0St8;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_4
    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0St8;->A03:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method
