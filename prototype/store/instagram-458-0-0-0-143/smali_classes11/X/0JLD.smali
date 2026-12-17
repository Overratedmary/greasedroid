.class public abstract LX/0JLD;
.super LX/0BNc;
.source ""


# instance fields
.field public A00:LX/0ClR;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07qZ;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, LX/0BNc;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/0JLD;->A01:LX/07An;

    iput-object p3, p0, LX/0JLD;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07qZ;->A0k:LX/07qZ;

    iput-object v0, p0, LX/0JLD;->A03:LX/07qZ;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JLD;->A05:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JLD;->A04:Ljava/lang/String;

    return-void
.end method
