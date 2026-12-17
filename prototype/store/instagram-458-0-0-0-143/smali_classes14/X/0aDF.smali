.class public final LX/0aDF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0aDF;->$t:I

    iput-object p2, p0, LX/0aDF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0aDF;->A00:Ljava/lang/Object;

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
    .locals 2

    iget v1, p0, LX/0aDF;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aDF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SJd;

    iget-object v0, v0, LX/0SJd;->A01:LX/04Ic;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aDF;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0, p2}, LX/01J3;->A0c(LX/00iI;I)V

    :cond_0
    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final Gbq(LX/04Ic;II)V
    .locals 4

    iget v1, p0, LX/0aDF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aDF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SMh;

    iget-object v2, v3, LX/0SMh;->A01:LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0SMh;->A07:LX/0AR2;

    sget-object v0, LX/0AR2;->A0P:LX/0AR2;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0AR2;->A0Q:LX/0AR2;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0DNR;->A00:LX/0DNR;

    invoke-virtual {v0, v2, p3}, LX/0DNR;->A00(LX/04Ic;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aDF;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/16 v0, 0x9a

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0aDF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v1, v0, LX/0Fz4;->A06:LX/0D9n;

    invoke-virtual {v1}, LX/0C9e;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0C9e;->A1O(Z)V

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

.method public final Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 6

    iget v0, p0, LX/0aDF;->$t:I

    if-nez v0, :cond_1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aDF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fz4;

    iget-object v2, v0, LX/0Fz4;->A06:LX/0D9n;

    iget-object v0, p0, LX/0aDF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0BRI;->A1a(LX/01Gj;)Z

    move-result v5

    invoke-virtual {v2}, LX/0D9n;->A1b()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0C1q;->A0U:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0D9n;->A05:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-boolean v0, v2, LX/0D9n;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0D9n;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoR;

    iget v0, v0, LX/0XoR;->A00:I

    if-ne v3, v0, :cond_0

    invoke-static {v2}, LX/0D9n;->A05(LX/0D9n;)V

    iput-boolean v4, v2, LX/0D9n;->A0A:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0D9n;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, LX/0C9e;->A1O(Z)V

    :cond_0
    iget-object v0, v2, LX/0D9n;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XoR;

    iget-object v1, v2, LX/0XoR;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/0XoR;->A00:I

    if-ne v3, v0, :cond_1

    invoke-static {v2}, LX/0XoR;->A02(LX/0XoR;)V

    :cond_1
    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
