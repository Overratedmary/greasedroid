.class public final LX/0A6T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfk;


# instance fields
.field public final A00:I

.field public final A01:LX/0A6J;

.field public final A02:LX/0A6J;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0A6J;LX/0A6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0A6T;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0A6T;->A02:LX/0A6J;

    iput-object p2, p0, LX/0A6T;->A01:LX/0A6J;

    iput p7, p0, LX/0A6T;->A00:I

    iput-boolean p8, p0, LX/0A6T;->A0A:Z

    iput-boolean p9, p0, LX/0A6T;->A09:Z

    iput-object p4, p0, LX/0A6T;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0A6T;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0A6T;->A07:Z

    iput-boolean p11, p0, LX/0A6T;->A08:Z

    iput-object p6, p0, LX/0A6T;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0A6T;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0A6T;

    iget-object v1, p0, LX/0A6T;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0A6T;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0A6T;->A02:LX/0A6J;

    iget-object v0, p1, LX/0A6T;->A02:LX/0A6J;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0A6T;->A01:LX/0A6J;

    iget-object v0, p1, LX/0A6T;->A01:LX/0A6J;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, LX/0A6T;->A00:I

    iget v0, p1, LX/0A6T;->A00:I

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/0A6T;->A0A:Z

    iget-boolean v0, p1, LX/0A6T;->A0A:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/0A6T;->A09:Z

    iget-boolean v0, p1, LX/0A6T;->A09:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0A6T;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0A6T;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0A6T;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0A6T;->A05:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-boolean v1, p0, LX/0A6T;->A07:Z

    iget-boolean v0, p1, LX/0A6T;->A07:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, LX/0A6T;->A08:Z

    iget-boolean v0, p1, LX/0A6T;->A08:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0A6T;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0A6T;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0A6T;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0A6T;->A02:LX/0A6J;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0A6T;->A01:LX/0A6J;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0A6T;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0A6T;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0A6T;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0A6T;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0A6T;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0A6T;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0A6T;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0A6T;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
