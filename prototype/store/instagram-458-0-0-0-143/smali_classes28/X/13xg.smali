.class public final LX/13xg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aUn;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13xg;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/13xg;->A03:Z

    iput-object p2, p0, LX/13xg;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/13xg;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13xg;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DeO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13xg;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final EZe()Z
    .locals 1

    iget-boolean v0, p0, LX/13xg;->A03:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/13xg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/13xg;

    iget-object v1, p0, LX/13xg;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/13xg;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/13xg;->A03:Z

    iget-boolean v0, p1, LX/13xg;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/13xg;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/13xg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/13xg;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/13xg;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/13xg;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/13xg;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/13xg;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/13xg;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
