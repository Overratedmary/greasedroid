.class public final LX/035N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02fl;

.field public final A01:LX/02fm;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/02fl;LX/02fm;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/035N;->A04:Z

    iput-object p3, p0, LX/035N;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/035N;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/035N;->A01:LX/02fm;

    iput-object p1, p0, LX/035N;->A00:LX/02fl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/035N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/035N;

    iget-boolean v1, p0, LX/035N;->A04:Z

    iget-boolean v0, p1, LX/035N;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/035N;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/035N;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/035N;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/035N;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/035N;->A01:LX/02fm;

    iget-object v0, p1, LX/035N;->A01:LX/02fm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/035N;->A00:LX/02fl;

    iget-object v0, p1, LX/035N;->A00:LX/02fl;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/035N;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/035N;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/035N;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/035N;->A01:LX/02fm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/035N;->A00:LX/02fl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
