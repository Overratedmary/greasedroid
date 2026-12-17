.class public final LX/042v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PhC;


# instance fields
.field public final A00:Landroid/os/Parcelable;

.field public final A01:LX/0BTB;

.field public final A02:LX/0a8s;

.field public final A03:LX/0Uwn;

.field public final A04:LX/042r;

.field public final A05:LX/042u;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:LX/0Jf9;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/os/Parcelable;LX/0Jf9;LX/0BTB;LX/0a8s;LX/0Uwn;LX/042r;LX/042u;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/042v;->A04:LX/042r;

    iput-boolean p9, p0, LX/042v;->A07:Z

    iput-boolean p10, p0, LX/042v;->A08:Z

    iput-boolean p11, p0, LX/042v;->A0B:Z

    iput-boolean p12, p0, LX/042v;->A09:Z

    iput-object p2, p0, LX/042v;->A0A:LX/0Jf9;

    iput-object p3, p0, LX/042v;->A01:LX/0BTB;

    iput-object p4, p0, LX/042v;->A02:LX/0a8s;

    iput-object p7, p0, LX/042v;->A05:LX/042u;

    iput-object p1, p0, LX/042v;->A00:Landroid/os/Parcelable;

    iput-object p8, p0, LX/042v;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/042v;->A03:LX/0Uwn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/042v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/042v;

    iget-object v1, p0, LX/042v;->A04:LX/042r;

    iget-object v0, p1, LX/042v;->A04:LX/042r;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/042v;->A07:Z

    iget-boolean v0, p1, LX/042v;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/042v;->A08:Z

    iget-boolean v0, p1, LX/042v;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/042v;->A0B:Z

    iget-boolean v0, p1, LX/042v;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/042v;->A09:Z

    iget-boolean v0, p1, LX/042v;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/042v;->A0A:LX/0Jf9;

    iget-object v0, p1, LX/042v;->A0A:LX/0Jf9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/042v;->A01:LX/0BTB;

    iget-object v0, p1, LX/042v;->A01:LX/0BTB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/042v;->A02:LX/0a8s;

    iget-object v0, p1, LX/042v;->A02:LX/0a8s;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/042v;->A05:LX/042u;

    iget-object v0, p1, LX/042v;->A05:LX/042u;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/042v;->A00:Landroid/os/Parcelable;

    iget-object v0, p1, LX/042v;->A00:Landroid/os/Parcelable;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/042v;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/042v;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/042v;->A03:LX/0Uwn;

    iget-object v0, p1, LX/042v;->A03:LX/0Uwn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/042v;->A04:LX/042r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/042v;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/042v;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/042v;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/042v;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/042v;->A0A:LX/0Jf9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/042v;->A01:LX/0BTB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/042v;->A02:LX/0a8s;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/042v;->A05:LX/042u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/042v;->A00:Landroid/os/Parcelable;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/042v;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/042v;->A03:LX/0Uwn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
