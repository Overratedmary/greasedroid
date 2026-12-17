.class public final LX/0BuV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qas;


# instance fields
.field public final A00:LX/04Rr;

.field public final A01:LX/0ARv;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04Rr;LX/0ARv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0BuV;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0BuV;->A01:LX/0ARv;

    iput-object p4, p0, LX/0BuV;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0BuV;->A00:LX/04Rr;

    iput-object p5, p0, LX/0BuV;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BuV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BuV;

    iget-object v1, p0, LX/0BuV;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0BuV;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuV;->A01:LX/0ARv;

    iget-object v0, p1, LX/0BuV;->A01:LX/0ARv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BuV;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0BuV;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuV;->A00:LX/04Rr;

    iget-object v0, p1, LX/0BuV;->A00:LX/04Rr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BuV;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0BuV;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BuV;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BuV;->A01:LX/0ARv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuV;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuV;->A00:LX/04Rr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BuV;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
