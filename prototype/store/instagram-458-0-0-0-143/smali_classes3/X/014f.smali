.class public final LX/014f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06oj;

.field public final A01:LX/00I0;

.field public final A02:LX/0Lzp;

.field public final A03:LX/00u4;


# direct methods
.method public constructor <init>(LX/06oj;LX/00I0;LX/0Lzp;LX/00u4;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/014f;->A03:LX/00u4;

    iput-object p3, p0, LX/014f;->A02:LX/0Lzp;

    iput-object p1, p0, LX/014f;->A00:LX/06oj;

    iput-object p2, p0, LX/014f;->A01:LX/00I0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/014f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/014f;

    iget-object v1, p0, LX/014f;->A03:LX/00u4;

    iget-object v0, p1, LX/014f;->A03:LX/00u4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/014f;->A02:LX/0Lzp;

    iget-object v0, p1, LX/014f;->A02:LX/0Lzp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/014f;->A00:LX/06oj;

    iget-object v0, p1, LX/014f;->A00:LX/06oj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/014f;->A01:LX/00I0;

    iget-object v0, p1, LX/014f;->A01:LX/00I0;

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

    iget-object v0, p0, LX/014f;->A03:LX/00u4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/014f;->A02:LX/0Lzp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/014f;->A00:LX/06oj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/014f;->A01:LX/00I0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
