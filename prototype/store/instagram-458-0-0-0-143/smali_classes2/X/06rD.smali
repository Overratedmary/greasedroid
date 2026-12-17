.class public final LX/06rD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/03p3;


# direct methods
.method public constructor <init>(LX/03p3;)V
    .locals 0

    iput-object p1, p0, LX/06rD;->A00:LX/03p3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/06oj;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06rD;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/011G;->A03:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()LX/00I0;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06rD;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A0D:LX/03Uk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Uk;->A0A:LX/0Lzi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzi;->CWg()LX/00I0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
