.class public final LX/09QP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07qT;

.field public final A01:LX/03yY;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06oj;

.field public final A04:LX/0Mar;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/07qT;LX/03yY;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/09QP;->A03:LX/06oj;

    iput-object p3, p0, LX/09QP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/09QP;->A04:LX/0Mar;

    iput-object p2, p0, LX/09QP;->A01:LX/03yY;

    iput-object p1, p0, LX/09QP;->A00:LX/07qT;

    iput-object p6, p0, LX/09QP;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09QP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09QP;

    iget-object v1, p0, LX/09QP;->A03:LX/06oj;

    iget-object v0, p1, LX/09QP;->A03:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09QP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/09QP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09QP;->A04:LX/0Mar;

    iget-object v0, p1, LX/09QP;->A04:LX/0Mar;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09QP;->A01:LX/03yY;

    iget-object v0, p1, LX/09QP;->A01:LX/03yY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09QP;->A00:LX/07qT;

    iget-object v0, p1, LX/09QP;->A00:LX/07qT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09QP;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/09QP;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/09QP;->A03:LX/06oj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/09QP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09QP;->A04:LX/0Mar;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09QP;->A01:LX/03yY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09QP;->A00:LX/07qT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09QP;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
