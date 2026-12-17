.class public final LX/0ho2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpg;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:LX/0Q9x;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/07An;LX/0Q9x;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p4, p0, LX/0ho2;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0ho2;->A02:LX/0Q9x;

    iput-object p5, p0, LX/0ho2;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0ho2;->A06:Ljava/util/List;

    iput-object p3, p0, LX/0ho2;->A03:Ljava/lang/Boolean;

    iput p7, p0, LX/0ho2;->A00:I

    iput-object p1, p0, LX/0ho2;->A01:LX/07An;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FK5(Ljava/lang/Throwable;)V
    .locals 10

    iget-object v3, p0, LX/0ho2;->A02:LX/0Q9x;

    iget-object v0, v3, LX/0Q9x;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Scu;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v5, LX/0L8B;->A02:LX/0L8B;

    sget-object v4, LX/0L8E;->A07:LX/0L8E;

    const-string v0, "error_message"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "thread_create_error"

    const-string v8, "view"

    invoke-static/range {v4 .. v9}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/0Q9x;->A00:Landroid/content/Context;

    if-nez v2, :cond_2

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v3, LX/0Q9x;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0gWQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v3, LX/0Q9x;->A02:LX/0Xef;

    if-nez v0, :cond_4

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0Xef;->FD0()V

    return-void
.end method

.method public final FK6(Ljava/lang/String;)V
    .locals 13

    const/4 v5, 0x0

    iget-object v0, p0, LX/0ho2;->A04:Ljava/lang/Integer;

    const-string v12, "userSession"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ho2;->A02:LX/0Q9x;

    iget-object v1, v0, LX/0Q9x;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0mb8;->A03:LX/0mb8;

    invoke-static {v1, v0}, LX/0fgK;->A00(Lcom/instagram/common/session/UserSession;LX/0mb8;)V

    :cond_1
    iget-object v2, p0, LX/0ho2;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0ho2;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    iget-object v10, p0, LX/0ho2;->A03:Ljava/lang/Boolean;

    iget v7, p0, LX/0ho2;->A00:I

    const v1, 0x3c009

    iget-object v6, p0, LX/0ho2;->A02:LX/0Q9x;

    iget-object v0, v6, LX/0Q9x;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hga;

    iget-object v0, v8, LX/0hga;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v8, LX/0hga;->A01:J

    invoke-static {v4, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "thread_create_successful"

    invoke-virtual {v4, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v4, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "create_public_chat"

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "invite_people"

    invoke-static {v4, v0}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    iget-object v0, v8, LX/0hga;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    const-string v1, "chat_type"

    const-string v0, "public"

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    const-string v0, "chat_creation_source"

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "has_thread_photo"

    const-string v9, "False"

    invoke-virtual {v8, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "limited_to_subscribers"

    const-string v2, "True"

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_on_profile"

    if-nez v1, :cond_4

    move-object v2, v9

    :cond_4
    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "number_invited"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chat_duration_seconds"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v8}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_6
    iget-object v0, v6, LX/0Q9x;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103c800020fa3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/0Q9x;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_8

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, p1, v3, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03nL;

    move-result-object v5

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v6, LX/0Q9x;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_9

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x12

    new-instance v1, LX/0TTv;

    invoke-direct {v1, v2, v0}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dFT;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dFT;

    iget-object v3, p0, LX/0ho2;->A01:LX/07An;

    const/4 v0, 0x5

    new-instance v2, LX/0sbc;

    invoke-direct {v2, v3, v6, p1, v0}, LX/0sbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0sbc;

    invoke-direct {v0, v3, v6, p1, v1}, LX/0sbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v2, v0}, LX/0dFT;->A00(LX/02IZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0ho2;->A01:LX/07An;

    invoke-virtual {v6, v0, p1}, LX/0Q9x;->A04(LX/07An;Ljava/lang/String;)V

    return-void
.end method
