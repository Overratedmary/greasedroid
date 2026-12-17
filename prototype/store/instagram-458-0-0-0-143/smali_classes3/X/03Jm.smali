.class public final LX/03Jm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02uP;

.field public final A01:LX/06oj;

.field public final A02:LX/00I0;

.field public final A03:LX/03Jl;

.field public final A04:LX/0Fen;


# direct methods
.method public constructor <init>(LX/02uP;LX/06oj;LX/00I0;LX/03Jl;LX/0Fen;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/03Jm;->A04:LX/0Fen;

    iput-object p2, p0, LX/03Jm;->A01:LX/06oj;

    iput-object p3, p0, LX/03Jm;->A02:LX/00I0;

    iput-object p1, p0, LX/03Jm;->A00:LX/02uP;

    iput-object p4, p0, LX/03Jm;->A03:LX/03Jl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03Jm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03Jm;

    iget-object v1, p0, LX/03Jm;->A04:LX/0Fen;

    iget-object v0, p1, LX/03Jm;->A04:LX/0Fen;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Jm;->A01:LX/06oj;

    iget-object v0, p1, LX/03Jm;->A01:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Jm;->A02:LX/00I0;

    iget-object v0, p1, LX/03Jm;->A02:LX/00I0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Jm;->A00:LX/02uP;

    iget-object v0, p1, LX/03Jm;->A00:LX/02uP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03Jm;->A03:LX/03Jl;

    iget-object v0, p1, LX/03Jm;->A03:LX/03Jl;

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

    iget-object v0, p0, LX/03Jm;->A04:LX/0Fen;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03Jm;->A01:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03Jm;->A02:LX/00I0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03Jm;->A00:LX/02uP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03Jm;->A03:LX/03Jl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
