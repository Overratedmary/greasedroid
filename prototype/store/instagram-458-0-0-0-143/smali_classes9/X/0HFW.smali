.class public final LX/0HFW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0HFW;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0HFW;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0HFW;->A03:Z

    iput-object p3, p0, LX/0HFW;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0HFW;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/01a0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HFW;->A00:Ljava/lang/String;

    const-string v0, "selection_attempt_id"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0HFW;->A02:Ljava/lang/String;

    const-string v0, "target_team_id"

    invoke-virtual {p1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0HFW;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "previous_viewer_team_known"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0HFW;->A01:Ljava/lang/String;

    const-string v0, "previous_viewer_team_id"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0HFW;->A04:Z

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/16 v0, 0x12

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    sget-object v1, LX/0Cog;->A03:LX/0Cog;

    :goto_0
    const-string v0, "selection_result"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    return-object p1

    :cond_1
    sget-object v1, LX/0Cog;->A02:LX/0Cog;

    goto :goto_0
.end method
