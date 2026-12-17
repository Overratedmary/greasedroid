.class public final LX/0iAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bcN;


# direct methods
.method public constructor <init>(LX/0bcN;)V
    .locals 0

    iput-object p1, p0, LX/0iAA;->A00:LX/0bcN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0iAA;->A00:LX/0bcN;

    iget-object v0, v1, LX/0bcN;->A08:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0bcN;->A04(LX/0bcN;)V

    :cond_0
    return-void
.end method
