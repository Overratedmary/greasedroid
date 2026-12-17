.class public final LX/0CeP;
.super LX/0A8k;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/08Oe;

.field public A06:LX/08Oe;

.field public A07:LX/01gI;

.field public A08:[I

.field public final A09:I


# direct methods
.method public constructor <init>(LX/01gI;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0CeP;->A09:I

    sget-object v0, LX/08Oe;->A04:LX/08Oe;

    iput-object v0, p0, LX/0CeP;->A06:LX/08Oe;

    iput-object v0, p0, LX/0CeP;->A05:LX/08Oe;

    iput-object p1, p0, LX/0CeP;->A07:LX/01gI;

    sget-wide v0, LX/02Pk;->A01:J

    iput-wide v0, p0, LX/0CeP;->A04:J

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/0CeP;->A05:LX/08Oe;

    iget v0, v0, LX/08Oe;->A00:I

    return v0
.end method

.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0CeP;->A05:LX/08Oe;

    iget v0, v0, LX/08Oe;->A01:I

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0CeP;->A05:LX/08Oe;

    iget v0, v0, LX/08Oe;->A02:I

    return v0
.end method

.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0CeP;->A05:LX/08Oe;

    iget v0, v0, LX/08Oe;->A03:I

    return v0
.end method

.method public final A05()I
    .locals 1

    iget v0, p0, LX/0CeP;->A00:I

    return v0
.end method

.method public final A06()I
    .locals 1

    iget v0, p0, LX/0CeP;->A09:I

    return v0
.end method

.method public final A07()I
    .locals 1

    iget-object v0, p0, LX/0CeP;->A06:LX/08Oe;

    iget v0, v0, LX/08Oe;->A00:I

    return v0
.end method

.method public final A08()I
    .locals 1

    iget-object v0, p0, LX/0CeP;->A06:LX/08Oe;

    iget v0, v0, LX/08Oe;->A01:I

    return v0
.end method

.method public final A09()I
    .locals 1

    iget-object v0, p0, LX/0CeP;->A06:LX/08Oe;

    iget v0, v0, LX/08Oe;->A02:I

    return v0
.end method

.method public final A0A()I
    .locals 1

    iget-object v0, p0, LX/0CeP;->A06:LX/08Oe;

    iget v0, v0, LX/08Oe;->A03:I

    return v0
.end method

.method public final A0B()I
    .locals 1

    iget v0, p0, LX/0CeP;->A03:I

    return v0
.end method

.method public final A0C(I)I
    .locals 1

    const-string v0, "A leaf has no child "

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(I)I
    .locals 1

    const-string v0, "A leaf has no child "

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CeP;->A07:LX/01gI;

    return-void
.end method
