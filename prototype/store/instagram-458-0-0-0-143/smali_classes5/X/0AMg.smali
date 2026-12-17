.class public final LX/0AMg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rqz;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/09ZP;


# direct methods
.method public constructor <init>(LX/00iI;LX/09ZP;)V
    .locals 0

    iput-object p1, p0, LX/0AMg;->A00:LX/00iI;

    iput-object p2, p0, LX/0AMg;->A01:LX/09ZP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge G2f()V
    .locals 0

    return-void
.end method

.method public final bridge GNM(F)V
    .locals 0

    return-void
.end method

.method public final GNN(FFF)V
    .locals 4

    iget-object v3, p0, LX/0AMg;->A00:LX/00iI;

    iget-object v2, p0, LX/0AMg;->A01:LX/09ZP;

    iget-boolean v0, v2, LX/09ZP;->A05:Z

    iget v1, v2, LX/09ZP;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/09ZP;->A03:LX/077l;

    invoke-static {v0, v1}, LX/0JBY;->A00(LX/077l;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method
