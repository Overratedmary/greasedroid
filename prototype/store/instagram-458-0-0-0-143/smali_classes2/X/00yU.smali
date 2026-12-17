.class public final LX/00yU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:LX/00yM;


# direct methods
.method public constructor <init>(LX/00yM;)V
    .locals 0

    iput-object p1, p0, LX/00yU;->A00:LX/00yM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 5

    const v0, 0x6b4f0ba6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/00yU;->A00:LX/00yM;

    iget-object v2, v3, LX/00yM;->A05:LX/002O;

    const-string v1, "DirectMDCoreSyncManager"

    const-string/jumbo v0, "onAppBackgrounded"

    invoke-virtual {v2, v1, v0}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/00yM;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/00sI;->A00:LX/00sI;

    const-class v0, LX/00sJ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00sJ;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/00sJ;->A02:J

    const v0, -0x3d164f55

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 6

    const v0, -0x6b89f7f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    sget-object v4, LX/00qA;->A00:LX/00qA;

    iget-object v1, p0, LX/00yU;->A00:LX/00yM;

    iget-object v3, v1, LX/00yM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/00qA;->A05(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/00yM;->A05:LX/002O;

    const-string v1, "DirectMDCoreSyncManager"

    const-string v0, "Kick dgw connection on app foregrounded"

    invoke-virtual {v2, v1, v0}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00qA;->A04(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    const v0, -0x51070f0e

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
