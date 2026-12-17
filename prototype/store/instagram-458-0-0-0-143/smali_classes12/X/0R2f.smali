.class public final LX/0R2f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HXh;


# direct methods
.method public constructor <init>(LX/0HXh;)V
    .locals 0

    iput-object p1, p0, LX/0R2f;->A00:LX/0HXh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/0R2f;->A00:LX/0HXh;

    iget-object v0, v6, LX/0HXh;->A01:LX/0HUA;

    iget-object v0, v0, LX/0HUA;->A02:LX/05iG;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/05iG;->A2x:Ljava/lang/Boolean;

    :goto_0
    iget-object v2, v6, LX/0HXh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/05iG;->A6h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113b100006e50L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0HXh;->A00(LX/0HXh;)V

    iget-object v4, v6, LX/0HXh;->A02:LX/0C0C;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v6, v7, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v6, v2, v1, v0}, LX/0BT6;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v6, v2, v1, v0}, LX/0BT6;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v6, v2, v1, v0}, LX/0BT6;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v6, v2, v1, v0}, LX/0BT6;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void

    :cond_1
    if-eqz v3, :cond_0

    iget-object v0, v6, LX/0HXh;->A02:LX/0C0C;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, v0, LX/0C0C;->A0B:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0P6N;

    const/16 v1, 0x2ef

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/0P6N;->A01(LX/0P6N;IZZ)LX/0P6N;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v7

    goto :goto_0
.end method
