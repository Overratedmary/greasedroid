.class public final LX/0a4X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/0SMK;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00aK;LX/01Gj;LX/00iI;LX/00iI;LX/0SMK;Ljava/util/List;I)V
    .locals 0

    iput-object p3, p0, LX/0a4X;->A04:LX/00iI;

    iput-object p5, p0, LX/0a4X;->A05:LX/0SMK;

    iput-object p4, p0, LX/0a4X;->A03:LX/00iI;

    iput p7, p0, LX/0a4X;->A00:I

    iput-object p2, p0, LX/0a4X;->A02:LX/01Gj;

    iput-object p6, p0, LX/0a4X;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0a4X;->A01:LX/00aK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Asx(LX/0Gk8;Z)V
    .locals 0

    return-void
.end method

.method public final Fww(Z)V
    .locals 5

    iget-object v1, p0, LX/0a4X;->A02:LX/01Gj;

    invoke-static {v1}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0a4X;->A03:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, LX/01Gj;->A00()V

    iget-object v0, p0, LX/0a4X;->A05:LX/0SMK;

    iget-object v3, v0, LX/0SMK;->A07:LX/06VM;

    iget-object v2, v0, LX/0SMK;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, LX/06VM;->A1P(Ljava/lang/String;I)V

    add-int/lit8 v0, v4, 0x1

    mul-int/lit8 v1, v0, 0x4

    iget-object v0, p0, LX/0a4X;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/06VM;->A1I(ILjava/lang/String;)V

    iget-object v0, p0, LX/0a4X;->A01:LX/00aK;

    invoke-static {v0, v4}, LX/0AtB;->A1P(LX/00aK;I)V

    return-void
.end method

.method public final GjV(LX/0Gk8;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0a4X;->A05:LX/0SMK;

    iget-object v1, v0, LX/0SMK;->A07:LX/06VM;

    iget-object v0, v0, LX/0SMK;->A0C:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/06VM;->A1N(LX/0Gk8;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, LX/06VM;->A1M(LX/0Gk8;Ljava/lang/String;)V

    iget-object v2, p0, LX/0a4X;->A03:LX/00iI;

    invoke-static {v2}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, LX/0a4X;->A02:LX/01Gj;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gja(LX/0Gk8;)V
    .locals 4

    iget-object v0, p0, LX/0a4X;->A05:LX/0SMK;

    iget-object v1, v0, LX/0SMK;->A07:LX/06VM;

    iget-object v0, v0, LX/0SMK;->A0C:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/06VM;->A1N(LX/0Gk8;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, LX/06VM;->A1M(LX/0Gk8;Ljava/lang/String;)V

    iget-object v3, p0, LX/0a4X;->A03:LX/00iI;

    invoke-static {v3}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget v0, p0, LX/0a4X;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    iget-object v1, p0, LX/0a4X;->A02:LX/01Gj;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge GmD(Z)V
    .locals 0

    return-void
.end method

.method public final Hv3(F)V
    .locals 0

    return-void
.end method

.method public final Hwd(F)V
    .locals 1

    iget-object v0, p0, LX/0a4X;->A04:LX/00iI;

    invoke-static {v0, p1}, LX/0821;->A1V(LX/00iI;F)V

    return-void
.end method

.method public final bridge Hwr(F)V
    .locals 0

    return-void
.end method

.method public final bridge Hwt(F)V
    .locals 0

    return-void
.end method
