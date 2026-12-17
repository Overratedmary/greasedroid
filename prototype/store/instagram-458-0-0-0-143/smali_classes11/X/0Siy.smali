.class public final LX/0Siy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWG;


# instance fields
.field public A00:LX/00Ab;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Ewx(Landroid/app/Activity;LX/03kY;Ljava/lang/String;Z)V
    .locals 13

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p2

    if-eqz p2, :cond_0

    move-object v5, p0

    if-nez p4, :cond_1

    iget-object v0, p0, LX/0Siy;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_0
    iget-object v4, p2, LX/03kY;->A02:LX/02gl;

    iget-object v2, p0, LX/0Siy;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    new-instance v1, LX/0UU4;

    invoke-direct {v1, v2, v0}, LX/0UU4;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dDt;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07p6;

    new-instance v2, LX/0Pw5;

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v7}, LX/0Pw5;-><init>(Landroid/app/Activity;LX/02gl;LX/0Siy;Ljava/lang/String;Z)V

    iget-object v0, v10, LX/07p6;->A01:LX/1aA8;

    const/4 v11, 0x0

    const/16 v12, 0x17

    new-instance v7, LX/0VoA;

    move-object v9, v2

    invoke-direct/range {v7 .. v12}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x1

    goto :goto_0
.end method
