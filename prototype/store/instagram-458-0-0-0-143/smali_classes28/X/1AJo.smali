.class public final LX/1AJo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pu6;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/1Dgl;


# direct methods
.method public constructor <init>(LX/1Dgl;I)V
    .locals 0

    iput-object p1, p0, LX/1AJo;->A01:LX/1Dgl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1AJo;->A00:I

    return-void
.end method

.method private final A00()Z
    .locals 3

    iget v2, p0, LX/1AJo;->A00:I

    iget-object v1, p0, LX/1AJo;->A01:LX/1Dgl;

    iget v0, v1, LX/1Dgl;->A01:I

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, LX/1Dgl;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final bridge F5s()V
    .locals 0

    return-void
.end method

.method public final FHj()V
    .locals 1

    invoke-direct {p0}, LX/1AJo;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1AJo;->A01:LX/1Dgl;

    iget-object v0, v0, LX/1Dgl;->A09:LX/0teF;

    invoke-interface {v0}, LX/0teF;->FHj()V

    :cond_0
    return-void
.end method

.method public final bridge FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FQi()V
    .locals 0

    return-void
.end method

.method public final bridge FhD(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fmt()V
    .locals 0

    return-void
.end method

.method public final bridge Fxy()V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final bridge G40(Z)V
    .locals 0

    return-void
.end method

.method public final bridge G44(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GN5(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge GbO()V
    .locals 0

    return-void
.end method

.method public final bridge Gbf()V
    .locals 0

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, LX/1AJo;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1AJo;->A01:LX/1Dgl;

    sget-object v0, LX/0mJk;->A03:LX/0mJk;

    invoke-static {v0, v2}, LX/1Dgl;->A00(LX/0mJk;LX/1Dgl;)V

    iget v0, v2, LX/1Dgl;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1Dgl;->A01:I

    iget-object v0, v2, LX/1Dgl;->A0B:LX/0a40;

    invoke-virtual {v0}, LX/0a40;->Him()V

    iget-object v1, v2, LX/1Dgl;->A08:LX/0GnA;

    if-eqz v1, :cond_0

    const/16 v0, 0x176d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GnA;->A0E(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1Dgl;->A08:LX/0GnA;

    iget-boolean v0, v2, LX/1Dgl;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Dgl;->A0E:Z

    iget-object v0, v2, LX/1Dgl;->A09:LX/0teF;

    invoke-interface {v0}, LX/0teF;->GcJ()V

    :cond_1
    return-void
.end method

.method public final GcQ(LX/011G;)V
    .locals 2

    invoke-direct {p0}, LX/1AJo;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1AJo;->A01:LX/1Dgl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Dgl;->A0H:Z

    iget-boolean v0, v1, LX/1Dgl;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Dgl;->A0G:Z

    iget-boolean v0, v1, LX/1Dgl;->A0K:Z

    invoke-virtual {v1, v0}, LX/1Dgl;->H3S(Z)V

    :cond_0
    return-void
.end method

.method public final GcS(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final Gcx(IIF)V
    .locals 1

    invoke-direct {p0}, LX/1AJo;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1AJo;->A01:LX/1Dgl;

    iput p1, v0, LX/1Dgl;->A04:I

    iput p2, v0, LX/1Dgl;->A03:I

    iput p3, v0, LX/1Dgl;->A00:F

    invoke-static {v0, p3, p1, p2}, LX/1Dgl;->A01(LX/1Dgl;FII)V

    :cond_0
    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 3

    invoke-direct {p0}, LX/1AJo;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1AJo;->A01:LX/1Dgl;

    iget-object v0, v2, LX/1Dgl;->A0B:LX/0a40;

    invoke-virtual {v0}, LX/0a40;->ED7()V

    iget-boolean v0, v2, LX/1Dgl;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1Dgl;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Dgl;->A0D:Z

    iget-object v1, v2, LX/1Dgl;->A0A:LX/0uyk;

    if-eqz v1, :cond_0

    iget v2, v2, LX/1Dgl;->A02:I

    iget-object v0, v1, LX/0uyk;->A00:LX/08XY;

    iget-object v0, v0, LX/08XY;->A03:LX/08XX;

    iget-object v1, v1, LX/0uyk;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/08XX;->A04:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final bridge GdV(II)V
    .locals 0

    return-void
.end method
