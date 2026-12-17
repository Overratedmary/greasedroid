.class public abstract LX/0jnD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result p1

    instance-of v0, p0, LX/0WSF;

    if-eqz v0, :cond_0

    check-cast p0, LX/0WSF;

    invoke-static {p0}, LX/0D4F;->A0N(LX/0WSF;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object p0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0q:Z

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
