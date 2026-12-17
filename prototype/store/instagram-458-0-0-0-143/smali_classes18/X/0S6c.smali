.class public final LX/0S6c;
.super LX/01H0;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/00CB;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/00CB;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/01H0;-><init>()V

    iput p4, p0, LX/0S6c;->A00:I

    iput-object p2, p0, LX/0S6c;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0S6c;->A04:Z

    iput-object p3, p0, LX/0S6c;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0S6c;->A01:LX/00CB;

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

    if-eq p0, p1, :cond_5

    instance-of v0, p1, LX/0S6c;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0S6c;

    iget v1, p0, LX/0S6c;->A00:I

    iget v0, p1, LX/0S6c;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0S6c;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0S6c;->A03:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v1, p0, LX/0S6c;->A04:Z

    iget-boolean v0, p1, LX/0S6c;->A04:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0S6c;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0S6c;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0S6c;->A01:LX/00CB;

    iget-object v0, p1, LX/0S6c;->A01:LX/00CB;

    if-eq v1, v0, :cond_5

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0S6c;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S6c;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0S6c;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0S6c;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0S6c;->A01:LX/00CB;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
