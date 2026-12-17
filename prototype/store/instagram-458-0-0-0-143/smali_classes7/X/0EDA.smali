.class public final LX/0EDA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0IwJ;

.field public final A01:LX/0IwU;

.field public final A02:LX/0IwW;

.field public final A03:LX/0IwA;

.field public final A04:LX/0IC6;


# direct methods
.method public constructor <init>(LX/0IwA;LX/0IwJ;LX/0IwU;LX/0IwW;LX/0IC6;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EDA;->A03:LX/0IwA;

    iput-object p2, p0, LX/0EDA;->A00:LX/0IwJ;

    iput-object p3, p0, LX/0EDA;->A01:LX/0IwU;

    iput-object p4, p0, LX/0EDA;->A02:LX/0IwW;

    iput-object p5, p0, LX/0EDA;->A04:LX/0IC6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EDA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EDA;

    iget-object v1, p0, LX/0EDA;->A03:LX/0IwA;

    iget-object v0, p1, LX/0EDA;->A03:LX/0IwA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EDA;->A00:LX/0IwJ;

    iget-object v0, p1, LX/0EDA;->A00:LX/0IwJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EDA;->A01:LX/0IwU;

    iget-object v0, p1, LX/0EDA;->A01:LX/0IwU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EDA;->A02:LX/0IwW;

    iget-object v0, p1, LX/0EDA;->A02:LX/0IwW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EDA;->A04:LX/0IC6;

    iget-object v0, p1, LX/0EDA;->A04:LX/0IC6;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    const v1, -0x69bd843

    iget-object v0, p0, LX/0EDA;->A00:LX/0IwJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EDA;->A01:LX/0IwU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EDA;->A02:LX/0IwW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EDA;->A04:LX/0IC6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
