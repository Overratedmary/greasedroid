.class public final LX/0Vbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QhG;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0QhG;Z)V
    .locals 0

    iput-object p1, p0, LX/0Vbg;->A00:LX/0QhG;

    iput-boolean p2, p0, LX/0Vbg;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0Vbg;->A00:LX/0QhG;

    sget-object v2, LX/0Dsq;->A08:LX/0Dsq;

    iget-boolean v0, p0, LX/0Vbg;->A01:Z

    invoke-static {v2, v1, v0}, LX/0QhG;->A00(LX/0Dsq;LX/0QhG;Z)V

    iget-object v0, v1, LX/0QhG;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, v1, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0WyC;->A0D:LX/0WyC;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0QWd;->A02(Landroidx/fragment/app/Fragment;LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
