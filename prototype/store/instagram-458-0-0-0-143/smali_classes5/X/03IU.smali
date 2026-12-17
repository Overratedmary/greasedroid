.class public final LX/03IU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03IR;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/03IR;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03IU;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/03IU;->A03:Z

    iput-boolean p4, p0, LX/03IU;->A02:Z

    iput-object p1, p0, LX/03IU;->A00:LX/03IR;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03IU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03IU;

    iget-object v1, p0, LX/03IU;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/03IU;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03IU;->A03:Z

    iget-boolean v0, p1, LX/03IU;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03IU;->A02:Z

    iget-boolean v0, p1, LX/03IU;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03IU;->A00:LX/03IR;

    iget-object v0, p1, LX/03IU;->A00:LX/03IR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/03IU;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/03IU;->A03:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/03IU;->A02:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/03IU;->A00:LX/03IR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
