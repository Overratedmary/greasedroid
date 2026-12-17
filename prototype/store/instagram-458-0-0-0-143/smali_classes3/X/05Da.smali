.class public final LX/05Da;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/02tw;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Da;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/05Da;)LX/02tw;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05Da;->A00:LX/02tw;

    if-nez v0, :cond_0

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string/jumbo v0, "video_view"

    iget-object v1, p0, LX/05Da;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03ph;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06tJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06tK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/05Da;->A00:LX/02tw;

    return-object v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/05Da;->A00:LX/02tw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02tw;->A08()V

    :cond_0
    return-void
.end method
