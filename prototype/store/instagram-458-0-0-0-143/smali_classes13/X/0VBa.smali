.class public final LX/0VBa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Bll;

.field public A03:LX/0Mar;

.field public A04:LX/0VbZ;

.field public A05:[Ljava/lang/CharSequence;


# direct methods
.method public static final A00(LX/0VBa;)[Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, LX/0VBa;->A05:[Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VBa;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f134989

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f134953

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f138571

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/0VBa;->A05:[Ljava/lang/CharSequence;

    :cond_0
    return-object v0
.end method
