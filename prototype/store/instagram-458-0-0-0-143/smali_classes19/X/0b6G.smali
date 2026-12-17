.class public final LX/0b6G;
.super LX/0Xdt;
.source ""


# instance fields
.field public final synthetic A00:LX/004Q;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A03:LX/0KzS;

.field public final synthetic A04:Ljava/util/ArrayList;

.field public final synthetic A05:Ljava/util/HashSet;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/02iz;


# direct methods
.method public constructor <init>(LX/004Q;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0KzS;Ljava/util/ArrayList;Ljava/util/HashSet;Lkotlin/jvm/functions/Function0;LX/02iz;)V
    .locals 0

    iput-object p8, p0, LX/0b6G;->A07:LX/02iz;

    iput-object p5, p0, LX/0b6G;->A04:Ljava/util/ArrayList;

    iput-object p2, p0, LX/0b6G;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p4, p0, LX/0b6G;->A03:LX/0KzS;

    iput-object p3, p0, LX/0b6G;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object p1, p0, LX/0b6G;->A00:LX/004Q;

    iput-object p6, p0, LX/0b6G;->A05:Ljava/util/HashSet;

    iput-object p7, p0, LX/0b6G;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0b6G;->A07:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b6G;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final F9x(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0b6G;->A07:LX/02iz;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0b6G;->A04:Ljava/util/ArrayList;

    iget-object v2, p0, LX/0b6G;->A00:LX/004Q;

    iget-object v4, p0, LX/0b6G;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-interface {v2, v0, v4}, LX/004Q;->AAh(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0b6G;->A03:LX/0KzS;

    iget-object v1, p0, LX/0b6G;->A05:Ljava/util/HashSet;

    iget-object v0, v0, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/07Us;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Collection;)V

    :cond_1
    iget-object v0, p0, LX/0b6G;->A03:LX/0KzS;

    iget-object v2, v0, LX/0KzS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0b6G;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v2}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "direct_thread"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "direct_delete_message_undo"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "undo"

    invoke-static {v2, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "message_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method
