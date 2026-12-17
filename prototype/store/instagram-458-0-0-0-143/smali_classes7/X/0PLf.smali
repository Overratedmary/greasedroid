.class public final LX/0PLf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xfg;


# instance fields
.field public final synthetic A00:LX/06zI;

.field public final synthetic A01:LX/074o;

.field public final synthetic A02:LX/052u;

.field public final synthetic A03:LX/1aXn;


# direct methods
.method public constructor <init>(LX/06zI;LX/074o;LX/052u;LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0PLf;->A00:LX/06zI;

    iput-object p3, p0, LX/0PLf;->A02:LX/052u;

    iput-object p2, p0, LX/0PLf;->A01:LX/074o;

    iput-object p4, p0, LX/0PLf;->A03:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBX()V
    .locals 1

    sget-object v0, LX/07I5;->A00:LX/07I5;

    invoke-virtual {v0}, LX/07I5;->A00()V

    return-void
.end method

.method public final GBY()V
    .locals 1

    sget-object v0, LX/07I5;->A00:LX/07I5;

    invoke-virtual {v0}, LX/07I5;->A01()V

    return-void
.end method

.method public final GPF()V
    .locals 10

    iget-object v5, p0, LX/0PLf;->A00:LX/06zI;

    iget-object v0, p0, LX/0PLf;->A02:LX/052u;

    iget-object v0, v0, LX/052u;->A00:LX/0DPQ;

    iget-object v6, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v4, p0, LX/0PLf;->A01:LX/074o;

    iget-object v2, v4, LX/074o;->A0D:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x51764322

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v2, v4, LX/074o;->A0T:Ljava/lang/String;

    iget-object v4, v5, LX/06zI;->A02:LX/02kA;

    const v0, -0x7fd354e6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/017b;

    invoke-direct {v5, v0}, LX/017b;-><init>(LX/08lS;)V

    const-string/jumbo v9, "optimistic_restrict_delete_comment_button"

    const-string v8, "click"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ig_wellbeing_restrict_upsell_action"

    invoke-interface {v4, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-string v0, "action"

    invoke-interface {v4, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "step"

    invoke-interface {v4, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "comment"

    const-string v0, "entrypoint"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v4, v0, v7}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "comment_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x160

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x388

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "actor_ig_userid"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-interface {v4}, LX/01AY;->EhE()V

    iget-object v0, p0, LX/0PLf;->A03:LX/1aXn;

    invoke-interface {v0, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GPG()V
    .locals 0

    return-void
.end method

.method public final GPH()V
    .locals 0

    return-void
.end method
