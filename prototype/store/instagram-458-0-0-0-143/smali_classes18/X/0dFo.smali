.class public final LX/0dFo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04Cx;

.field public final synthetic A01:LX/0StW;


# direct methods
.method public constructor <init>(LX/04Cx;LX/0StW;)V
    .locals 0

    iput-object p1, p0, LX/0dFo;->A00:LX/04Cx;

    iput-object p2, p0, LX/0dFo;->A01:LX/0StW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    iget-object v1, p0, LX/0dFo;->A00:LX/04Cx;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v0, p0, LX/0dFo;->A01:LX/0StW;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
