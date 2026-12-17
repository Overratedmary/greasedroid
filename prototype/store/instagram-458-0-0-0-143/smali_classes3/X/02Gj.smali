.class public final LX/02Gj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lij;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/AttributionUI;

.field public final A01:LX/0Dfr;

.field public final A02:LX/06oj;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AttributionUI;LX/0Dfr;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p9, p0, LX/02Gj;->A08:Z

    iput-object p4, p0, LX/02Gj;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/02Gj;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/02Gj;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/02Gj;->A01:LX/0Dfr;

    iput-object p3, p0, LX/02Gj;->A02:LX/06oj;

    iput-object p7, p0, LX/02Gj;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/02Gj;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/02Gj;->A00:Lcom/instagram/api/schemas/AttributionUI;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/02Gj;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v3, 0x1

    if-nez v4, :cond_1

    iget-object v1, p0, LX/02Gj;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x810e0200014f5bL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v1, LX/0Jgf;->A00:LX/0Jgf;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/02Gj;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, p1, v0}, LX/0Jgf;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_2
    const/16 v0, 0xde

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-wide v0, 0x810e0200024f5cL

    goto :goto_0

    :cond_4
    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Gj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Gj;

    iget-boolean v1, p0, LX/02Gj;->A08:Z

    iget-boolean v0, p1, LX/02Gj;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Gj;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/02Gj;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Gj;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/02Gj;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Gj;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/02Gj;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Gj;->A01:LX/0Dfr;

    iget-object v0, p1, LX/02Gj;->A01:LX/0Dfr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Gj;->A02:LX/06oj;

    iget-object v0, p1, LX/02Gj;->A02:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Gj;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/02Gj;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Gj;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/02Gj;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Gj;->A00:Lcom/instagram/api/schemas/AttributionUI;

    iget-object v0, p1, LX/02Gj;->A00:Lcom/instagram/api/schemas/AttributionUI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/02Gj;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02Gj;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Gj;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Gj;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Gj;->A01:LX/0Dfr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Gj;->A02:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Gj;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Gj;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Gj;->A00:Lcom/instagram/api/schemas/AttributionUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
