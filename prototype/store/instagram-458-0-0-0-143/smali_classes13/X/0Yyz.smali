.class public final LX/0Yyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GhK;

.field public final synthetic A01:LX/0Ffr;


# direct methods
.method public constructor <init>(LX/0GhK;LX/0Ffr;)V
    .locals 0

    iput-object p1, p0, LX/0Yyz;->A00:LX/0GhK;

    iput-object p2, p0, LX/0Yyz;->A01:LX/0Ffr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0Yyz;->A00:LX/0GhK;

    iget-object v1, p0, LX/0Yyz;->A01:LX/0Ffr;

    iget-object v0, v2, LX/0GhK;->A0E:LX/0Ffr;

    if-ne v0, v1, :cond_0

    invoke-static {v2, v1}, LX/0GhK;->A06(LX/0GhK;LX/0Ffr;)V

    iget-object v4, v2, LX/0GhK;->A06:LX/0GhV;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0GhK;->A0X:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0GhV;->A0C:LX/02kA;

    const-string v0, "ig_live_viewer_end_screen_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0GhV;->A04:Ljava/lang/String;

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GhV;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method
