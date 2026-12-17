.class public final LX/0pkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0eys;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0eys;)V
    .locals 0

    iput-object p2, p0, LX/0pkl;->A01:LX/0eys;

    iput-object p1, p0, LX/0pkl;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pkl;->A01:LX/0eys;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pkl;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x23

    new-instance v0, LX/0os3;

    invoke-direct {v0, v3, v1}, LX/0os3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0knF;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
