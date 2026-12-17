.class public final LX/05Gp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05Go;


# direct methods
.method public constructor <init>(LX/05Go;)V
    .locals 0

    iput-object p1, p0, LX/05Gp;->A00:LX/05Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/05pE;)LX/03kY;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/05Gp;->A00:LX/05Go;

    iget-object v0, v3, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/05Go;->A0i()LX/02Qx;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/06Bj;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0NaW;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v2
.end method
