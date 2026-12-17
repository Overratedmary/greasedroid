.class public final LX/0QuH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lra;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QuH;->$t:I

    iput-object p1, p0, LX/0QuH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6O()V
    .locals 1

    iget v0, p0, LX/0QuH;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SjC;

    invoke-interface {v0}, LX/0SjC;->F6O()V

    :cond_0
    return-void
.end method

.method public final synthetic F6P()V
    .locals 1

    iget v0, p0, LX/0QuH;->$t:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QuH;->F6O()V

    :cond_0
    return-void
.end method

.method public final F6R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget v1, p0, LX/0QuH;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iget-object v4, p0, LX/0QuH;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v4, LX/0HTW;

    const/4 v3, 0x1

    iput-boolean v0, v4, LX/0HTW;->A0J:Z

    invoke-static {v4, v0}, LX/0HTW;->A07(LX/0HTW;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0HTW;->A0J:Z

    sget-object v1, LX/0C7h;->A03:LX/0C7h;

    sget-object v0, LX/0GZt;->A08:LX/0GZt;

    const/4 v2, 0x0

    invoke-static {v1, v0, v4, v2, v3}, LX/0HTW;->A02(LX/0C7h;LX/0GZt;LX/0HTW;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05S3;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v1

    const-string v0, "advanced_setting_relink"

    invoke-virtual {v1, v2, v0}, LX/05S3;->A0B(LX/0Siq;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast v4, LX/0QxU;

    iget-object v3, v4, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0ByW;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0ley;

    invoke-direct {v0, v3, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-static {v2}, LX/08YS;->A05(LX/04KS;)Z

    move-result v1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08dk;

    iget-object v0, v0, LX/08dk;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    if-eqz v1, :cond_2

    const/16 v0, 0x83d

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v0, v4, LX/0QxU;->A0A:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0z:LX/0HYV;

    iget-object v0, v0, LX/0HYV;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A1C()V

    return-void

    :cond_2
    const/16 v0, 0x83c

    goto :goto_0

    :cond_3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QuH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SjC;

    invoke-interface {v0, p2}, LX/0SjC;->F6Q(Ljava/lang/String;)V

    return-void
.end method
