.class public final LX/0EFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QaJ;


# instance fields
.field public final A00:LX/00I0;

.field public final A01:LX/0QaK;

.field public final A02:LX/0QaL;

.field public final A03:LX/0cas;

.field public final A04:LX/0QaM;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/00I0;LX/0QaK;LX/0QaL;LX/0cas;LX/0QaM;Ljava/util/List;ZZZ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EFn;->A00:LX/00I0;

    iput-object p4, p0, LX/0EFn;->A03:LX/0cas;

    iput-object p6, p0, LX/0EFn;->A05:Ljava/util/List;

    iput-object p5, p0, LX/0EFn;->A04:LX/0QaM;

    iput-object p2, p0, LX/0EFn;->A01:LX/0QaK;

    iput-boolean p7, p0, LX/0EFn;->A06:Z

    iput-boolean p8, p0, LX/0EFn;->A07:Z

    iput-boolean p9, p0, LX/0EFn;->A08:Z

    iput-object p3, p0, LX/0EFn;->A02:LX/0QaL;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EFn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EFn;

    iget-object v1, p0, LX/0EFn;->A00:LX/00I0;

    iget-object v0, p1, LX/0EFn;->A00:LX/00I0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EFn;->A03:LX/0cas;

    iget-object v0, p1, LX/0EFn;->A03:LX/0cas;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EFn;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0EFn;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EFn;->A04:LX/0QaM;

    iget-object v0, p1, LX/0EFn;->A04:LX/0QaM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EFn;->A01:LX/0QaK;

    iget-object v0, p1, LX/0EFn;->A01:LX/0QaK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0EFn;->A06:Z

    iget-boolean v0, p1, LX/0EFn;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EFn;->A07:Z

    iget-boolean v0, p1, LX/0EFn;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0EFn;->A08:Z

    iget-boolean v0, p1, LX/0EFn;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EFn;->A02:LX/0QaL;

    iget-object v0, p1, LX/0EFn;->A02:LX/0QaL;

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

    iget-object v0, p0, LX/0EFn;->A00:LX/00I0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0EFn;->A03:LX/0cas;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EFn;->A05:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EFn;->A04:LX/0QaM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EFn;->A01:LX/0QaK;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EFn;->A06:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EFn;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EFn;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EFn;->A02:LX/0QaL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
