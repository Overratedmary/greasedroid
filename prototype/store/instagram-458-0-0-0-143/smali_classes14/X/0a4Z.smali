.class public final LX/0a4Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAG;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/0SMK;

.field public final synthetic A05:LX/0VeD;


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;LX/00iI;LX/0SMK;LX/0VeD;I)V
    .locals 0

    iput-object p1, p0, LX/0a4Z;->A03:LX/00iI;

    iput-object p4, p0, LX/0a4Z;->A04:LX/0SMK;

    iput-object p5, p0, LX/0a4Z;->A05:LX/0VeD;

    iput-object p2, p0, LX/0a4Z;->A02:LX/00iI;

    iput-object p3, p0, LX/0a4Z;->A01:LX/00iI;

    iput p6, p0, LX/0a4Z;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARQ()V
    .locals 1

    iget-object v0, p0, LX/0a4Z;->A05:LX/0VeD;

    invoke-virtual {v0}, LX/0VeD;->A00()V

    return-void
.end method

.method public final bridge Aio()V
    .locals 0

    return-void
.end method

.method public final Bad()I
    .locals 1

    iget-object v0, p0, LX/0a4Z;->A01:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    return v0
.end method

.method public final C6d()Z
    .locals 1

    iget-object v0, p0, LX/0a4Z;->A03:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    return v0
.end method

.method public final DlZ()I
    .locals 1

    iget v0, p0, LX/0a4Z;->A00:I

    return v0
.end method

.method public final bridge EIp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FQK(F)V
    .locals 1

    iget-object v0, p0, LX/0a4Z;->A02:LX/00iI;

    invoke-static {v0, p1}, LX/0821;->A1V(LX/00iI;F)V

    return-void
.end method

.method public final FYw()V
    .locals 3

    iget-object v0, p0, LX/0a4Z;->A03:LX/00iI;

    const/4 v2, 0x1

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v1, p0, LX/0a4Z;->A04:LX/0SMK;

    iget-object v0, v1, LX/0SMK;->A07:LX/06VM;

    iget-object v1, v1, LX/0SMK;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06VM;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkB;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0GkB;->A0B:Z

    :cond_0
    return-void
.end method

.method public final GKN(F)V
    .locals 3

    iget-object v2, p0, LX/0a4Z;->A05:LX/0VeD;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0VeD;->A01(FFZ)V

    return-void
.end method

.method public final GQo(ZF)V
    .locals 7

    iget-object v0, p0, LX/0a4Z;->A05:LX/0VeD;

    sget-object v1, LX/0Gk8;->A06:LX/0Gk8;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move v4, p1

    move v2, p2

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0VeD;->A02(LX/0Gk8;FFZZZ)V

    return-void
.end method

.method public final bridge GS4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge GmE(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Hws(F)V
    .locals 0

    return-void
.end method

.method public final bridge Hwu(F)V
    .locals 0

    return-void
.end method
