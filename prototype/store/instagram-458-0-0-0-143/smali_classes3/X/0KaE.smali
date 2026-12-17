.class public final LX/0KaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04z0;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/05kV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05kV;

    invoke-direct {v0}, LX/05kV;-><init>()V

    iput-object v0, p0, LX/0KaE;->A00:LX/05kV;

    return-void
.end method


# virtual methods
.method public final synthetic AlM(J)V
    .locals 0

    return-void
.end method

.method public final AvK(LX/01bZ;)V
    .locals 0

    return-void
.end method

.method public final H51(LX/18yJ;IZ)I
    .locals 2

    iget-object v1, p0, LX/0KaE;->A00:LX/05kV;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, LX/05kV;->H55(LX/18yJ;IIZ)I

    move-result v0

    return v0
.end method

.method public final H52(LX/04y8;I)V
    .locals 1

    iget-object v0, p0, LX/0KaE;->A00:LX/05kV;

    invoke-virtual {v0, p1, p2}, LX/05kV;->H52(LX/04y8;I)V

    return-void
.end method

.method public final H53(LX/04y8;II)V
    .locals 0

    invoke-virtual {p1, p2}, LX/04y8;->A0Y(I)V

    return-void
.end method

.method public final H55(LX/18yJ;IIZ)I
    .locals 1

    iget-object v0, p0, LX/0KaE;->A00:LX/05kV;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/05kV;->H55(LX/18yJ;IIZ)I

    move-result v0

    return v0
.end method

.method public final H56(LX/05i7;IIIJ)V
    .locals 0

    return-void
.end method
