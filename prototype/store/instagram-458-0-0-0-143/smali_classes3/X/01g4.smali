.class public final LX/01g4;
.super LX/00TW;
.source ""


# instance fields
.field public A00:LX/02or;

.field public A01:LX/00UQ;

.field public A02:[I

.field public A03:[Z

.field public final A04:LX/00TW;

.field public final A05:LX/00bF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/01g4;-><init>(LX/02or;LX/00TW;LX/00bF;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/02or;LX/00TW;LX/00bF;)V
    .locals 1

    invoke-direct {p0}, LX/00TW;-><init>()V

    iput-object p2, p0, LX/01g4;->A04:LX/00TW;

    iput-object p1, p0, LX/01g4;->A00:LX/02or;

    if-nez p3, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/01g4;->A05:LX/00bF;

    return-void

    :cond_0
    invoke-static {p3}, LX/00bF;->A00(LX/00bF;)LX/00bF;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A08(LX/0A8k;)LX/00UB;
    .locals 2

    invoke-virtual {p0}, LX/00TW;->A06()LX/02or;

    move-result-object v1

    new-instance v0, LX/01hN;

    invoke-direct {v0, v1, p1, p0}, LX/00UB;-><init>(LX/02or;LX/0A8k;LX/00TW;)V

    return-object v0
.end method

.method public final A0E(Landroid/graphics/PathEffect;[F[I[I)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-array v1, v2, [I

    invoke-static {p3, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/00TW;->A14:[I

    invoke-static {p4, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/00TW;->A13:[F

    invoke-static {p2, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, LX/00TW;->A0C:Landroid/graphics/PathEffect;

    iput-object v1, p0, LX/01g4;->A02:[I

    return-void
.end method
