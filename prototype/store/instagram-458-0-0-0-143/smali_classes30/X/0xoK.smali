.class public final LX/0xoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;


# instance fields
.field public A00:LX/01bZ;


# virtual methods
.method public final synthetic DQr()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dpw()LX/0Lxy;
    .locals 0

    return-object p0
.end method

.method public final EEn(LX/04yP;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v5

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Dhd;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Dhd;-><init>(JJ)V

    invoke-interface {p1, v0}, LX/04yP;->H6u(LX/0QBc;)V

    invoke-interface {p1}, LX/04yP;->Ani()V

    iget-object v2, p0, LX/0xoK;->A00:LX/01bZ;

    new-instance v1, LX/01bT;

    invoke-direct {v1, v2}, LX/01bT;-><init>(LX/01bZ;)V

    const-string v0, "text/x-unknown"

    invoke-virtual {v1, v0}, LX/01bT;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/01bZ;->A0b:Ljava/lang/String;

    iput-object v0, v1, LX/01bT;->A0U:Ljava/lang/String;

    invoke-static {v1}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v0

    invoke-interface {v5, v0}, LX/04z0;->AvK(LX/01bZ;)V

    return-void
.end method

.method public final GpZ(LX/1AUN;LX/04z8;)I
    .locals 2

    const v0, 0x7fffffff

    invoke-interface {p1, v0}, LX/1AUN;->HkO(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final H6r(JJ)V
    .locals 0

    return-void
.end method

.method public final Hkv(LX/1AUN;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
