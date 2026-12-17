.class public final LX/02Hb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00I0;

.field public final A01:LX/01vX;

.field public final A02:LX/02Gx;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/01vX;LX/02Gx;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/02Hb;->A04:Z

    iput-object p2, p0, LX/02Hb;->A00:LX/00I0;

    iput-object p5, p0, LX/02Hb;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/02Hb;->A02:LX/02Gx;

    iput-object p3, p0, LX/02Hb;->A01:LX/01vX;

    iput-object p1, p0, LX/02Hb;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean p7, p0, LX/02Hb;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Hb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Hb;

    iget-boolean v1, p0, LX/02Hb;->A04:Z

    iget-boolean v0, p1, LX/02Hb;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Hb;->A00:LX/00I0;

    iget-object v0, p1, LX/02Hb;->A00:LX/00I0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Hb;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/02Hb;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Hb;->A02:LX/02Gx;

    iget-object v0, p1, LX/02Hb;->A02:LX/02Gx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02Hb;->A01:LX/01vX;

    iget-object v0, p1, LX/02Hb;->A01:LX/01vX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Hb;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/02Hb;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02Hb;->A05:Z

    iget-boolean v0, p1, LX/02Hb;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/02Hb;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02Hb;->A00:LX/00I0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Hb;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Hb;->A02:LX/02Gx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Hb;->A01:LX/01vX;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/02Hb;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02Hb;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
