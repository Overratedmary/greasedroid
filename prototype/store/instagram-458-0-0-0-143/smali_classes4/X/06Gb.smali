.class public final LX/06Gb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05Aq;

.field public final synthetic A01:LX/04UK;


# direct methods
.method public constructor <init>(LX/05Aq;LX/04UK;)V
    .locals 0

    iput-object p2, p0, LX/06Gb;->A01:LX/04UK;

    iput-object p1, p0, LX/06Gb;->A00:LX/05Aq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(IIZ)V
    .locals 5

    iget-object v4, p0, LX/06Gb;->A01:LX/04UK;

    iget-object v0, v4, LX/04UK;->A1F:LX/04w8;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/06Gb;->A00:LX/05Aq;

    iget-object v0, v3, LX/05Aq;->A0X:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/04UK;->A0j:LX/04WD;

    const-class v1, LX/0Ak8;

    new-instance v0, LX/09d3;

    invoke-direct {v0, p1}, LX/09d3;-><init>(I)V

    invoke-virtual {v2, v1, v0}, LX/04WD;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p1, p2, p3}, LX/05Aq;->A0U(IIZ)V

    :goto_0
    iget-object v0, v4, LX/04UK;->A22:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Wa;

    sub-int/2addr p1, p2

    new-instance v1, LX/06OB;

    invoke-direct {v1, p1}, LX/06OB;-><init>(I)V

    iget-object v0, v0, LX/04Wa;->A00:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/04UK;->A1j:Ljava/lang/Integer;

    goto :goto_0
.end method
