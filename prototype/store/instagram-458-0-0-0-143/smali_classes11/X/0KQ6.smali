.class public final LX/0KQ6;
.super LX/0Ycb;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KQ6;->$t:I

    iput-object p1, p0, LX/0KQ6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8x(Z)V
    .locals 2

    iget v1, p0, LX/0KQ6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0KQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Dr;

    iget-object v0, v0, LX/05Dr;->A04:LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F93()V

    return-void
.end method

.method public final G9K()V
    .locals 2

    iget v0, p0, LX/0KQ6;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Dr;

    iget-object v0, v0, LX/05Dr;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "request_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0KQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlg;

    iget-object v1, v0, LX/0Rlg;->A03:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "report_failed_to_load"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0KQ6;->$t:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KQ6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rlg;

    iget-object v2, v0, LX/0Rlg;->A0I:LX/0Wpm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ugc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {v2, v0}, LX/0Wpm;->Ga5(I)V

    :cond_1
    return-void
.end method
