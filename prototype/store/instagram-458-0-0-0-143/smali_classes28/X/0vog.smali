.class public final LX/0vog;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/06Kg;

.field public final A02:LX/06Kg;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/06Kg;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0vog;->A00:I

    iput-object p4, p0, LX/0vog;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0vog;->A02:LX/06Kg;

    iput-object p2, p0, LX/0vog;->A01:LX/06Kg;

    iput-boolean p6, p0, LX/0vog;->A05:Z

    iput-boolean p7, p0, LX/0vog;->A07:Z

    iput-boolean p8, p0, LX/0vog;->A04:Z

    iput-boolean p9, p0, LX/0vog;->A06:Z

    iput-object p3, p0, LX/0vog;->A08:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vog;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vog;

    iget v1, p0, LX/0vog;->A00:I

    iget v0, p1, LX/0vog;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vog;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0vog;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vog;->A02:LX/06Kg;

    iget-object v0, p1, LX/0vog;->A02:LX/06Kg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vog;->A01:LX/06Kg;

    iget-object v0, p1, LX/0vog;->A01:LX/06Kg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vog;->A05:Z

    iget-boolean v0, p1, LX/0vog;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vog;->A07:Z

    iget-boolean v0, p1, LX/0vog;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vog;->A04:Z

    iget-boolean v0, p1, LX/0vog;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0vog;->A06:Z

    iget-boolean v0, p1, LX/0vog;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vog;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0vog;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0vog;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vog;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0vog;->A02:LX/06Kg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v1

    iget-object v0, p0, LX/0vog;->A01:LX/06Kg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vog;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vog;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vog;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0vog;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vog;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
