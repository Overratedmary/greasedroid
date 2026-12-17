.class public final LX/07AE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aLo;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0FAM;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0FAM;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07AE;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/07AE;->A01:LX/0FAM;

    return-void
.end method


# virtual methods
.method public final FEO(LX/04ET;LX/0H7M;)V
    .locals 3

    new-instance v2, LX/0Yey;

    invoke-direct {v2, p1, p2}, LX/0Yey;-><init>(LX/0TA2;LX/0a8r;)V

    sget-object v0, LX/04ZU;->A02:LX/04ZU;

    invoke-virtual {p2, v0}, LX/0H7M;->HIu(LX/04ZU;)V

    iget-object v0, p0, LX/07AE;->A00:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07AE;->A01:LX/0FAM;

    invoke-virtual {v2, v1, v0}, LX/0Yey;->A00(LX/0aGx;LX/0FAM;)V

    :cond_0
    return-void
.end method

.method public final Fj3(LX/04ET;)V
    .locals 0

    return-void
.end method
