.class public final LX/0Mjy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Mjy;->$t:I

    iput-object p2, p0, LX/0Mjy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mjy;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mjy;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Mjy;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0aK6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Mjy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Gu2;

    iget-object v0, p0, LX/0Mjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/106t;

    check-cast v0, LX/0xl1;

    iget-object v1, v0, LX/0xl1;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Mjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OtK;

    iget-object v0, v0, LX/0OtK;->A02:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/0Gu2;->A0C(LX/0aK6;LX/0Gu2;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Mjy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gb8;

    check-cast v0, LX/0EbQ;

    iget-object v4, v0, LX/0EbQ;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, p0, LX/0Mjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LIz;

    iget-object v3, v0, LX/0LIz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0Mjy;->A00:Ljava/lang/Object;

    check-cast v2, LX/05GE;

    iget-object v1, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v3, v4}, LX/05GE;->Ef9(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    goto :goto_0

    :cond_1
    const-string v0, "direct_thread_sender_avatar"

    invoke-virtual {v2, v4, v0}, LX/05GE;->Exi(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Mjy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v2

    iget-object v1, p0, LX/0Mjy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FO0;

    iget-object v0, p0, LX/0Mjy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oj4;

    invoke-interface {v2, p1, v1, v0}, LX/0QYe;->ADQ(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, p0, LX/0Mjy;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v9, p0, LX/0Mjy;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Mjy;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/hatch/IgHatchSession;

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v11, :cond_4

    invoke-static {v9}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ka1;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v2, v8, Lcom/instagram/hatch/IgHatchSession;->A0Q:LX/021X;

    if-eqz v11, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_5
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v0, v7}, LX/004Q;->Crl(IZ)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_8

    invoke-static {v10, v9}, LX/0KeU;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_2
.end method
