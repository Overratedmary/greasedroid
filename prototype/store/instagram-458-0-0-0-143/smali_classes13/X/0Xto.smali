.class public final LX/0Xto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaA;


# instance fields
.field public final synthetic A00:LX/0dwC;

.field public final synthetic A01:LX/0Vbw;


# direct methods
.method public constructor <init>(LX/0dwC;LX/0Vbw;)V
    .locals 0

    iput-object p2, p0, LX/0Xto;->A01:LX/0Vbw;

    iput-object p1, p0, LX/0Xto;->A00:LX/0dwC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDX()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FJA(Ljava/lang/Object;I)V
    .locals 3

    iget-object v2, p0, LX/0Xto;->A00:LX/0dwC;

    iget-object v0, v2, LX/0dwC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0dwC;->A0j(Z)V

    :cond_0
    return-void
.end method

.method public final FSR()V
    .locals 2

    iget-object v1, p0, LX/0Xto;->A01:LX/0Vbw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Vbw;->A01:Z

    iget-object v1, p0, LX/0Xto;->A00:LX/0dwC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dwC;->A0j(Z)V

    return-void
.end method

.method public final Gaf(IZLjava/util/Collection;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xto;->A01:LX/0Vbw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Vbw;->A01:Z

    iget-object v0, p0, LX/0Xto;->A00:LX/0dwC;

    invoke-virtual {v0, v2}, LX/0dwC;->A0j(Z)V

    :cond_0
    return-void
.end method
