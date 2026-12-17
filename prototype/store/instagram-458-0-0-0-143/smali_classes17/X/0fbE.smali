.class public final LX/0fbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvj;


# instance fields
.field public final synthetic A00:LX/0bd8;


# direct methods
.method public constructor <init>(LX/0bd8;)V
    .locals 0

    iput-object p1, p0, LX/0fbE;->A00:LX/0bd8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GDf(LX/02k9;)Z
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fbE;->A00:LX/0bd8;

    iget-object v0, v1, LX/0bd8;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/02k9;->A00()F

    move-result v0

    invoke-static {v1, v0}, LX/0bd8;->A01(LX/0bd8;F)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v8, v1, LX/0bd8;->A06:LX/0WyH;

    invoke-virtual {p1}, LX/02k9;->A00()F

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v8, LX/0WyH;->A00:J

    sub-long v5, v3, v0

    iget-wide v1, v8, LX/0WyH;->A01:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    iget-object v0, v8, LX/0WyH;->A02:LX/0ZvK;

    iget-object v0, v0, LX/0ZvK;->A00:LX/0bd8;

    invoke-static {v0, v7}, LX/0bd8;->A01(LX/0bd8;F)V

    iput-wide v3, v8, LX/0WyH;->A00:J

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final GDi(LX/02k9;)Z
    .locals 4

    iget-object v3, p0, LX/0fbE;->A00:LX/0bd8;

    iget-object v1, v3, LX/0bd8;->A09:LX/0S7j;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0S7j;->A1I:Z

    sput-boolean v2, LX/0bdr;->A05:Z

    iget-object v0, v3, LX/0bd8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0S7j;->A0K:LX/0H1M;

    iget-object v1, v0, LX/0H1M;->A05:LX/00kA;

    sget-object v0, LX/0VKH;->A00:LX/0VKH;

    invoke-static {v1, v0}, LX/0C3B;->A18(LX/00ju;Ljava/lang/Object;)V

    :cond_0
    sput-boolean v2, LX/0bdr;->A04:Z

    iput-boolean v2, v3, LX/0bd8;->A0P:Z

    sget v0, LX/0bdr;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/0bd8;->A0H:Ljava/lang/Float;

    iget-object v0, v3, LX/0bd8;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WPx;->A00:LX/04pJ;

    invoke-static {v0}, LX/04pJ;->A02(LX/04pJ;)V

    :cond_1
    return v2
.end method

.method public final GDm()V
    .locals 1

    iget-object v0, p0, LX/0fbE;->A00:LX/0bd8;

    invoke-static {v0}, LX/0bd8;->A00(LX/0bd8;)V

    iget-object v0, v0, LX/0bd8;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WPx;->A00:LX/04pJ;

    invoke-static {v0}, LX/04pJ;->A01(LX/04pJ;)V

    :cond_0
    return-void
.end method
