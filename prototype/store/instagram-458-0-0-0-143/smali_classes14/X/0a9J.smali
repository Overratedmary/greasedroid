.class public final LX/0a9J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0csp;


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:LX/04Rr;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/04Rr;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0a9J;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0a9J;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0a9J;->A01:LX/04Rr;

    iput-object p6, p0, LX/0a9J;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/0a9J;->A09:Z

    iput-object p3, p0, LX/0a9J;->A02:Ljava/lang/Boolean;

    iput-boolean p9, p0, LX/0a9J;->A07:Z

    iput-object p7, p0, LX/0a9J;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0a9J;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p10, p0, LX/0a9J;->A08:Z

    return-void
.end method


# virtual methods
.method public final CVW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a9J;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DO5()Z
    .locals 1

    iget-boolean v0, p0, LX/0a9J;->A09:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0a9J;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0a9J;

    iget-object v1, p0, LX/0a9J;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0a9J;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9J;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0a9J;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9J;->A01:LX/04Rr;

    iget-object v0, p1, LX/0a9J;->A01:LX/04Rr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9J;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0a9J;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0a9J;->A09:Z

    iget-boolean v0, p1, LX/0a9J;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a9J;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0a9J;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0a9J;->A07:Z

    iget-boolean v0, p1, LX/0a9J;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a9J;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0a9J;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a9J;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0a9J;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0a9J;->A08:Z

    iget-boolean v0, p1, LX/0a9J;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0a9J;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0a9J;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0a9J;->A01:LX/04Rr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0a9J;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0a9J;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0a9J;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0a9J;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0a9J;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0a9J;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0a9J;->A08:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
