.class public final LX/07YL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CZy;

.field public A01:LX/06oj;

.field public A02:LX/05eX;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/06oj;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/07YL;->A01:LX/06oj;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/07YL;->A02:LX/05eX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05eX;->A02:LX/06oj;

    iput-object v1, p0, LX/07YL;->A01:LX/06oj;

    :cond_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)LX/05eX;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07YL;->A02:LX/05eX;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/07YL;->A00:LX/0CZy;

    if-eqz v2, :cond_1

    const-string v0, "android_purge_26_q2_ClipsAdResponseItem_convertToAdForShareOrAdHistory"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0CZy;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2, p1, v3}, LX/0CZy;->A05(Lcom/instagram/common/session/UserSession;Z)LX/0CdC;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/07YL;->A02:LX/05eX;

    :cond_1
    return-object v0
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/07YL;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
