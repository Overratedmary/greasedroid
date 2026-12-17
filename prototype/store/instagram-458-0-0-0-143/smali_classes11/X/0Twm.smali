.class public final LX/0Twm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Exr(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0ApY;->A01(LX/01za;)LX/0ApY;

    move-result-object v1

    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0ApY;->A02(Ljava/lang/String;)LX/0AqR;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0AqS;->A04:LX/0AqS;

    :cond_0
    const/16 v1, 0x32

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/03lx;

    invoke-direct {v1, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0, v1, p3}, LX/0P3M;->A00(Landroidx/fragment/app/FragmentActivity;LX/0AqS;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    iget-object v0, v0, LX/0AqR;->A00:LX/0AqS;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
