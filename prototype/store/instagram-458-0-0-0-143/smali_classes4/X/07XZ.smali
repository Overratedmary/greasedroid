.class public final LX/07XZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptx;


# instance fields
.field public A00:LX/04np;


# direct methods
.method private final A00(LX/0A52;Z)V
    .locals 3

    instance-of v0, p1, LX/06aI;

    if-eqz v0, :cond_0

    check-cast p1, LX/06aI;

    iget-boolean v0, p1, LX/06aI;->A08:Z

    iget-object v2, p0, LX/07XZ;->A00:LX/04np;

    new-instance v1, LX/0hNi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0hNi;->A01:Z

    iput-boolean v0, v1, LX/0hNi;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final FBN(LX/0A52;)V
    .locals 0

    return-void
.end method

.method public final FII(LX/0A52;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/07XZ;->A00(LX/0A52;Z)V

    return-void
.end method

.method public final bridge FOt(LX/0A52;LX/0Mow;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge FOu(LX/0A52;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FOv(LX/0A52;ZZ)V
    .locals 0

    return-void
.end method

.method public final FQu(LX/0A52;LX/0Mow;)V
    .locals 0

    return-void
.end method

.method public final Fsi(LX/02tg;LX/0A52;Z)V
    .locals 0

    return-void
.end method

.method public final Fsj(LX/02tg;LX/0A52;LX/0NNo;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, v0}, LX/07XZ;->A00(LX/0A52;Z)V

    return-void
.end method

.method public final Fsn(LX/02tg;LX/0A52;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LX/07XZ;->A00(LX/0A52;Z)V

    return-void
.end method

.method public final bridge G1m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G1s(LX/0A52;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GCB(LX/0A52;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge GH7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
