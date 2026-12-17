.class public final LX/03S5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ph2;


# instance fields
.field public final A00:LX/0Ph1;

.field public final A01:LX/0Za0;

.field public final A02:LX/0Ph3;

.field public final A03:LX/0Ph4;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ph1;LX/0Za0;LX/0Ph3;LX/0Ph4;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/03S5;->A02:LX/0Ph3;

    iput-object p5, p0, LX/03S5;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/03S5;->A03:LX/0Ph4;

    iput-object p2, p0, LX/03S5;->A01:LX/0Za0;

    iput-object p1, p0, LX/03S5;->A00:LX/0Ph1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03S5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03S5;

    iget-object v1, p0, LX/03S5;->A02:LX/0Ph3;

    iget-object v0, p1, LX/03S5;->A02:LX/0Ph3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03S5;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/03S5;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03S5;->A03:LX/0Ph4;

    iget-object v0, p1, LX/03S5;->A03:LX/0Ph4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03S5;->A01:LX/0Za0;

    iget-object v0, p1, LX/03S5;->A01:LX/0Za0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03S5;->A00:LX/0Ph1;

    iget-object v0, p1, LX/03S5;->A00:LX/0Ph1;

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

    iget-object v0, p0, LX/03S5;->A02:LX/0Ph3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03S5;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03S5;->A03:LX/0Ph4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03S5;->A01:LX/0Za0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03S5;->A00:LX/0Ph1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
