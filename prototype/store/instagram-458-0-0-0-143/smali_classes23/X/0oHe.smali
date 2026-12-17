.class public final LX/0oHe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uce;


# instance fields
.field public final A00:LX/0j2y;

.field public final A01:LX/0fPN;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0j2y;LX/0fPN;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oHe;->A00:LX/0j2y;

    iput-object p2, p0, LX/0oHe;->A01:LX/0fPN;

    iput-boolean p4, p0, LX/0oHe;->A03:Z

    iput-object p3, p0, LX/0oHe;->A02:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0oHe;->A04:Z

    return-void
.end method


# virtual methods
.method public final CKA()LX/0j2y;
    .locals 1

    iget-object v0, p0, LX/0oHe;->A00:LX/0j2y;

    return-object v0
.end method

.method public final synthetic D9V()LX/0j3A;
    .locals 1

    iget-object v0, p0, LX/0oHe;->A00:LX/0j2y;

    iget-object v0, v0, LX/0j2y;->A02:LX/0j3A;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oHe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oHe;

    iget-object v1, p0, LX/0oHe;->A00:LX/0j2y;

    iget-object v0, p1, LX/0oHe;->A00:LX/0j2y;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oHe;->A01:LX/0fPN;

    iget-object v0, p1, LX/0oHe;->A01:LX/0fPN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0oHe;->A03:Z

    iget-boolean v0, p1, LX/0oHe;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oHe;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0oHe;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0oHe;->A04:Z

    iget-boolean v0, p1, LX/0oHe;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0oHe;->A00:LX/0j2y;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0oHe;->A01:LX/0fPN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0oHe;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0oHe;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0oHe;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, LX/0eCU;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0
.end method
