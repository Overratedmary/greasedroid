.class public final LX/09uZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msz;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mtr;


# virtual methods
.method public final Efu(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const/16 v0, 0x373

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07MZ;

    iget-object v0, p0, LX/09uZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v2

    new-instance v0, LX/09v0;

    invoke-direct {v0, p0}, LX/09v0;-><init>(LX/09uZ;)V

    iput-object v0, v2, LX/01Ly;->A0J:LX/09v0;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/01Ly;->A0c:Z

    iget-object v0, p0, LX/09uZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/01Ly;->A05:I

    invoke-virtual {v2}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
