.class public final LX/0Srl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0rsm;

.field public final synthetic A02:LX/0Ule;

.field public final synthetic A03:LX/0E1Q;

.field public final synthetic A04:LX/0AvD;

.field public final synthetic A05:LX/04QP;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0rsm;LX/0Ule;LX/0E1Q;LX/0AvD;LX/04QP;Ljava/util/List;I)V
    .locals 0

    iput-object p4, p0, LX/0Srl;->A04:LX/0AvD;

    iput-object p5, p0, LX/0Srl;->A05:LX/04QP;

    iput p7, p0, LX/0Srl;->A00:I

    iput-object p2, p0, LX/0Srl;->A02:LX/0Ule;

    iput-object p3, p0, LX/0Srl;->A03:LX/0E1Q;

    iput-object p6, p0, LX/0Srl;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0Srl;->A01:LX/0rsm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LX/0Srl;->A04:LX/0AvD;

    iget-object v2, p0, LX/0Srl;->A05:LX/04QP;

    iget v1, p0, LX/0Srl;->A00:I

    const-string v0, "delete_comment_undo_clicked"

    invoke-static {v3, v2, v0, v1}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0AvD;->A05:LX/0Xbf;

    invoke-interface {v0}, LX/0Xbf;->EFr()V

    iget-object v1, p0, LX/0Srl;->A02:LX/0Ule;

    iget-boolean v0, v1, LX/0Ule;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ule;->A03:Z

    sget-object v0, LX/0mUg;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0Srl;->A03:LX/0E1Q;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x40c5bb5e

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    iget-object v6, p0, LX/0Srl;->A06:Ljava/util/List;

    iget-object v5, p0, LX/0Srl;->A01:LX/0rsm;

    iget-object v4, v3, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x3db6faa0

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x1ba8999a

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0, v1, v2}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v6}, LX/0mUg;->A02(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v5, v4, v0}, LX/0mUg;->A04(LX/08lS;LX/0rsm;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
