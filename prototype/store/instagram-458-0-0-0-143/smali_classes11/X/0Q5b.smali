.class public final LX/0Q5b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:Landroidx/fragment/app/Fragment;

.field public A07:Landroidx/fragment/app/Fragment;

.field public A08:Landroidx/fragment/app/Fragment;

.field public A09:Landroidx/fragment/app/Fragment;

.field public A0A:Landroidx/fragment/app/Fragment;

.field public A0B:Landroidx/fragment/app/Fragment;

.field public A0C:Landroidx/fragment/app/Fragment;

.field public A0D:Landroidx/fragment/app/FragmentActivity;

.field public A0E:LX/0Xif;

.field public A0F:LX/0Qxe;

.field public A0G:LX/0Q0k;

.field public A0H:LX/0POL;

.field public A0I:Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

.field public A0J:Ljava/lang/String;


# direct methods
.method public static A00(LX/0Q5b;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "entry_point"

    iget-object v0, p0, LX/0Q5b;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    iget-object v2, p0, LX/0Q5b;->A0D:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Q5b;->A0G:LX/0Q0k;

    iget-object v3, p0, LX/0Q5b;->A0H:LX/0POL;

    move-object v1, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, LX/0Q0k;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0POL;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
