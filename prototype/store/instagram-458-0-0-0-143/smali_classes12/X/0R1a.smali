.class public final LX/0R1a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0O0r;


# direct methods
.method public constructor <init>(LX/0O0r;)V
    .locals 0

    iput-object p1, p0, LX/0R1a;->A00:LX/0O0r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0R1a;->A00:LX/0O0r;

    iget-boolean v0, v2, LX/0O0r;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0O0r;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104ba00001524L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0O0r;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, LX/0O0r;->A05:Landroid/widget/PopupWindow;

    if-nez v1, :cond_0

    const-string v0, "popupWindow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0O0r;->A02:Landroid/view/View;

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    iget-boolean v0, v2, LX/0O0r;->A0A:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0J7L;->A03:LX/0J7L;

    sget-object v0, LX/0J7L;->A02:LX/0J7L;

    filled-new-array {v1, v0}, [LX/0J7L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v0, v2, LX/0O0r;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v5, v0, LX/08xo;->A0Q:LX/001U;

    iget-object v1, v5, LX/07Fk;->A01:LX/02kA;

    const-string v0, "ig_camera_mention_prompt_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-virtual {v5}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v8

    iget-object v6, v5, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v6, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v4, v6, LX/07dk;->A0D:LX/07T8;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "camera_destination"

    invoke-interface {v2, v8, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v6, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "event_type"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v6, LX/07dk;->A0B:LX/07je;

    const-string v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v5, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    const-string v0, "surface"

    invoke-static {v4, v2, v0}, LX/0355;->A0y(LX/01AK;LX/01AY;Ljava/lang/String;)V

    const/16 v0, 0x192

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0J7L;->A02:LX/0J7L;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0
.end method
