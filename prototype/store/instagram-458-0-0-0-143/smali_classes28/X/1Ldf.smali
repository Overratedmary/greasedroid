.class public final LX/1Ldf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0qEx;

.field public final synthetic A01:LX/0qdP;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0qEx;LX/0qdP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    iput-object p5, p0, LX/1Ldf;->A05:Ljava/lang/String;

    iput-boolean p11, p0, LX/1Ldf;->A0D:Z

    iput-object p8, p0, LX/1Ldf;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Ldf;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/1Ldf;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/1Ldf;->A0B:Z

    iput-boolean p13, p0, LX/1Ldf;->A0C:Z

    iput-boolean p14, p0, LX/1Ldf;->A0A:Z

    iput-object p7, p0, LX/1Ldf;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/1Ldf;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/1Ldf;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Ldf;->A00:LX/0qEx;

    iput-object p3, p0, LX/1Ldf;->A02:LX/0C6e;

    iput-object p2, p0, LX/1Ldf;->A01:LX/0qdP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/1Ldf;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/1Ldf;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Ldf;->A08:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/1Ldf;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/1Ldf;->A0D:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Ldf;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/1Ldf;->A0B:Z

    const-string v3, "icon"

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1Ldf;->A0C:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Ldf;->A0A:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1Ldf;->A06:Ljava/lang/String;

    const-string v0, "ig_text_feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Ldf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81138400026daeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1Ldf;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/1Ldf;->A00:LX/0qEx;

    iget-boolean v0, v2, LX/0qEx;->A05:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0qEx;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0qEx;->A04:LX/04xN;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v2, LX/0qEx;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qEx;->A00:LX/049p;

    invoke-virtual {v0, v1}, LX/049p;->A0E(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Ldf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/1Ldf;->A02:LX/0C6e;

    iget-object v0, p0, LX/1Ldf;->A01:LX/0qdP;

    iget-object v0, v0, LX/0qdP;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208116f9000d7c31L    # 4.078754595748921E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "threads_feed_profile_menu_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x616

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    const/16 v0, 0x243

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_1
.end method
