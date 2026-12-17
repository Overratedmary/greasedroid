.class public abstract LX/0js9;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposableFragment"


# virtual methods
.method public abstract A00(LX/1aPl;I)V
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x1bb7cc02

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "screen_args"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v0, 0x4

    new-instance v1, LX/0cvD;

    invoke-direct {v1, v2, p0, v0}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x50e8553d

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x5c88a985

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
