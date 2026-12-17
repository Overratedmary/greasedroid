.class public final LX/0Pfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qas;


# instance fields
.field public final A00:LX/04Rr;

.field public final A01:LX/0ARv;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04Rr;LX/0ARv;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4, p2, p5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Pfp;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Pfp;->A01:LX/0ARv;

    iput-object p5, p0, LX/0Pfp;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Pfp;->A00:LX/04Rr;

    iput-object p3, p0, LX/0Pfp;->A02:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Pfp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Pfp;

    iget-object v1, p0, LX/0Pfp;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Pfp;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pfp;->A01:LX/0ARv;

    iget-object v0, p1, LX/0Pfp;->A01:LX/0ARv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pfp;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Pfp;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pfp;->A00:LX/04Rr;

    iget-object v0, p1, LX/0Pfp;->A00:LX/04Rr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pfp;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Pfp;->A02:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0Pfp;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Pfp;->A01:LX/0ARv;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pfp;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Pfp;->A00:LX/04Rr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pfp;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
