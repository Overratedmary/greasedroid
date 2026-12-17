.class public abstract LX/06Nm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;


# instance fields
.field public final A00:LX/0Lxy;


# direct methods
.method public constructor <init>(LX/0Lxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Nm;->A00:LX/0Lxy;

    return-void
.end method


# virtual methods
.method public final DQr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/06Nm;->A00:LX/0Lxy;

    invoke-interface {v0}, LX/0Lxy;->DQr()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Dpw()LX/0Lxy;
    .locals 1

    iget-object v0, p0, LX/06Nm;->A00:LX/0Lxy;

    invoke-interface {v0}, LX/0Lxy;->Dpw()LX/0Lxy;

    move-result-object v0

    return-object v0
.end method

.method public EEn(LX/04yP;)V
    .locals 1

    iget-object v0, p0, LX/06Nm;->A00:LX/0Lxy;

    invoke-interface {v0, p1}, LX/0Lxy;->EEn(LX/04yP;)V

    return-void
.end method

.method public final GpZ(LX/1AUN;LX/04z8;)I
    .locals 4

    instance-of v0, p0, LX/04z5;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/04z5;

    iget-object v2, v3, LX/04z5;->A01:LX/04z6;

    if-eqz v2, :cond_0

    instance-of v0, p1, LX/053A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/053A;

    iget-object v1, v0, LX/053A;->A04:LX/18yJ;

    instance-of v0, v1, LX/0agn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0agn;

    invoke-interface {v1}, LX/0agn;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/04z6;->A00:Landroid/net/Uri;

    :cond_0
    iget-object v0, v3, LX/06Nm;->A00:LX/0Lxy;

    :goto_0
    invoke-interface {v0, p1, p2}, LX/0Lxy;->GpZ(LX/1AUN;LX/04z8;)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/06Nm;->A00:LX/0Lxy;

    goto :goto_0
.end method

.method public final H6r(JJ)V
    .locals 1

    iget-object v0, p0, LX/06Nm;->A00:LX/0Lxy;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lxy;->H6r(JJ)V

    return-void
.end method

.method public final Hkv(LX/1AUN;)Z
    .locals 1

    iget-object v0, p0, LX/06Nm;->A00:LX/0Lxy;

    invoke-interface {v0, p1}, LX/0Lxy;->Hkv(LX/1AUN;)Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/06Nm;->A00:LX/0Lxy;

    invoke-interface {v0}, LX/0Lxy;->release()V

    return-void
.end method
