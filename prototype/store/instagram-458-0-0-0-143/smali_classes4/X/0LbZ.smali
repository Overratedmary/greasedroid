.class public final LX/0LbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOh;


# instance fields
.field public final synthetic A00:LX/0HhM;


# direct methods
.method public constructor <init>(LX/0HhM;)V
    .locals 0

    iput-object p1, p0, LX/0LbZ;->A00:LX/0HhM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hlu(Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/0LbZ;->A00:LX/0HhM;

    iget-object v0, v5, LX/0HhM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v3, v5, LX/0HhM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v5, LX/0HhM;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/05w0;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/0HhM;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0HhM;->A01:LX/0C6e;

    invoke-static {v6, v0, v3, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    invoke-virtual {v3, p1}, LX/08KF;->A0K(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/08KF;->A0M(Ljava/util/List;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/08KF;->A1Z:Z

    iget-object v0, v5, LX/0HhM;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v5, LX/0HhM;->A04:LX/0SXT;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/08KF;->A0I:LX/0PSw;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_2

    iput-object v0, v3, LX/08KF;->A0J:LX/0SXT;

    const/4 v0, 0x3

    :goto_0
    invoke-static {v1, v3, v0}, LX/08KF;->A05(LX/0PSw;LX/08KF;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_3

    iput-object v0, v3, LX/08KF;->A0J:LX/0SXT;

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const-string v0, "Missing ThreadTarget"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Missing ThreadTarget"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
