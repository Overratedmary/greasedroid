.class public final LX/08Kj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PSw;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/04TE;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Ljava/lang/Long;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0PSw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZLjava/lang/Long;IILX/04TE;)V
    .locals 0
    .param p7    # Z
        .annotation runtime Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/inference/store/data/InferenceMediaLifetime;
        .end annotation
    .end param
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Kj;->A00:LX/0PSw;

    iput-object p2, p0, LX/08Kj;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/08Kj;->A06:Ljava/lang/String;

    iput-boolean p4, p0, LX/08Kj;->A08:Z

    iput-object p5, p0, LX/08Kj;->A05:Ljava/lang/String;

    iput p6, p0, LX/08Kj;->A03:I

    iput-boolean p7, p0, LX/08Kj;->A0A:Z

    iput-object p8, p0, LX/08Kj;->A09:Ljava/lang/Long;

    iput p9, p0, LX/08Kj;->A02:I

    iput p10, p0, LX/08Kj;->A01:I

    iput-object p11, p0, LX/08Kj;->A04:LX/04TE;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/08Kj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/08Kj;

    iget-object v1, p0, LX/08Kj;->A00:LX/0PSw;

    iget-object v0, p1, LX/08Kj;->A00:LX/0PSw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08Kj;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/08Kj;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08Kj;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/08Kj;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/08Kj;->A08:Z

    iget-boolean v0, p1, LX/08Kj;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/08Kj;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/08Kj;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/08Kj;->A03:I

    iget v0, p1, LX/08Kj;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/08Kj;->A0A:Z

    iget-boolean v0, p1, LX/08Kj;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/08Kj;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/08Kj;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/08Kj;->A02:I

    iget v0, p1, LX/08Kj;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/08Kj;->A01:I

    iget v0, p1, LX/08Kj;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/08Kj;->A04:LX/04TE;

    iget-object v0, p1, LX/08Kj;->A04:LX/04TE;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/08Kj;->A00:LX/0PSw;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/08Kj;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08Kj;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/08Kj;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/08Kj;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08Kj;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/08Kj;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/08Kj;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08Kj;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08Kj;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08Kj;->A04:LX/04TE;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
