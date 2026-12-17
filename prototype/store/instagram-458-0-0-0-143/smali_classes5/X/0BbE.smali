.class public final LX/0BbE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/1aXn;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:LX/01ye;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mar;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BbE;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BbE;->A06:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;LX/09QR;LX/02wZ;Ljava/lang/String;Z)Z
    .locals 11

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v6, p1

    invoke-virtual {p1}, LX/04Ic;->A1S()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p2, LX/09QR;->A0J:LX/00I0;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/00I0;->A1O:LX/0CHn;

    :goto_0
    sget-object v0, LX/0CHn;->A03:LX/0CHn;

    if-eq v2, v0, :cond_6

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/00I0;->A1O:LX/0CHn;

    :cond_0
    sget-object v0, LX/0CHn;->A02:LX/0CHn;

    if-ne v1, v0, :cond_6

    if-eqz p5, :cond_3

    iget-object v0, p0, LX/0BbE;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const-string v10, "collapse"

    :goto_1
    iget-boolean v0, p1, LX/04Ic;->A14:Z

    if-eqz v0, :cond_2

    new-instance v5, LX/0lrX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, LX/0BbE;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0BbE;->A06:LX/0Mar;

    move-object v9, p4

    invoke-virtual/range {v5 .. v10}, LX/0lrX;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    iget-object v0, p0, LX/0BbE;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v10, "dismiss"

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    return v5
.end method
