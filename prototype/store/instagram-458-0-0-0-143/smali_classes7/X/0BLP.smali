.class public final LX/0BLP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:LX/07dm;

.field public final A02:LX/07An;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0T2x;

.field public final A05:Landroid/os/Bundle;

.field public final A06:LX/0zaF;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0zaF;LX/0T2x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BLP;->A00:Landroid/os/Bundle;

    iput-object p5, p0, LX/0BLP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0BLP;->A02:LX/07An;

    iput-object p3, p0, LX/0BLP;->A01:LX/07dm;

    iput-object p2, p0, LX/0BLP;->A05:Landroid/os/Bundle;

    iput-object p7, p0, LX/0BLP;->A04:LX/0T2x;

    iput-object p6, p0, LX/0BLP;->A06:LX/0zaF;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BLP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BLP;

    iget-object v1, p0, LX/0BLP;->A00:Landroid/os/Bundle;

    iget-object v0, p1, LX/0BLP;->A00:Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BLP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0BLP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BLP;->A02:LX/07An;

    iget-object v0, p1, LX/0BLP;->A02:LX/07An;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BLP;->A01:LX/07dm;

    iget-object v0, p1, LX/0BLP;->A01:LX/07dm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BLP;->A05:Landroid/os/Bundle;

    iget-object v0, p1, LX/0BLP;->A05:Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BLP;->A04:LX/0T2x;

    iget-object v0, p1, LX/0BLP;->A04:LX/0T2x;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BLP;->A06:LX/0zaF;

    iget-object v0, p1, LX/0BLP;->A06:LX/0zaF;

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

    iget-object v0, p0, LX/0BLP;->A00:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BLP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BLP;->A02:LX/07An;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BLP;->A01:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BLP;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BLP;->A04:LX/0T2x;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BLP;->A06:LX/0zaF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
