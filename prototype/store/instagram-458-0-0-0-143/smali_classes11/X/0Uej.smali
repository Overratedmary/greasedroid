.class public final LX/0Uej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xde;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0Wzi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Wzi;)V
    .locals 0

    iput-object p2, p0, LX/0Uej;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Uej;->A02:LX/0Wzi;

    iput-object p1, p0, LX/0Uej;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVx()V
    .locals 4

    iget-object v0, p0, LX/0Uej;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/03BA;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v3

    iget-object v1, p0, LX/0Uej;->A00:Landroid/content/Context;

    const v0, 0x7f13852e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "something_went_wrong"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void
.end method

.method public final bridge FYG()V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, LX/0Uej;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/03BA;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f13041b

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0Uej;->A02:LX/0Wzi;

    invoke-interface {v0}, LX/0Wzi;->EgJ()V

    return-void
.end method
