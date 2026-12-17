.class public final LX/0Ucc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wyl;


# instance fields
.field public final synthetic A00:LX/0N5X;


# direct methods
.method public constructor <init>(LX/0N5X;)V
    .locals 0

    iput-object p1, p0, LX/0Ucc;->A00:LX/0N5X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GZx()V
    .locals 4

    iget-object v1, p0, LX/0Ucc;->A00:LX/0N5X;

    iget-object v0, v1, LX/0N5X;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0N5X;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1364cc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xbcf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public final GZz(ZZ)V
    .locals 2

    iget-object v1, p0, LX/0Ucc;->A00:LX/0N5X;

    iget-object v0, v1, LX/0N5X;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0N5X;->A02:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, p1, p2}, LX/0qSZ;->A00(Landroid/content/Context;Ljava/lang/Integer;ZZ)V

    :cond_0
    return-void
.end method
