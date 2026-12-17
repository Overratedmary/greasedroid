.class public final LX/03DI;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:LX/02i5;

.field public final A01:LX/02t8;

.field public final A02:LX/0NaP;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/02i5;LX/02t8;LX/0NaP;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/03DI;->A02:LX/0NaP;

    iput-object p2, p0, LX/03DI;->A01:LX/02t8;

    iput-boolean p4, p0, LX/03DI;->A03:Z

    iput-object p1, p0, LX/03DI;->A00:LX/02i5;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 5

    iget-object v4, p0, LX/03DI;->A02:LX/0NaP;

    iget-object v3, p0, LX/03DI;->A01:LX/02t8;

    iget-boolean v2, p0, LX/03DI;->A03:Z

    iget-object v1, p0, LX/03DI;->A00:LX/02i5;

    new-instance v0, LX/03FJ;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v4, v0, LX/03FJ;->A02:LX/0NaP;

    iput-object v3, v0, LX/03FJ;->A01:LX/02t8;

    iput-boolean v2, v0, LX/03FJ;->A03:Z

    iput-object v1, v0, LX/03FJ;->A00:LX/02i5;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 4

    check-cast p1, LX/03FJ;

    iget-object v3, p0, LX/03DI;->A02:LX/0NaP;

    iget-object v2, p0, LX/03DI;->A01:LX/02t8;

    iget-boolean v1, p0, LX/03DI;->A03:Z

    iget-object v0, p0, LX/03DI;->A00:LX/02i5;

    iput-object v3, p1, LX/03FJ;->A02:LX/0NaP;

    iput-object v2, p1, LX/03FJ;->A01:LX/02t8;

    iput-boolean v1, p1, LX/03FJ;->A03:Z

    iput-object v0, p1, LX/03FJ;->A00:LX/02i5;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    instance-of v0, p1, LX/03DI;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/03DI;->A02:LX/0NaP;

    check-cast p1, LX/03DI;

    iget-object v0, p1, LX/03DI;->A02:LX/0NaP;

    if-nez v1, :cond_4

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/03DI;->A01:LX/02t8;

    iget-object v0, p1, LX/03DI;->A01:LX/02t8;

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v1, p0, LX/03DI;->A03:Z

    iget-boolean v0, p1, LX/03DI;->A03:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/03DI;->A00:LX/02i5;

    iget-object v0, p1, LX/03DI;->A00:LX/02i5;

    if-eq v1, v0, :cond_5

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/03DI;->A02:LX/0NaP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03DI;->A01:LX/02t8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03DI;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03DI;->A00:LX/02i5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
