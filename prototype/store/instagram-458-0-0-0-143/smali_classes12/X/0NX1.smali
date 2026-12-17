.class public final LX/0NX1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Y7m;

.field public final synthetic A01:LX/0G2x;


# direct methods
.method public constructor <init>(LX/0Y7m;LX/0G2x;)V
    .locals 0

    iput-object p2, p0, LX/0NX1;->A01:LX/0G2x;

    iput-object p1, p0, LX/0NX1;->A00:LX/0Y7m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0NX1;->A01:LX/0G2x;

    iget-object v1, p0, LX/0NX1;->A00:LX/0Y7m;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0N5Q;

    invoke-direct {v4, v1, v2}, LX/0N5Q;-><init>(LX/0Y7m;LX/0G2x;)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1319c1

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1319be

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1319c0

    const/16 v0, 0x44

    invoke-static {v2, v4, v0, v1}, LX/0PT7;->A02(LX/0T94;Ljava/lang/Object;II)V

    const v1, 0x7f1319bf

    const/16 v0, 0x45

    invoke-static {v4, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2, v3}, LX/0055;->A0i(LX/0T94;Z)V

    :cond_0
    return-void
.end method
