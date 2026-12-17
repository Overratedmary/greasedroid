.class public final LX/0yIy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmK;
.implements LX/0tlt;
.implements LX/19zt;


# instance fields
.field public A00:LX/0yIm;

.field public A01:LX/0yJd;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0yIm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0yIm;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0yIm;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0yIm;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0yIm;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0yJd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0yJd;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0yJd;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0yJd;->A05:LX/0u01;

    iput-object v2, v0, LX/0yJd;->A02:Ljava/lang/Integer;

    iput-object v2, v0, LX/0yJd;->A04:Ljava/lang/Integer;

    iput-object v2, v0, LX/0yJd;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0yIy;->A00:LX/0yIm;

    iput-object v0, p0, LX/0yIy;->A01:LX/0yJd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic AZi()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0yIy;->A00:LX/0yIm;

    invoke-virtual {v0}, LX/0yIm;->A01()LX/0yIm;

    move-result-object v2

    iget-object v0, p0, LX/0yIy;->A01:LX/0yJd;

    invoke-virtual {v0}, LX/0yJd;->A01()LX/0yJd;

    move-result-object v0

    new-instance v1, LX/0yIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0yIy;->A00:LX/0yIm;

    iput-object v0, v1, LX/0yIy;->A01:LX/0yJd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final B2x()LX/0u01;
    .locals 1

    iget-object v0, p0, LX/0yIy;->A01:LX/0yJd;

    iget-object v0, v0, LX/0yJd;->A05:LX/0u01;

    return-object v0
.end method

.method public final Bd7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0yIy;->A00:LX/0yIm;

    iget-object v0, v0, LX/0yIm;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bzi()LX/10ZH;
    .locals 1

    iget-object v0, p0, LX/0yIy;->A01:LX/0yJd;

    invoke-virtual {v0}, LX/0yJd;->Bzi()LX/10ZH;

    move-result-object v0

    return-object v0
.end method

.method public final C9R()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0yIy;->A01:LX/0yJd;

    iget-object v0, v0, LX/0yJd;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final C9S()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0yIy;->A01:LX/0yJd;

    iget-object v0, v0, LX/0yJd;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CJ4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0yIy;->A00:LX/0yIm;

    iget-object v0, v0, LX/0yIm;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CbL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0yIy;->A01:LX/0yJd;

    iget-object v0, v0, LX/0yJd;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CcI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0yIy;->A00:LX/0yIm;

    iget-object v0, v0, LX/0yIm;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DG4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0yIy;->A01:LX/0yJd;

    iget-object v0, v0, LX/0yJd;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E1C()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0yIy;->A00:LX/0yIm;

    iget-object v0, v0, LX/0yIm;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final H9x(LX/0u01;)V
    .locals 1

    iget-object v0, p0, LX/0yIy;->A01:LX/0yJd;

    iput-object p1, v0, LX/0yJd;->A05:LX/0u01;

    return-void
.end method

.method public final HEo(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0yIy;->A00:LX/0yIm;

    iput-object p1, v0, LX/0yIm;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final HHh(LX/10ZH;)V
    .locals 1

    iget-object v0, p0, LX/0yIy;->A01:LX/0yJd;

    invoke-virtual {v0, p1}, LX/0yJd;->HHh(LX/10ZH;)V

    return-void
.end method

.method public final HJF(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0yIy;->A01:LX/0yJd;

    iput-object p1, v0, LX/0yJd;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final HJG(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0yIy;->A01:LX/0yJd;

    iput-object p1, v0, LX/0yJd;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final HMC(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0yIy;->A00:LX/0yIm;

    iput-object p1, v0, LX/0yIm;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final HP9(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0yIy;->A01:LX/0yJd;

    iput-object p1, v0, LX/0yJd;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final HPM(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0yIy;->A00:LX/0yIm;

    iput-object p1, v0, LX/0yIm;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final HXR(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0yIy;->A01:LX/0yJd;

    iput-object p1, v0, LX/0yJd;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public final Hdu(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0yIy;->A00:LX/0yIm;

    iput-object p1, v0, LX/0yIm;->A03:Ljava/lang/Integer;

    return-void
.end method
