.class public final LX/0UqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K7n;


# direct methods
.method public constructor <init>(LX/0K7n;)V
    .locals 0

    iput-object p1, p0, LX/0UqM;->A00:LX/0K7n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/0QZb;->A01()LX/0QZb;

    move-result-object v2

    iget-object v3, p0, LX/0UqM;->A00:LX/0K7n;

    iget-object v1, v3, LX/0K7n;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "backup_codes"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v3, LX/0K7n;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/0QZb;->A02(Ljava/util/ArrayList;Z)LX/0GTY;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0K7n;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void
.end method
