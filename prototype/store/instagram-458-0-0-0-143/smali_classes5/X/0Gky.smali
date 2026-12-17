.class public final LX/0Gky;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Gky;LX/0Hky;Ljava/lang/String;I)V
    .locals 6

    iget-object v1, p2, LX/0Hky;->A02:LX/0FvQ;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    iget-object v0, p1, LX/0Gky;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, p0}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07WI;

    iget-object v0, p2, LX/0Hky;->A01:LX/07WF;

    iget-object v4, v0, LX/07WF;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0FvQ;->A01:Ljava/lang/String;

    :cond_1
    iget-object p0, v0, LX/07WF;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/07WF;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object p1, v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    move-object p2, p3

    move v3, p4

    invoke-virtual/range {v2 .. v8}, LX/07WI;->A00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0Hky;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Hky;->A01:LX/07WF;

    iget-wide v0, v0, LX/07WF;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v2

    iget-wide v0, p0, LX/0Hky;->A00:J

    invoke-interface {v2, v0, v1, p1}, LX/0TaD;->Fv3(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Hky;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p2, LX/0Hky;->A01:LX/07WF;

    iget-wide v0, v0, LX/07WF;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v3

    iget-wide v0, p2, LX/0Hky;->A00:J

    const/4 v2, -0x1

    invoke-interface {v3, v0, v1, v2, p3}, LX/0TaD;->Fv5(JILjava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {p1, p0, p2, p3, v0}, LX/0Gky;->A00(Lcom/instagram/common/session/UserSession;LX/0Gky;LX/0Hky;Ljava/lang/String;I)V

    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0Hky;Ljava/lang/String;I)V
    .locals 9

    iget-object v2, p2, LX/0Hky;->A01:LX/07WF;

    iget-wide v0, v2, LX/07WF;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v3

    iget-wide v7, p2, LX/0Hky;->A00:J

    iget-object v4, v2, LX/07WF;->A0B:Ljava/lang/Integer;

    move-object v5, p3

    move v6, p4

    invoke-interface/range {v3 .. v8}, LX/0TaD;->Fv7(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    const-string v0, "notification_suppressed"

    invoke-static {v0}, LX/08Io;->A02(Ljava/lang/String;)LX/02tf;

    move-result-object v3

    iget-object v2, p2, LX/0Hky;->A01:LX/07WF;

    iget-object v1, v2, LX/07WF;->A0N:Ljava/lang/String;

    const-string v0, "pi"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/07WF;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x233

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/07WF;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v3, v0, p3}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/07WE;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x182

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v4, LX/02tg;

    invoke-direct {v4}, LX/02tg;-><init>()V

    iget-object v0, v2, LX/07WF;->A0E:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-virtual {v4, v0, v1}, LX/02tg;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-virtual {v3, v4, v0}, LX/02tf;->A06(LX/02tg;Ljava/lang/String;)V

    iget-object v0, v2, LX/07WF;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    const-string v1, "render_target"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p2, LX/0Hky;->A02:LX/0FvQ;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0FvQ;->A01:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0FvQ;->A04:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/07WF;->A0W:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, LX/02tr;

    invoke-direct {v4}, LX/02tr;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GXl;

    iget-wide v0, v0, LX/0GXl;->A00:J

    invoke-virtual {v4, v0, v1}, LX/02tr;->A02(J)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/16 v0, 0x278

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/02tf;->A07(LX/02tr;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0Gky;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, p1}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Skm;

    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    iget-object v0, p0, LX/0Gky;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, p1}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08IL;

    iget-object v2, p2, LX/0Hky;->A01:LX/07WF;

    const/4 v1, 0x0

    sget-object v0, LX/08IL;->A02:LX/08IL;

    invoke-virtual {v3, v2, p1, v1}, LX/08IL;->A0F(LX/07WF;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0Gky;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08BF;

    invoke-virtual {v0, p1}, LX/08BF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08IL;

    iget-object v0, p2, LX/0Hky;->A01:LX/07WF;

    invoke-virtual {v1, v0, p1, p3}, LX/08IL;->A0E(LX/07WF;LX/01za;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p1, p0, p2, p3, v0}, LX/0Gky;->A00(Lcom/instagram/common/session/UserSession;LX/0Gky;LX/0Hky;Ljava/lang/String;I)V

    return-void
.end method
