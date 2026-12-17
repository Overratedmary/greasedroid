.class public final LX/034s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Za1;


# instance fields
.field public final A00:LX/02ga;

.field public final A01:LX/0N3d;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/02bQ;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/02ga;LX/0N3d;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/034s;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/034s;->A00:LX/02ga;

    iput-object p3, p0, LX/034s;->A03:Ljava/lang/Boolean;

    iput-object p4, p0, LX/034s;->A02:Ljava/lang/Boolean;

    iput-boolean p9, p0, LX/034s;->A0A:Z

    iput-object p8, p0, LX/034s;->A07:LX/02bQ;

    iput-boolean p10, p0, LX/034s;->A09:Z

    iput-object p2, p0, LX/034s;->A01:LX/0N3d;

    iput-boolean p11, p0, LX/034s;->A08:Z

    iput-object p6, p0, LX/034s;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/034s;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_7

    instance-of v0, p1, LX/034s;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/034s;

    iget-object v1, p0, LX/034s;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/034s;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/034s;->A00:LX/02ga;

    iget-object v0, p1, LX/034s;->A00:LX/02ga;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/034s;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/034s;->A03:Ljava/lang/Boolean;

    if-nez v1, :cond_6

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/034s;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/034s;->A02:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    if-nez v0, :cond_3

    :cond_1
    iget-boolean v1, p0, LX/034s;->A0A:Z

    iget-boolean v0, p1, LX/034s;->A0A:Z

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/034s;->A07:LX/02bQ;

    iget-object v0, p1, LX/034s;->A07:LX/02bQ;

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v1, p0, LX/034s;->A09:Z

    iget-boolean v0, p1, LX/034s;->A09:Z

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/034s;->A01:LX/0N3d;

    iget-object v0, p1, LX/034s;->A01:LX/0N3d;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, LX/034s;->A08:Z

    iget-boolean v0, p1, LX/034s;->A08:Z

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/034s;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/034s;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/034s;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/034s;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/034s;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/034s;->A00:LX/02ga;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034s;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034s;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034s;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034s;->A07:LX/02bQ;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034s;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034s;->A01:LX/0N3d;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/034s;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034s;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034s;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
