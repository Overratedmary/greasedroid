.class public final LX/0J1c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0SUU;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SUU;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0J1c;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0J1c;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0J1c;->A01:LX/0SUU;

    iput-boolean p5, p0, LX/0J1c;->A05:Z

    iput-boolean p6, p0, LX/0J1c;->A03:Z

    iput-boolean p7, p0, LX/0J1c;->A04:Z

    iput-boolean p8, p0, LX/0J1c;->A06:Z

    iput p4, p0, LX/0J1c;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0J1c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0J1c;

    iget-object v1, p0, LX/0J1c;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0J1c;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0J1c;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0J1c;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0J1c;->A01:LX/0SUU;

    iget-object v0, p1, LX/0J1c;->A01:LX/0SUU;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0J1c;->A05:Z

    iget-boolean v0, p1, LX/0J1c;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0J1c;->A03:Z

    iget-boolean v0, p1, LX/0J1c;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0J1c;->A04:Z

    iget-boolean v0, p1, LX/0J1c;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0J1c;->A06:Z

    iget-boolean v0, p1, LX/0J1c;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0J1c;->A00:I

    iget v0, p1, LX/0J1c;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0J1c;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0J1c;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0J1c;->A01:LX/0SUU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0J1c;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0J1c;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0J1c;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0J1c;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0J1c;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
