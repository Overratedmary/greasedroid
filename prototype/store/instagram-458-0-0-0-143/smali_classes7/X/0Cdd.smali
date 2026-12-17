.class public final LX/0Cdd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTf;
.implements LX/0PxC;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/0V4Y;

.field public final A05:LX/0V4v;

.field public final A06:LX/0V6K;

.field public final A07:LX/0HnF;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0V4Y;LX/0V4v;LX/0V6K;LX/0HnF;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Cdd;->A04:LX/0V4Y;

    iput-object p4, p0, LX/0Cdd;->A06:LX/0V6K;

    iput-object p3, p0, LX/0Cdd;->A05:LX/0V4v;

    iput-object p1, p0, LX/0Cdd;->A03:Landroid/os/Handler;

    iput-object p5, p0, LX/0Cdd;->A07:LX/0HnF;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ACf(LX/0Pc9;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0B80;

    if-eqz p2, :cond_2

    iget v0, p0, LX/0Cdd;->A00:I

    neg-int v0, v0

    iput v0, p2, LX/0B80;->A07:I

    const/4 v0, 0x1

    iput v0, p2, LX/0B80;->A08:I

    iget-object v1, p0, LX/0Cdd;->A07:LX/0HnF;

    const/16 v0, 0x2723

    invoke-interface {v1, v0}, LX/0HnF;->Bua(I)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x2

    if-ne v2, v1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    iput v0, p2, LX/0B80;->A0A:I

    iget-object v1, p0, LX/0Cdd;->A06:LX/0V6K;

    new-instance v0, LX/0kPX;

    invoke-direct {v0, p1, p0}, LX/0kPX;-><init>(LX/0Pc9;LX/0Cdd;)V

    invoke-interface {v1, v0, p2}, LX/0V6K;->ACh(LX/0jvM;LX/0B80;)Z

    :cond_2
    iget-object v1, p0, LX/0Cdd;->A07:LX/0HnF;

    const/16 v0, 0x2757

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Cdd;->A04:LX/0V4Y;

    new-instance v0, LX/0lJE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0V4Y;->G8v(LX/0PyB;)V

    :cond_3
    return-void
.end method

.method public final FwZ(IIIIZ)V
    .locals 0

    iput p4, p0, LX/0Cdd;->A00:I

    iput p1, p0, LX/0Cdd;->A02:I

    iput p2, p0, LX/0Cdd;->A01:I

    return-void
.end method

.method public final bridge synthetic Gx3(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0B80;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Cdd;->A06:LX/0V6K;

    invoke-interface {v0, p1}, LX/0V6K;->Gx2(LX/0B80;)V

    :cond_0
    iget-object v1, p0, LX/0Cdd;->A04:LX/0V4Y;

    new-instance v0, LX/0ytQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0V4Y;->G8v(LX/0PyB;)V

    return-void
.end method
