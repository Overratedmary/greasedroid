.class public final LX/0aDT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0aDT;->$t:I

    iput-boolean p5, p0, LX/0aDT;->A03:Z

    iput-object p4, p0, LX/0aDT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0aDT;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aDT;->A00:Ljava/lang/Object;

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

.method public final G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final Gbq(LX/04Ic;II)V
    .locals 14

    iget v0, p0, LX/0aDT;->$t:I

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aDT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnH;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0XnH;->A0B:Z

    const/4 v13, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v10, p0, LX/0aDT;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Sg4;

    sget-wide v0, LX/0Sg4;->A0P:J

    iget-object v6, v10, LX/0Sg4;->A07:LX/0Ccs;

    invoke-virtual {v6}, LX/0C9e;->A1X()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v13, :cond_2

    invoke-virtual {v6, v4}, LX/0C9e;->A1O(Z)V

    :cond_2
    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0Sg4;->A0B:LX/0Ahx;

    iget-object v0, v0, LX/0Ahx;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v11, p0, LX/0aDT;->A03:Z

    iget-object v7, v10, LX/0Sg4;->A06:LX/00I0;

    iget-boolean v9, v7, LX/00I0;->A3g:Z

    iget-object v0, p0, LX/0aDT;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v8

    iget-object v0, v7, LX/00I0;->A5l:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x2d

    invoke-static {v10, v0}, LX/0CQD;->A00(Ljava/lang/Object;I)LX/0CQD;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0BWV;

    invoke-direct {v1, v10, v0}, LX/0BWV;-><init>(Ljava/lang/Object;I)V

    if-eqz v12, :cond_3

    if-eqz v11, :cond_3

    if-nez v9, :cond_3

    if-nez v8, :cond_3

    if-nez v3, :cond_3

    if-nez v13, :cond_3

    invoke-virtual {v2}, LX/0CQD;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v4, :cond_3

    invoke-virtual {v1}, LX/0BWV;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, v7, LX/00I0;->A3g:Z

    sget-object v3, LX/0UFn;->A04:LX/0UFn;

    iget-object v2, v6, LX/0C9e;->A03:LX/03IX;

    if-eqz v2, :cond_3

    iget-object v1, v6, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v1}, LX/0FyJ;->A00()I

    move-result v0

    invoke-virtual {v6, v3, v0, v4}, LX/0C9e;->A1L(LX/0UFn;II)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v4, v5}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    invoke-virtual {v1, v4}, LX/0FyJ;->A01(I)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v3, p0, LX/0aDT;->A03:Z

    iget-object v0, p0, LX/0aDT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CTD;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0CTD;->A07:LX/0C9e;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0aDT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xor;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Xor;->A0L:Z

    if-ne v0, v2, :cond_5

    :goto_0
    invoke-virtual {v1}, LX/0C9e;->A1X()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0C9e;->A1O(Z)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, LX/0C9e;->A1X()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0aDT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnH;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0XnH;->A0B:Z

    if-ne v0, v2, :cond_7

    return-void

    :cond_7
    invoke-virtual {v1, v2}, LX/0C9e;->A1O(Z)V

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
