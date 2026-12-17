.class public final LX/0nrz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaS;


# instance fields
.field public final synthetic A00:LX/0fCT;


# direct methods
.method public constructor <init>(LX/0fCT;)V
    .locals 0

    iput-object p1, p0, LX/0nrz;->A00:LX/0fCT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AjA()V
    .locals 1

    iget-object v0, p0, LX/0nrz;->A00:LX/0fCT;

    invoke-static {v0}, LX/0fCT;->A07(LX/0fCT;)V

    return-void
.end method

.method public final bridge EPu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gnf()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0nrz;->A00:LX/0fCT;

    iget-object v0, v1, LX/0fCT;->A0K:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fCT;->A06:LX/0rat;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gnj()LX/0Mar;
    .locals 1

    iget-object v0, p0, LX/0nrz;->A00:LX/0fCT;

    iget-object v0, v0, LX/0fCT;->A0S:LX/0Mar;

    return-object v0
.end method

.method public final bridge Gnm()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Gnn()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gnx()I
    .locals 1

    iget-object v0, p0, LX/0nrz;->A00:LX/0fCT;

    iget v0, v0, LX/0fCT;->A00:I

    return v0
.end method

.method public final Gny()LX/0rat;
    .locals 1

    iget-object v0, p0, LX/0nrz;->A00:LX/0fCT;

    iget-object v0, v0, LX/0fCT;->A06:LX/0rat;

    return-object v0
.end method

.method public final requireActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, LX/0nrz;->A00:LX/0fCT;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method
