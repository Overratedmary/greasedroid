.class public final LX/078B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04Hf;


# instance fields
.field public A00:I

.field public A01:LX/0Cda;

.field public A02:LX/05nq;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final BJH()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/078B;->A01:LX/0Cda;

    iget-object v1, v0, LX/0Cda;->A09:LX/04Ic;

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04Ic;->A0q()Ljava/util/Set;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, LX/078B;->A03:Z

    if-eqz v1, :cond_0

    sget-object v1, LX/04Id;->A05:LX/04Id;

    invoke-static {v1, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/04Id;->A02:LX/04Id;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0
.end method

.method public final BXI()J
    .locals 5

    iget-object v0, p0, LX/078B;->A01:LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    return-wide v3
.end method

.method public final bridge BlD()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BlF()Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BrV()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Brl()J
    .locals 6

    iget-object v0, p0, LX/078B;->A01:LX/0Cda;

    iget-object v1, v0, LX/0Cda;->A09:LX/04Ic;

    sget-object v0, LX/0NoM;->A00:LX/0Qmf;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x53214747

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0MVE;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final bridge C0G()J
    .locals 2

    invoke-virtual {p0}, LX/078B;->BXI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge C8X()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CFf()LX/05ns;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Cbb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/078B;->A01:LX/0Cda;

    return-object v0
.end method

.method public final bridge Ctp()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge D77()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D9g()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final D9j()I
    .locals 1

    iget v0, p0, LX/078B;->A00:I

    return v0
.end method

.method public final bridge D9q()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final bridge DAk()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DBe()Z
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsSponsoredPoolItem_getRetryDelivery"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/078B;->A04:Z

    return v0
.end method

.method public final DRz()LX/05nq;
    .locals 1

    iget-object v0, p0, LX/078B;->A02:LX/05nq;

    return-object v0
.end method

.method public final bridge EER()V
    .locals 0

    return-void
.end method

.method public final EQx()Z
    .locals 3

    iget-object v0, p0, LX/078B;->A01:LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A0B:LX/06jL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/06jL;->A0G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final bridge ErD()V
    .locals 0

    return-void
.end method

.method public final bridge HHn(J)V
    .locals 0

    return-void
.end method

.method public final bridge HWc(I)V
    .locals 0

    return-void
.end method

.method public final HWj(Z)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsSponsoredPoolItem_setRetryDelivery"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-boolean p1, p0, LX/078B;->A04:Z

    return-void
.end method

.method public final bridge I1y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
