.class public final LX/0R9z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06st;

.field public final synthetic A01:LX/06NA;


# direct methods
.method public constructor <init>(LX/06st;LX/06NA;)V
    .locals 0

    iput-object p1, p0, LX/0R9z;->A00:LX/06st;

    iput-object p2, p0, LX/0R9z;->A01:LX/06NA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, LX/0Q8H;->A00:LX/0M9K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M9K;->A00:LX/0GR5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f133a00

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "edit_photo_failed"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
