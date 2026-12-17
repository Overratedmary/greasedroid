.class public abstract LX/06Nx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04z0;


# instance fields
.field public final A00:LX/04z0;


# direct methods
.method public constructor <init>(LX/04z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Nx;->A00:LX/04z0;

    return-void
.end method


# virtual methods
.method public AlM(J)V
    .locals 1

    iget-object v0, p0, LX/06Nx;->A00:LX/04z0;

    invoke-interface {v0, p1, p2}, LX/04z0;->AlM(J)V

    return-void
.end method

.method public AvK(LX/01bZ;)V
    .locals 1

    iget-object v0, p0, LX/06Nx;->A00:LX/04z0;

    invoke-interface {v0, p1}, LX/04z0;->AvK(LX/01bZ;)V

    return-void
.end method

.method public final H51(LX/18yJ;IZ)I
    .locals 1

    iget-object v0, p0, LX/06Nx;->A00:LX/04z0;

    invoke-interface {v0, p1, p2, p3}, LX/04z0;->H51(LX/18yJ;IZ)I

    move-result v0

    return v0
.end method

.method public final H52(LX/04y8;I)V
    .locals 1

    iget-object v0, p0, LX/06Nx;->A00:LX/04z0;

    invoke-interface {v0, p1, p2}, LX/04z0;->H52(LX/04y8;I)V

    return-void
.end method

.method public final H53(LX/04y8;II)V
    .locals 1

    iget-object v0, p0, LX/06Nx;->A00:LX/04z0;

    invoke-interface {v0, p1, p2, p3}, LX/04z0;->H53(LX/04y8;II)V

    return-void
.end method

.method public final H55(LX/18yJ;IIZ)I
    .locals 1

    iget-object v0, p0, LX/06Nx;->A00:LX/04z0;

    invoke-interface {v0, p1, p2, p3, p4}, LX/04z0;->H55(LX/18yJ;IIZ)I

    move-result v0

    return v0
.end method

.method public H56(LX/05i7;IIIJ)V
    .locals 7

    iget-object v0, p0, LX/06Nx;->A00:LX/04z0;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, LX/04z0;->H56(LX/05i7;IIIJ)V

    return-void
.end method
