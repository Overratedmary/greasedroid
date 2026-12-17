.class public final LX/0aUX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BQU;

.field public A01:LX/0BQU;

.field public A02:Ljava/lang/String;

.field public final A03:J

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0TLo;


# direct methods
.method public constructor <init>(LX/0TLo;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aUX;->A05:LX/0TLo;

    iput-object p2, p0, LX/0aUX;->A04:Ljava/lang/String;

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x66d9d3b1

    invoke-interface {v2, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0aUX;->A03:J

    const v0, -0x2d6a3f31

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aUX;->A02:Ljava/lang/String;

    const v0, 0x18f6224

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0aUX;->A01:LX/0BQU;

    const v0, -0x42eac603

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0aUX;->A00:LX/0BQU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0aUX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aUX;

    iget-object v1, p0, LX/0aUX;->A05:LX/0TLo;

    iget-object v0, p1, LX/0aUX;->A05:LX/0TLo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aUX;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0aUX;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0aUX;->A05:LX/0TLo;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aUX;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
