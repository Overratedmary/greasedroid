.class public final LX/0Cvi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;


# instance fields
.field public final A00:LX/04y8;

.field public final A01:LX/0Cuz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0Cvi;->A00:LX/04y8;

    const/4 v2, -0x1

    const-string v1, "image/webp"

    new-instance v0, LX/0Cuz;

    invoke-direct {v0, v2, v2, v1}, LX/0Cuz;-><init>(IILjava/lang/String;)V

    iput-object v0, p0, LX/0Cvi;->A01:LX/0Cuz;

    return-void
.end method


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
    .locals 1

    iget-object v0, p0, LX/0Cvi;->A01:LX/0Cuz;

    invoke-virtual {v0, p1}, LX/0Cuz;->EEn(LX/04yP;)V

    return-void
.end method

.method public final GpZ(LX/1AUN;LX/04z8;)I
    .locals 1

    iget-object v0, p0, LX/0Cvi;->A01:LX/0Cuz;

    invoke-virtual {v0, p1, p2}, LX/0Cuz;->GpZ(LX/1AUN;LX/04z8;)I

    move-result v0

    return v0
.end method

.method public final H6r(JJ)V
    .locals 1

    iget-object v0, p0, LX/0Cvi;->A01:LX/0Cuz;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Cuz;->H6r(JJ)V

    return-void
.end method

.method public final Hkv(LX/1AUN;)Z
    .locals 8

    iget-object v7, p0, LX/0Cvi;->A00:LX/04y8;

    const/4 v6, 0x4

    invoke-virtual {v7, v6}, LX/04y8;->A0V(I)V

    iget-object v0, v7, LX/04y8;->A02:[B

    const/4 v5, 0x0

    invoke-interface {p1, v0, v5, v6}, LX/1AUN;->GjC([BII)V

    invoke-virtual {v7}, LX/04y8;->A0J()J

    move-result-wide v3

    const-wide/32 v1, 0x52494646

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {p1, v6}, LX/1AUN;->AEJ(I)V

    invoke-virtual {v7, v6}, LX/04y8;->A0V(I)V

    iget-object v0, v7, LX/04y8;->A02:[B

    invoke-interface {p1, v0, v5, v6}, LX/1AUN;->GjC([BII)V

    invoke-virtual {v7}, LX/04y8;->A0J()J

    move-result-wide v3

    const-wide/32 v1, 0x57454250

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final release()V
    .locals 0

    return-void
.end method
