.class public final LX/0LoD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfz;


# instance fields
.field public final A00:LX/06No;


# direct methods
.method public constructor <init>(LX/06No;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LoD;->A00:LX/06No;

    return-void
.end method


# virtual methods
.method public final AMw(LX/05Mn;)V
    .locals 2

    iget-object v1, p0, LX/0LoD;->A00:LX/06No;

    iget-object v0, v1, LX/06No;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/06No;->A01(LX/05Mn;)V

    :cond_0
    return-void
.end method

.method public final AUc()V
    .locals 4

    iget-object v2, p0, LX/0LoD;->A00:LX/06No;

    iget-object v1, v2, LX/06No;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x1b91d1cc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/06No;->A0A:LX/0HbL;

    iput-object v0, v2, LX/06No;->A0C:LX/0HsM;

    iget-object v0, v2, LX/06No;->A0B:LX/09g7;

    iget-object v3, v0, LX/09g7;->A00:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    instance-of v0, v2, LX/0LbK;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0LbJ;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0Rx8;->A00:LX/0Rx8;

    :cond_3
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final Cpx()LX/0HsM;
    .locals 1

    iget-object v0, p0, LX/0LoD;->A00:LX/06No;

    iget-object v0, v0, LX/06No;->A0C:LX/0HsM;

    return-object v0
.end method

.method public final D98()LX/0HbL;
    .locals 1

    iget-object v0, p0, LX/0LoD;->A00:LX/06No;

    iget-object v0, v0, LX/06No;->A0A:LX/0HbL;

    return-object v0
.end method

.method public final EYc()Z
    .locals 2

    iget-object v1, p0, LX/0LoD;->A00:LX/06No;

    iget-object v0, v1, LX/06No;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06No;->EYc()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HV5(LX/0HsM;)V
    .locals 1

    iget-object v0, p0, LX/0LoD;->A00:LX/06No;

    iput-object p1, v0, LX/06No;->A0C:LX/0HsM;

    return-void
.end method

.method public final Hhg(LX/05Mn;LX/0HbL;)V
    .locals 2

    iget-object v1, p0, LX/0LoD;->A00:LX/06No;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/06No;->A02(LX/05Mn;LX/0HtM;LX/0HbL;)V

    return-void
.end method

.method public final HjJ(LX/05Mn;LX/0HtM;)V
    .locals 2

    iget-object v1, p0, LX/0LoD;->A00:LX/06No;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, LX/06No;->A02(LX/05Mn;LX/0HtM;LX/0HbL;)V

    return-void
.end method
