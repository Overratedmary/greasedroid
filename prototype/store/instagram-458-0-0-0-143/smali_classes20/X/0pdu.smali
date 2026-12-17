.class public final LX/0pdu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fC0;


# direct methods
.method public constructor <init>(LX/0fC0;)V
    .locals 0

    iput-object p1, p0, LX/0pdu;->A00:LX/0fC0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0pdu;->A00:LX/0fC0;

    iget-boolean v0, v5, LX/0fC0;->A0j:Z

    invoke-static {v5, v0}, LX/0fC0;->A09(LX/0fC0;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0DJw;

    invoke-direct {v0, v1, v2, v2, v2}, LX/0DJw;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v3, v0}, LX/02wS;->A0a(LX/0DJw;)V

    :cond_0
    iget-object v0, v5, LX/0fC0;->A0F:LX/0e00;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0e00;->A09()LX/0e3M;

    move-result-object v4

    :cond_1
    sget-object v0, LX/02wZ;->A04:LX/02wZ;

    invoke-static {v4, v0, v5}, LX/0fC0;->A03(LX/0e3M;LX/02wZ;LX/0fC0;)V

    return-void
.end method
