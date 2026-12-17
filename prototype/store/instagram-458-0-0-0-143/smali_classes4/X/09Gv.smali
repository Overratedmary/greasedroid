.class public final LX/09Gv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x1a

    new-instance v0, LX/0HFZ;

    invoke-direct {v0, p1, v1}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/09Gv;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0JcU;LX/0A6v;LX/09Gv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p2, LX/09Gv;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "direct_message_list_shortcut_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0A6t;->A05:LX/0A6t;

    const-string/jumbo v0, "tap_target"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "target_ui_component"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0JcU;Ljava/lang/String;)V
    .locals 6

    const-string v4, "direct_thread"

    sget-object v1, LX/0A6v;->A02:LX/0A6v;

    const-string v3, "impression"

    move-object v2, p0

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, LX/09Gv;->A00(LX/0JcU;LX/0A6v;LX/09Gv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/0JcU;Ljava/lang/String;)V
    .locals 6

    const-string v4, "direct_thread"

    sget-object v1, LX/0A6v;->A02:LX/0A6v;

    const-string/jumbo v3, "tap"

    move-object v2, p0

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, LX/09Gv;->A00(LX/0JcU;LX/0A6v;LX/09Gv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
