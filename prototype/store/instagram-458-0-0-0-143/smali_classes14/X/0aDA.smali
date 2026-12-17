.class public final LX/0aDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public final synthetic A00:LX/0Xfa;


# direct methods
.method public constructor <init>(LX/0Xfa;)V
    .locals 0

    iput-object p1, p0, LX/0aDA;->A00:LX/0Xfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final bridge G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final Gbq(LX/04Ic;II)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aDA;->A00:LX/0Xfa;

    iget-object v3, v2, LX/0Xfa;->A05:LX/0UoU;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0Xfa;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Xfa;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    iget-object v0, v2, LX/0Xfa;->A03:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget v2, v0, LX/09QR;->A03:I

    iget-boolean v0, v3, LX/0UoU;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0UoU;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/0UoU;->A00:I

    if-le v2, v0, :cond_0

    iput v2, v3, LX/0UoU;->A00:I

    iget-object v1, v3, LX/0UoU;->A03:LX/1aXn;

    iget-object v0, v3, LX/0UoU;->A01:LX/0Ohj;

    invoke-static {v0, v1, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    return-void
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
