.class public final LX/0Cvj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;


# instance fields
.field public final A00:LX/0Cuz;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    const-string v2, "image/bmp"

    const/16 v1, 0x424d

    new-instance v0, LX/0Cuz;

    invoke-direct {v0, v1, v3, v2}, LX/0Cuz;-><init>(IILjava/lang/String;)V

    iput-object v0, p0, LX/0Cvj;->A00:LX/0Cuz;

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

    iget-object v0, p0, LX/0Cvj;->A00:LX/0Cuz;

    invoke-virtual {v0, p1}, LX/0Cuz;->EEn(LX/04yP;)V

    return-void
.end method

.method public final GpZ(LX/1AUN;LX/04z8;)I
    .locals 1

    iget-object v0, p0, LX/0Cvj;->A00:LX/0Cuz;

    invoke-virtual {v0, p1, p2}, LX/0Cuz;->GpZ(LX/1AUN;LX/04z8;)I

    move-result v0

    return v0
.end method

.method public final H6r(JJ)V
    .locals 1

    iget-object v0, p0, LX/0Cvj;->A00:LX/0Cuz;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Cuz;->H6r(JJ)V

    return-void
.end method

.method public final Hkv(LX/1AUN;)Z
    .locals 1

    iget-object v0, p0, LX/0Cvj;->A00:LX/0Cuz;

    invoke-virtual {v0, p1}, LX/0Cuz;->Hkv(LX/1AUN;)Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
